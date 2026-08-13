.class public final synthetic Lcom/yelp/android/jt0/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/fg/z3;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p2, v1}, Lcom/yelp/android/fg/z3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/jt0/ga;

    .line 46
    .line 47
    sget-object v3, Lcom/yelp/android/jt0/l1;->b:Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    invoke-direct {v1, p2, v3}, Lcom/yelp/android/jt0/ga;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-ne p2, v0, :cond_2

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/jt0/k1;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p2, v0}, Lcom/yelp/android/jt0/k1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast p2, Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/jt0/ga;

    .line 70
    .line 71
    sget-object v3, Lcom/yelp/android/jt0/l1;->c:Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    invoke-direct {v0, p2, v3}, Lcom/yelp/android/jt0/ga;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v1, v0}, [Lcom/yelp/android/jt0/ga;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p2, v0, p1, v2}, Lcom/yelp/android/jt0/w5;->d([Lcom/yelp/android/jt0/ga;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1
.end method
