---
title: Sample Project
subtitle: Project Document - Version 0.0
---

# Project Overview

_This is the template for your application’s project document. The project document serves to improve communication between clients and developers._

_Text in italics contains guidance that may help you while writing the document. This sentence is an example!_

_Text in normal font explains recurring solutions in software system design. Some may already fit your needs, but feel free to explore others—they might help you dig deeper into your idea._

_As clients, you are invited to modify this document according to the needs of the software system we will build together. We, as developers, will study it carefully._

_If this is your first project document, don’t worry. Fill it in as much as you feel comfortable. The purpose of this file is to be written in multiple versions, alternating between clients and developers._

_We are available for any question, even “why is the project document in Markdown instead of Word or Google Docs?[^markdown]”_

[^markdown]: _This footnote explains it: Markdown is a simple markup language for writing documents. It will be useful because we can automatically track the document’s evolution over time. With software like Microsoft Word, developers who are used to plaintext code would be slowed down!_

## Objective

The project aims to build...

## Glossary

_We must pay close attention to the words we choose in the document to describe our project: if chosen well, they will help us discuss at a higher level throughout the entire development process. If chosen poorly, we will waste time on misunderstandings and fixes. So let’s avoid unnecessary bureaucratic jargon while maintaining the precision of mathematical language._

## Business Model

_Please briefly inform us here about the business model you have outlined for your software. If it is not ready yet, we can help you find the most suitable solution. Below are examples of the most common models—you can choose one or more, or describe a different one. In any case, we recommend justifying the choice with a couple of paragraphs, e.g.:_

**Open source:** we decided to make this project Free and Open Source Software because...

**One-time purchase:** we prefer users to buy the product once and for all because...

**Freemium:** we choose to reach a wider audience so that...

**Subscription:** ...

**Advertising space:** ...

**In-app purchases:** ...

**Commissions:** ...

**Crowdfunding:** ...

**Partnership:** ...

**SaaS:** ...

## Competitor Analysis

_A successful project does not necessarily have to be original. If there are competitors, we can learn from their market positioning._

After extensive research into similar solutions, we believe our idea will succeed because...

---

# Requirements

## Functional Requirements

### Core Features

_Every time we read a complex feature, our job as developers is to break it down into simpler problems. This section focuses on the most important features of our project._

### Additional Features

_Scalability is the quality of a product that allows it to be extended after its initial design. If you are aware of directions you would like to take in the future—even after our collaboration—let us know here._

Given the specifications so far, we still need to keep the door open for...

### Third-party Service Integrations

_Engineering products always integrate with an existing environment. If we choose to use third-party services (free or paid), let’s make it clear here._

## Non-Functional Requirements

### System Requirements

_The environments on which we will distribute our applications (or parts of them): whether it’s a mobile operating system, a set of web browsers, a graphical environment, etc._

The supported device classes and minimum compatibility required are...

### Performance

_In an online video game, latency is often critical; less so in an email client. We always develop with efficient resource usage in mind, but sometimes increasing performance means reducing result accuracy or increasing scaling costs._

The performance requirements for this software are: ...

### Usability

_Usability is a well-established discipline: a product is more usable the less cognitive effort is required from its user. Define a target audience and usage scenarios._

Since we are targeting this audience, it is important that...

### Security

_We follow the principle of Security by design: security is not an add-on. It is equally useful to describe the project’s security methods._

The security requirements for the login phase are:

**Two-factor authentication with third-party accounts:** since these are the most common personal accounts, we choose to log in via...

**Two-factor authentication via email:** considering the web server we will set up, we will use it to send confirmation emails...

**Two-factor authentication with TOTP:** we choose the cheaper Time-based One-Time Password alternative...

**Two-factor authentication via SMS:** relying on the aforementioned third-party service to send confirmation SMS...

---

# Problem Analysis

_This is the section that bridges an idea and the beginning of information system design. You are not required to provide a problem analysis as clients. In some cases our development team will have preferences on how to structure it. In others there may already be an existing code base to continue working on._

## Use Cases

_We invite you to draw use-case diagrams in graphical form, which will provide a detailed overview of the application._

### Actors

_People or agents who will perform actions. We recommend going beyond the classic user–admin dichotomy. Include yourselves and us developers among the actors. Make wise use of the previously defined glossary: detailing actors well is a very delicate step._

### Available Actions

_What the actors will be able to do._

### Interaction Sequence

_Break down the sequence of who-does-what-and-when._

### States

_Think about states, i.e., situations such as “on/off”, “game in progress/paused/ended”, that are relevant to your application._

### Permissions

_Permissions are like states associated with actors: if an actor has the right to an action, they can perform it; otherwise they cannot._

## User Interfaces

### Wireframes

_A wireframe is a simple sketch that conceptualises the graphical interface presented to users. Here you are invited to include diagrams of views (what is seen), components (buttons, labels, icons, menus, lists...), transitions (links from view to view), and events (user clicks, timer triggers, etc.). Take a look at [https://component.gallery](https://component.gallery/) to recognise the most common components and associated terminology. If you need custom components, this is the time to sketch them! For consistency, please save images in the `res/` folder and use lowercase filenames without symbols or spaces._

![](./res/wireframe.png)

### Mockups

_A mockup is a high-fidelity model that will be followed closely in the interface implementation. If you provide them, we will take care to respect the graphic style and descriptions reported here._

---

# Contract

## Development Solution

_This section outlines the consulting contract between us developers and you clients, on which an agreement must be reached._

## Lifecycle Plan

_Here we outline how the project will evolve over time and note the planned versions._

## Publication

_Here we define the release method of the project, whether on mobile stores, on a physical server, in the cloud, etc._

## Expenses

_Here we draw up a budget and the expenses related to the project._

| item                     | cost |
| ------------------------ | ---- |
| developers’ compensation | ...  |
| store publishing         | ...  |
| third-party services     | ...  |

## User Administration and Post-Launch Support

_Here we clarify the user administration dynamics once the project is in production, as well as support and documentation methods (not limited to database administration). Access to the code base must also be agreed upon._

## Legal Matters

**Copyright:** the agreement on the project’s copyright follows...

**SLA:** a Service Level Agreement with response times on the order of... must be respected

**DMCA:** in compliance with the Digital Millennium Copyright Act...

**EULA:** the end-user license agreement will be...

**GDPR:** to comply with the General Data Protection Regulation...

---

Signed:
