.class public final Lcom/github/mikephil/charting/animation/Easing$q;
.super Ljava/lang/Object;
.source "Easing.java"

# interfaces
.implements Lcom/github/mikephil/charting/animation/Easing$EasingFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/mikephil/charting/animation/Easing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p1, v1

    .line 7
    .line 8
    const v2, 0x406612ff

    .line 9
    .line 10
    .line 11
    const v3, 0x402612ff

    .line 12
    .line 13
    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    mul-float v0, p1, p1

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    sub-float/2addr v2, v3

    .line 22
    mul-float/2addr v2, v0

    .line 23
    :goto_0
    mul-float/2addr v2, v4

    .line 24
    return v2

    .line 25
    :cond_0
    sub-float/2addr p1, v0

    .line 26
    mul-float v1, p1, p1

    .line 27
    .line 28
    mul-float/2addr v2, p1

    .line 29
    add-float/2addr v2, v3

    .line 30
    mul-float/2addr v2, v1

    .line 31
    add-float/2addr v2, v0

    .line 32
    goto :goto_0
.end method
