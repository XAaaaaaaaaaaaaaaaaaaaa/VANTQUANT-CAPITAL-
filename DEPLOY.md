# Deploy to vantquant.com with Vercel

## 1. Log in to Vercel (once)

In the project folder, run:

```bash
npx vercel login
```

Open the link in your browser and log in with GitHub, GitLab, or email.

## 2. Deploy

From the project folder:

```bash
cd d:\VANTQUANT
npx vercel
```

- **Set up and deploy?** → Yes  
- **Which scope?** → Your account  
- **Link to existing project?** → No  
- **Project name?** → `vantquant` (or press Enter for default)  
- **In which directory is your code?** → `./` (press Enter)

You’ll get a URL like `https://vantquant-xxx.vercel.app`. Test it.

## 3. Production deploy

```bash
npx vercel --prod
```

This promotes the last deployment to production.

## 4. Use your domain vantquant.com

1. Go to [vercel.com/dashboard](https://vercel.com/dashboard) → your project → **Settings** → **Domains**.
2. Add **vantquant.com** and **www.vantquant.com** (Vercel will suggest both).
3. In your domain registrar (where you bought vantquant.com), set DNS:

   | Type | Name | Value              |
   |------|------|--------------------|
   | A    | @    | `76.76.21.21`      |
   | CNAME| www  | `cname.vercel-dns.com` |

   (Or use the exact values Vercel shows in the Domains page.)

4. Wait a few minutes for DNS to propagate. Vercel will issue SSL automatically.

Done. Your site will be live at **https://vantquant.com**.
