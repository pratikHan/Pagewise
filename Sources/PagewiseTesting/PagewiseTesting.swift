import Pagewise

/// Test helpers for code built on Pagewise.
///
/// Fake paging sources with scripted delays, errors and backend inserts will live
/// in this module so apps can test their own paging screens deterministically.
public enum PagewiseTesting {
    /// The Pagewise version these helpers were built against.
    public static let pagewiseVersion = Pagewise.version
}
