//
//  XploreGraphicUITestsLaunchTests.swift
//  XploreGraphicUITests
//
//  Created by John Holt on 8/9/24.
//

import XCTest
import Foundation

@testable
import XploreGraphic



final nonisolated class XploreGraphicUITestsLaunchTests:  XCTestCase {

//    override nonisolated class var runsForEachTargetApplicationUIConfiguration: Bool {
//        true
//    }

    override nonisolated func setUpWithError() throws {
        continueAfterFailure = false
    }
   
   override nonisolated init() {
      super.init()
   }
      
   @MainActor
   func testLaunch() throws {
//      let app = XCUIApplication()
//      app.launch()
      
      // Insert steps here to perform after app launch but before taking a screenshot,
      // such as logging into a test account or navigating somewhere in the app
      
//      let attachment = XCTAttachment(screenshot: app.screenshot())
//      attachment.name = "Launch Screen"
//      attachment.lifetime = .deleteOnSuccess
//      add(attachment)
   }
}
