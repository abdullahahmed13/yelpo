.class public final Landroidx/compose/foundation/text/selection/SelectionMode$b;
.super Landroidx/compose/foundation/text/selection/SelectionMode;
.source "SelectionMode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/selection/SelectionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final compare-3MmeM6k$foundation(JLcom/yelp/android/g4/d;)I
    .locals 3

    .line 1
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/text/selection/o;->a(Lcom/yelp/android/g4/d;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p3, Lcom/yelp/android/g4/d;->b:F

    .line 21
    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const/16 v1, 0x20

    .line 29
    .line 30
    shr-long/2addr p1, v1

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget p2, p3, Lcom/yelp/android/g4/d;->a:F

    .line 37
    .line 38
    cmpg-float p1, p1, p2

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget p2, p3, Lcom/yelp/android/g4/d;->d:F

    .line 47
    .line 48
    cmpg-float p1, p1, p2

    .line 49
    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    const/4 p1, 0x1

    .line 54
    return p1
.end method
