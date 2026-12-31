---
title: "About the website"
layout: textlay
excerpt: "About the website."
sitemap: false
permalink: /aboutwebsite.html
---

# Use this website as a template for your academic research group

This website is powered by [Jekyll](https://jekyllrb.com) and uses some [Bootstrap](http://www.getbootstrap.com) and [Bootswatch](http://www.bootswatch.com). It was adapted from different sources, primarily [Allan's Lab](https://www.allanlab.org), and refactored to use Jekyll Scholar.

### Getting started
All pages are written in [markdown](https://github.com/adam-p/markdown-here/wiki/Markdown-Cheatsheet) for easy editing, and [Jekyll](https://jekyllrb.com) uses Liquid for the data-driven pages. The publication list, news items, and group members are stored as `.yml` data sheets (plain text) in the `_data` folder, so that one can update the website easily. The pages are in the `_pages` folder. Updating and maintaining is easy using [Github](http://www.github.com) (not as easy as WordPress, but there are other advantages (see e.g. [this](https://www.taniarascia.com/make-a-static-website-with-jekyll/), or [this](http://www.webdesignerdepot.com/2015/11/jekyll-against-the-rest-of-the-world/)). [Jekyll](https://jekyllrb.com) takes all the markdown and data files, and creates beautiful `html` files in the `_site` folder.

If you never used [Jekyll](https://jekyllrb.com), read the [wikipedia article](https://en.wikipedia.org/wiki/Jekyll_(software)) and check out [their website](https://jekyllrb.com). Same for [Github](http://www.github.com), which will host your first website draft. 

Create and open a github account, go to [our repository](https://github.com/uslc-lab/uslc-lab.github.io), and click 'fork'. This is now your copy of the website, and you can change and adapt it as you want. You don't have to link to us or mention us (but of course we appreciate it). Then rename the repository to `your_username.github.io` for a personal site. This website is published automatically by GitHub Actions: just push your changes to the `main` branch, and your site will be live under *your_username.github.io*. Except that it probably still looks like our website. 

To modify the webpage, you can either do everything on github.com (go to a file, click "edit", then "commit", "push"), or install [Jekyll](https://jekyllrb.com) on your computer and play with your local copy that you sync with the branch on github.com. The former is much easier in the beginning, but a bit less convenient once you start rewriting everything. To get it to work on your computer (and to learn a bit more about [Jekyll](https://jekyllrb.com)), [here](https://www.taniarascia.com/make-a-static-website-with-jekyll/) and [here](https://scotch.io/tutorials/getting-started-with-jekyll-plus-a-free-bootstrap-3-starter-theme) are tutorials on how to use it and how to set it up locally. Also, consider using the [Github desktop app](http://www.desktop.github.com), I found it helpful.  

### Customization
Now let's make this *your* website. 

First, go to the `news.yml`, `publist.yml`, and `team_members.yml` files in the `_data` folder and insert your own data into the data fields. Watch out: [Jekyll](https://jekyllrb.com) is quite strict about extra or missing spaces etc. Adhere to the format. In the beginning, test each change: commit, push, and check the published website.

For publications, you can add a "1" in the highlight field, then it will be featured prominently. You can add important news items (red, "news1"), and less important news items (blue, "news2").

For the news items, just keep adding them. The first 5 will be displayed on the 'home' page.

For the `team_members.yml` file, add your group members with their name, photo, bio, and research topics.

Next, change the content of all files in the `_pages` folder. To change the title in the homepage, go to `homelay.html` in the `_layouts` folder.

Lastly, change the footer and perhaps header appropriately (in `_includes`).

You might also want to change the style or theme. I imported style files (in sass) from Bootstrap/Bootswatch, you can replace them with your own (in the `_sass` folder). For small changes, just work on the override stuff in the `main.scss` file in the `css` folder. Or change some variables in the `_variables.scss` file, like the background color etc. 

As said, [Jekyll](https://jekyllrb.com) takes all the markdown and data files, and creates beautiful `html` files in the `_site` folder. In the end, either upload these files to your server, or buy yourself a domain and check the instructions on github on how to host it there.

### Copyright / credit

You can use this template as you please.

Code released under the MIT License. 