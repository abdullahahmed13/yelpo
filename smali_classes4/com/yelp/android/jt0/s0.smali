.class public final synthetic Lcom/yelp/android/jt0/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/jt0/t0;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2}, Lcom/yelp/android/jt0/t0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 45
    .line 46
    const v8, 0xc00006

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x7e

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    sget-object v6, Lcom/yelp/android/jt0/b1;->d:Lcom/yelp/android/t3/i;

    .line 57
    .line 58
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
