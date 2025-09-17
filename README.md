# JSON++

A lightweight JSON parser for C++.

JSON++ parses a JSON string into a flexible C++ data structure, where:

* Keys are stored as `std::string`.
* Values can be:

  * Integers (`int64_t`)
  * Floating-point numbers (`double`)
  * Strings (`std::string`)
  * Lists (`std::vector<JSONValue>`)
  * Objects (nested JSON structures)

It is designed to be **simple, fast, and extensible**.

---

## ✨ Features

* ✅ Parse JSON from strings or files.
* ✅ Support for nested objects and arrays.
* ✅ Easy integration into C++ projects.
* ✅ Lightweight single-header library option.

---

## 📦 Installation

Clone the repository:

```bash
git clone https://github.com/POLA-LCS/json++.git
```

Include the header in your project:

```cpp
#include "json++/json++.h"
```

---

## 🤝 Contributing

Contributions are welcome!

* Fork the repo
* Create a new branch (`git checkout -b feature/new_function`)
* Commit changes (`git commit -m "Add new function"`)
* Push and open a Pull Request

Please follow the coding style.

---

## 📜 License

This project is licensed under the **MIT License with Attribution Requirement**.
You are free to use, modify, and distribute this code, but you must provide credit to the original author:
**Zara "POLA-LCS" Pilling (2025)**.

See [LICENSE](LICENSE) for details.
