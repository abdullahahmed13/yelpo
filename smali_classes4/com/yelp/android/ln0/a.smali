.class public final synthetic Lcom/yelp/android/ln0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v8, p3

    .line 9
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit16 p1, p2, 0x81

    .line 23
    .line 24
    const/16 p3, 0x80

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 28
    .line 29
    move p1, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, p4

    .line 33
    invoke-interface {v8, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/ln0/l0;->c:Lcom/yelp/android/ln0/m;

    .line 40
    .line 41
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 46
    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/fg/j5;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-direct {p1, p3}, Lcom/yelp/android/fg/j5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v2, p1

    .line 59
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, p2, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/ln0/b;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-direct {p1, p2}, Lcom/yelp/android/ln0/b;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v3, p1

    .line 77
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    const v9, 0x180db6

    .line 80
    .line 81
    .line 82
    const/16 v10, 0xb0

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/ln0/l;->f(Lcom/yelp/android/ln0/m;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;IZZLcom/yelp/android/l3/o;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
