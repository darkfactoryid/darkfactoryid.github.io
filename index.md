---
layout: default
title: Home
description: Dark Factory ID - Creative Digital Solutions
---

<div class="home">
  <section class="hero">
    <h1>Welcome to Dark Factory ID</h1>
    <p class="tagline">Creative Digital Solutions for Your Business</p>
  </section>
  
  <section class="features">
    <h2>What We Do</h2>
    
    <div class="feature-grid">
      <div class="feature">
        <h3>Web Development</h3>
        <p>We build modern, responsive websites and web applications using the latest technologies.</p>
      </div>
      
      <div class="feature">
        <h3>Mobile Apps</h3>
        <p>Native and cross-platform mobile applications for iOS and Android.</p>
      </div>
      
      <div class="feature">
        <h3>UI/UX Design</h3>
        <p>Beautiful and intuitive user interfaces that enhance user experience.</p>
      </div>
      
      <div class="feature">
        <h3>Digital Strategy</h3>
        <p>Strategic consulting to help your business succeed in the digital world.</p>
      </div>
    </div>
  </section>
  
  <section class="recent-posts">
    <h2>Latest from Our Blog</h2>
    
    <ul class="post-list">
      {% for post in site.posts limit:3 %}
        <li>
          <span class="post-meta">{{ post.date | date: "%b %-d, %Y" }}</span>
          <h3>
            <a class="post-link" href="{{ post.url | relative_url }}">{{ post.title | escape }}</a>
          </h3>
          <p>{{ post.excerpt | strip_html | truncatewords: 20 }}</p>
        </li>
      {% endfor %}
    </ul>
    
    <p class="rss-subscribe">Subscribe <a href="{{ '/feed.xml' | relative_url }}">via RSS</a></p>
  </section>
</div>