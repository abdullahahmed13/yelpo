.class public final Lcom/yelp/android/n6/f$c;
.super Lcom/yelp/android/n6/f;
.source "KeyCycleOscillator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public f:I


# virtual methods
.method public final c(Lcom/yelp/android/l6/f;F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/n6/f$c;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/yelp/android/n6/f;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/l6/f;->b(IF)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lcom/yelp/android/l6/f;FDD)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/n6/f;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    double-to-float p3, p3

    .line 14
    add-float/2addr p2, p3

    .line 15
    iget-object p1, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 16
    .line 17
    iput p2, p1, Lcom/yelp/android/p6/e;->j:F

    .line 18
    .line 19
    return-void
.end method
