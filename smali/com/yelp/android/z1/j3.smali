.class public final synthetic Lcom/yelp/android/z1/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/l3/g0;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/z1/m;->a:I

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/g0;->b(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/g0;->b(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/z1/g3;->a:Lcom/yelp/android/l3/y0;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/g0;->b(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/z1/f3;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance v1, Lcom/yelp/android/z1/l;

    .line 36
    .line 37
    iget-wide v4, p1, Lcom/yelp/android/z1/f3;->a:J

    .line 38
    .line 39
    iget-object v6, p1, Lcom/yelp/android/z1/f3;->b:Lcom/yelp/android/f2/s2;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/z1/l;-><init>(Landroid/content/Context;Lcom/yelp/android/d6/d;JLcom/yelp/android/f2/q2;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
