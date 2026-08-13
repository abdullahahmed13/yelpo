.class public final Landroidx/compose/foundation/text/selection/SelectionMode$a;
.super Landroidx/compose/foundation/text/selection/SelectionMode;
.source "SelectionMode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/selection/SelectionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final compare-3MmeM6k$foundation(JLcom/yelp/android/g4/d;)I
    .locals 5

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
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p3, Lcom/yelp/android/g4/d;->a:F

    .line 19
    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    const-wide v3, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p3, Lcom/yelp/android/g4/d;->b:F

    .line 38
    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gez p1, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget p2, p3, Lcom/yelp/android/g4/d;->c:F

    .line 48
    .line 49
    cmpg-float p1, p1, p2

    .line 50
    .line 51
    if-gez p1, :cond_2

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1
.end method
