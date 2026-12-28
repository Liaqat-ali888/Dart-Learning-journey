# Dart  List Functions

## Introduction

In Dart, a List is used to store multiple values in a single variable. Dart provides several built-in functions to manage, add, remove, and arrange list elements.

There are five important advanced list functions:

## 1. add()

**Purpose:** Adds a single element at the end of an existing list.

**Explanation:**
- It inserts one new element into the list.
- The new element is added at the last position.
- The existing elements remain unchanged.

**Example:** If a list contains `[10, 20, 30]` and we add `40`, the updated list becomes `[10, 20, 30, 40]`.

## 2. addAll()

**Purpose:** Adds multiple elements from another collection into an existing list.

**Explanation:**
- It allows us to insert multiple elements at once.
- It takes an iterable collection as an argument.
- The new elements are added at the end of the list.

**Example:** If a list contains `[10, 20, 30]` and we add `[40, 50, 60]`, the updated list becomes `[10, 20, 30, 40, 50, 60]`.

## 3. remove()

**Purpose:** Removes a specific element from the list.

**Explanation:**
- It removes an element by its value.
- It removes the first matching occurrence of that value.
- It returns `true` if an element is removed; otherwise, it returns `false`.

**Example:** If a list contains `[10, 20, 30, 40]` and we remove `20`, the updated list becomes `[10, 30, 40]`.

## 4. clear()

**Purpose:** Removes all elements from the list.

**Explanation:**
- It deletes every element from the existing list.
- The list becomes empty.
- Its length becomes zero.
- The list itself still exists and can be used again.

**Example:** If a list contains `[10, 20, 30]`, after using clear(), the list becomes `[]`.

## 5. sort()

**Purpose:** Arranges list elements in a specific order.

**Explanation:**
- It rearranges elements of the list.
- By default, numbers are arranged in ascending order.
- Ascending order means smallest to largest.
- A custom comparison function can also be used for descending order.

**Example:** If a list contains `[40, 10, 30, 20]`, after sorting, it becomes `[10, 20, 30, 40]`.

## Quick Revision Table

| Function | Purpose |
|---|---|
| add() | Adds one element |
| addAll() | Adds multiple elements |
| remove() | Removes a specific element |
| clear() | Removes all elements |
| sort() | Arranges elements in order |

## Conclusion

These advanced list functions make Dart programming easier and more efficient. They help programmers manage collections of data without manually performing every operation.

**Topics Covered:** add(), addAll(), remove(), clear(), sort().
