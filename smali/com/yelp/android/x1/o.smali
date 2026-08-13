.class public final Lcom/yelp/android/x1/o;
.super Ljava/lang/Object;
.source "AnimationState.kt"


# direct methods
.method public static a(IFF)Lcom/yelp/android/x1/n;
    .locals 9

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/x1/n;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/yelp/android/x1/p;

    .line 13
    .line 14
    invoke-direct {v3, p2}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 18
    .line 19
    const-wide/high16 v4, -0x8000000000000000L

    .line 20
    .line 21
    const-wide/high16 v6, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;JJZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static b(Lcom/yelp/android/x1/n;FFI)Lcom/yelp/android/x1/n;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/x1/n;->b:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/x1/n;->c:Lcom/yelp/android/x1/t;

    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/x1/p;

    .line 24
    .line 25
    iget p2, p2, Lcom/yelp/android/x1/p;->a:F

    .line 26
    .line 27
    :cond_1
    iget-wide v4, p0, Lcom/yelp/android/x1/n;->d:J

    .line 28
    .line 29
    iget-wide v6, p0, Lcom/yelp/android/x1/n;->e:J

    .line 30
    .line 31
    iget-boolean v8, p0, Lcom/yelp/android/x1/n;->f:Z

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/x1/n;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/x1/n;->a:Lcom/yelp/android/x1/h2;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/yelp/android/x1/p;

    .line 42
    .line 43
    invoke-direct {v3, p2}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/x1/n;-><init>(Lcom/yelp/android/x1/h2;Ljava/lang/Object;Lcom/yelp/android/x1/t;JJZ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
