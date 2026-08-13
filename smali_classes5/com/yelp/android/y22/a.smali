.class public final Lcom/yelp/android/y22/a;
.super Ljava/lang/Object;
.source "BadgeUtil.java"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 1

    .line 1
    add-float/2addr p1, p3

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    int-to-float p3, p3

    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p3, v0

    .line 10
    sub-float/2addr p1, p3

    .line 11
    float-to-int p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    int-to-float p3, p3

    .line 17
    div-float/2addr p3, v0

    .line 18
    sub-float/2addr p2, p3

    .line 19
    float-to-int p2, p2

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    add-int/2addr p3, p1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, p2

    .line 30
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
