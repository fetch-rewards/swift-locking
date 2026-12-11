//
//  main.swift
//
//  Copyright © 2026 Fetch.
//

import Locking

class SharedClass {
    @Locked(.checked)
    var count: Int

    init(count: Int) {
        self.count = count
    }
}
