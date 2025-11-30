#if canImport(CoreGraphics)

import CoreGraphics

public extension CGPoint {
    var vector2: Vector2 {
        Vector2(x: x, y: y)
    }
}

public extension CGSize {
    var vector2: Vector2 {
        Vector2(x: width, y: height)
    }
}

public extension CGVector {
    var vector2: Vector2 {
        Vector2(x: dx, y: dy)
    }
}

public extension Vector2 {
    var cgPoint: CGPoint {
        CGPoint(x: x, y: y)
    }
    
    var cgSize: CGSize {
        CGSize(width: x, height: y)
    }

    var cgVector: CGVector {
        CGVector(dx: x, dy: y)
    }
}

#endif
