.class public final Lcom/github/mikephil/charting/animation/Easing$o;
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
    .locals 2

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    const v1, 0x402ce6b0

    .line 4
    .line 5
    .line 6
    mul-float/2addr p1, v1

    .line 7
    const v1, 0x3fd9cd60

    .line 8
    .line 9
    .line 10
    sub-float/2addr p1, v1

    .line 11
    mul-float/2addr p1, v0

    .line 12
    return p1
.end method
