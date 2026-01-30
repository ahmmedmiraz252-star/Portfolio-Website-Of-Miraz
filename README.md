# Personal Portfolio Website

একটি সিম্পল, মডার্ন ও responsive personal portfolio সাইট।  
**Tech:** HTML, Tailwind CSS (CDN), Vanilla JavaScript.

## প্রজেক্ট স্ট্রাকচার

```
portfolio website/
├── index.html          # মূল পেজ (সব সেকশন এক পেজে)
├── js/
│   └── main.js         # Dark mode, mobile menu, smooth scroll, contact form
├── images/             # আপনার ছবি/অ্যাসেট (যেমন avatar.jpg)
└── README.md
```

## পেজ সেকশন

- **Hero** – নাম, অ্যাভাটার/ছবি, সংক্ষিপ্ত বায়ো, CTA বাটন  
- **About Me** – নিজের সম্পর্কে  
- **Skills** – আইকন সহ গ্রিড (Devicon CDN)  
- **Projects** – কার্ড লেআউট, বর্ণনা, Live + GitHub লিংক  
- **Contact** – ফর্ম (নাম, ইমেইল, মেসেজ)

## ফিচার

- **Dark mode** – টগল বাটন + `localStorage` + system preference  
- **Mobile friendly** – হ্যামবার্গার মেনু, responsive গ্রিড  
- **Smooth scroll** – সেকশন লিংক ক্লিক করলে স্মুথ স্ক্রল  

## চালানোর উপায়

1. `index.html` ফাইল ব্রাউজারে ওপেন করুন (ডাবল ক্লিক অথবা Live Server)।  
2. অথবা লাইভ সাইটের জন্য যেকোনো static hosting (Netlify, Vercel, GitHub Pages) ব্যবহার করুন।

## কাস্টমাইজ

- **নাম ও বায়ো:** `index.html`-এ Hero সেকশনে "Your Name" ও বায়ো টেক্সট পরিবর্তন করুন।  
- **প্রোফাইল ছবি:** Hero-তে যে div-এ "A" আছে সেটা সরিয়ে নিচের লাইন ব্যবহার করুন:  
  `<img src="images/avatar.jpg" alt="Your Name" class="w-full h-full rounded-full object-cover" />`  
  এবং `images/` ফোল্ডারে `avatar.jpg` রাখুন।  
- **প্রোজেক্ট:** Projects সেকশনের কার্ডগুলোতে টাইটেল, বর্ণনা, Live ও GitHub লিংক আপডেট করুন।  
- **কন্টাক্ট ফর্ম:** বর্তমানে ফর্ম সাবমিট করলে শুধু alert দেখায়। ইমেইল পাঠাতে চাইলে [Formspree](https://formspree.io) বা নিজের ব্যাকএন্ড এড করুন এবং `js/main.js`-এ form submit handler আপডেট করুন。

## লাইসেন্স

যেভাবে খুশি ব্যবহার ও পরিবর্তন করতে পারবেন।
