# ZooApp

[![CI](https://github.com/halilozel1903/ZooApp/actions/workflows/ci.yml/badge.svg)](https://github.com/halilozel1903/ZooApp/actions/workflows/ci.yml)

A table view with animals in two sections, written in Swift with UIKit. It shows how to build a custom cell with a picture, a name and a description.

<!-- shots -->

## How it works

- [`Animal.swift`](ZooApp/Animal.swift) has the animals, grouped by section.
- [`AnimalTableViewCell.swift`](ZooApp/AnimalTableViewCell.swift) is the custom cell from the storyboard.
- [`ViewController.swift`](ZooApp/ViewController.swift) is the data source of the table view.

## Build

Open `ZooApp.xcodeproj` in Xcode 27 and run the app on iOS 17 or later. There are no dependencies.
