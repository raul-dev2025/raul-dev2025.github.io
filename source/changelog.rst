==========================
Release Notes & Changelog
==========================


.. _release_v2.2.0:

Version 2.2.0
=============

*Release Date: 2026-12-05*

This release delivers an extensive expansion of advanced mathematical documentation, alongside thorough enhancements, structural reorganization, and validation logs for the `hwnet-io` driver and network routing architecture.

New Content & Features
----------------------

* **Mathematical Documentation Expansion**: Added numerous new mathematical and calculus chapters  along with associated exercises, figures, SVG/image assets, and symbols reference.
* **Driver Architecture & Validation (`hwnet-io`)**: Restructured the `hwnet-io` driver architecture, incorporating LTP validation logs, phase 1 tail management documentation, MTU kernel module build logs, and CI/CD infrastructure guides.
* **Network Topology & Infrastructure**: Added router node configurations, network topology details, and certification, procedure, and specification files for cableado.

Fixes and Improvements
----------------------

* **Documentation Reorganization**: Refined Sphinx documentation content, subsystem indexes, and static asset collections across general and specialized sections.
* **Validation & Testing**: Integrated robust LTP test suite integration guides, test incident documentation, and structure audits.

Internal Changes
----------------

* **Build Infrastructure**: Isolated Sphinx output directories by Git branch and updated attribute configuration in `.gitattributes`.


.. _release_v2.1.99:

Version 2.1.99
==============

*Release Date: 2026-12-05*

This release incorporates major technical advancements in Linux network drivers, mathematical documentation enrichment, and infrastructure consolidation.

New Content & Features
----------------------

* **Driver Architecture**: Added and documented the architecture and testing suites for the `hwnet-io` and `hwbus-io` network and hardware bus drivers.
* **Mathematical Chapters**: Incorporated rigorous mathematical theory and advanced algebraic derivations into the documentation tree.
* **Network Infrastructure**: Expanded sections covering device setup, link configuration, and queue management.

Fixes and Improvements
----------------------

* **Test Validation**: Verified and executed robust unit tests and cleanup implementations for the driver test suites.
* **Style Normalization**: Ensured strict consistency in reStructuredText formatting and optimized native Sphinx directives across documentation chapters.

Internal Changes
----------------

* **CI/CD Integration**: Completed the continuous integration and virtualization management scripts, isolating Sphinx build outputs by Git branch.
* **Documentation Migration**: Promoted reviewed documents from the review queue and consolidated legacy structural assets into the primary source tree.


.. _release_v2.0.0:

Version 2.0.0
=============


*Release Date: 2026-05-18*

This major release marks a massive structural reorganization and content consolidation phase, migrating legacy assets to reStructuredText and refining the overall documentation infrastructure.

New Content & Features
----------------------

* **Documentation Consolidation**: Consolidated and reorganized over 200 documentation files into a new unified source structure.
* **Acronyms and Glossary**: Integrated a comprehensive reviewed acronyms list (``siglas.rst``) into the main indices.
* **System Administration**: Added new specific documentation sections covering kernel parameters, ACL policies, Identity Management (IdM) service scripts, and technical troubleshooting logs.
* **Infrastructure Reports**: Included new technical reports detailing network infrastructure and virtual environment case studies.
* **Academic & Professional Hubs**: Synchronized index structures to expand and properly expose professional and academic content.


Fixes and Improvements
----------------------

* **Migration to rST**: Executed a wide-scale migration of legacy Markdown documents to reStructuredText formatting via Pandoc.
* **Syntax and Style Normalization**: Cleaned up rST syntax errors, corrected literal block indentations, fixed malformed table alignments, and replaced raw HTML with native container directives.
* **Design Customization**: Introduced a custom CSS stylesheet to streamline layout styling, navigation menus, and content presentation headers.
* **Index Refactoring**: Streamlined global table of contents (TOC) captions and cleaned up obsolete configuration files across the directory tree.


Internal Changes
----------------

* **Branch Strategy**: Adapted and reconfigured project repositories to match the newly established branch management workflows.
* **Tooling Documentation**: Documented internal function implementations, task checklists, and the operational core of the ``review-rst`` orchestrator package.

.. _release_v1.2.4:

Version 1.2.4
=============

*Release Date: 2025-10-31*

This is a maintenance release focused on deployment infrastructure consistency.

Internal Changes
----------------

* **Deployment Automation**: Generated and deployed a new production build to ensure site stability and configuration alignment on GitHub Pages.


.. _release_v1.2.3:


Version 1.2.3
=============

*Release Date: 2025-10-17*

This release includes new documentation content, several typographical and formatting corrections, and internal project structure improvements.

New Content & Features
----------------------

*   **New Documentation Sections**: Added new content for "Elementos de LAN" and PowerPoint, and indexed them for discoverability.
*   **External Content**: Added and linked to new external resources from the main index.
*   **Project README**: The main README file was updated to better reflect the project's content.


Fixes and Improvements
----------------------

*   **Formatting**: Corrected a reStructuredText table alignment issue that was causing build warnings.
*   **Content Corrections**: Fixed several typographical errors and made adjustments to existing Word and RST documents.


Internal Changes
----------------

*   **Build Configuration**: Build-specific files (like ``.gitignore`` and theme configurations) were moved into an ``extra`` directory for better organization.
*   **Theme**: The custom "Search docs" text feature was temporarily deactivated in the theme configuration.


.. _release_v1.2.2:

Version 1.2.2
=============

*Release Date: 2025-10-08*

This version focuses on improving the site's theme, user interface, and build process for GitHub Pages deployment.

Theme & User Interface
----------------------

*   **Brand Icon**: A project brand icon has been added to the sidebar.
*   **Navigation**: Implemented a custom link to easily return to the main page and fixed an issue with the sidebar brand link.
*   **Search**: Improved the behavior of the search field to be more persistent.

Content Fixes
-------------

*   Corrected several typographical errors across various documents.
*   Updated temporary information and removed incorrect content.

Build Process
-------------

*   **GitHub Pages**: Added specific build configurations to ensure the `CNAME` file is correctly placed in each build, improving deployment reliability.


.. _release_v1.2.1:

Version 1.2.1
=============

*Release Date: 2025-10-05*

This release was focused on adding a significant amount of new content, fixing formatting issues, and making internal improvements to the build process.

New Content
-----------

*   A new major section, **Redes**, was added with three new documents.
*   New documents were added for `OS-msconfig`, `antivirus`, `cortafuegos`, and `PowerPoint`.
*   The `Cobian` documentation was updated with new content.
*   The main index was updated to include all new documentation pages.

Fixes and Improvements
----------------------

*   **Formatting**: Corrected numerous reStructuredText formatting issues, including malformed titles, table structures, code blocks, and indentation.
*   **Navigation**: The main home title link was fixed to point to the correct URL.
*   **Content**: Addressed several typographical errors throughout the documentation.


.. _release_v1.2.0:

Version 1.2.0
=============

*Release Date: 2025-09-17*

This is the initial baseline release for the documented project. At this stage, the documentation site includes comprehensive content on the following topics:

*   **System Architecture**: Detailed documents covering computer architecture fundamentals, including processors, memory, buses, and peripherals.
*   **Operating Systems**: Guides on OS installation, management, recovery, and virtualization using tools like VirtualBox and Proxmox.
*   **System Applications**: Documentation for system utilities like Cobian Backup.
*   **Office Suite**: Extensive tutorials and notes for Microsoft Word and Excel.
*   **Downloadable Resources**: A collection of academic and technical documents available for download.

This version establishes the foundational structure and content for the documentation portal.
