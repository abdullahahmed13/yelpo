.class public final Lcom/yelp/android/lw1/b;
.super Ljava/lang/Object;
.source "BusinessImage.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const-string v0, "photoUrl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x2a44c910

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move p2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    or-int/lit8 p2, p2, 0x30

    .line 25
    .line 26
    and-int/lit8 v1, p2, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 38
    .line 39
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    const/16 p1, 0x3c

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 49
    .line 50
    invoke-static {v7, p1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, p1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    and-int/lit8 p1, p2, 0xe

    .line 59
    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    move v3, v5

    .line 63
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne p1, p2, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance p1, Lcom/yelp/android/co1/h;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/co1/h;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v3, p1

    .line 83
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const v2, 0x7f1402ae

    .line 88
    .line 89
    .line 90
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 91
    .line 92
    .line 93
    move-object p1, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/lw1/a;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p1, p0, p3, v1}, Lcom/yelp/android/lw1/a;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 111
    .line 112
    :cond_6
    return-void
.end method
