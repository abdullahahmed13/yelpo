.class public final synthetic Lcom/yelp/android/o01/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/cu/d;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v6, p2, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object v0, p1, Lcom/yelp/android/cu/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/cu/d;->b:Lcom/yelp/android/mc2/a;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/yelp/android/cu/d;->c:Lcom/yelp/android/gu/v;

    .line 53
    .line 54
    invoke-interface {p2}, Lcom/yelp/android/gu/v;->c()Lcom/yelp/android/l5/c2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1}, Lcom/yelp/android/du/g0;->f(Lcom/yelp/android/cu/d;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/o01/r;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-direct {p1, p2}, Lcom/yelp/android/o01/r;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-object v4, p1

    .line 80
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 81
    .line 82
    const/16 v7, 0x6000

    .line 83
    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/du/g0;->a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object p1
.end method
