.class public abstract Lcom/yelp/android/yl/k;
.super Lcom/yelp/android/yl/l;
.source "LineRadarRenderer.java"


# direct methods
.method public static k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V
    .locals 1

    .line 1
    shl-int/lit8 p3, p3, 0x18

    .line 2
    .line 3
    const v0, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p2, v0

    .line 7
    or-int/2addr p2, p3

    .line 8
    sget-object p3, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
