.class public final Lcom/yelp/android/dz0/c;
.super Ljava/lang/Object;
.source "ChaosBusinessPassportAndroidViewComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/dz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x40056318

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x2

    .line 27
    :goto_0
    or-int/2addr p2, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p2, p3

    .line 30
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p2, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v3

    .line 57
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    and-int/lit8 v1, p2, 0xe

    .line 66
    .line 67
    if-ne v1, v0, :cond_5

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 77
    .line 78
    if-ne v0, v1, :cond_7

    .line 79
    .line 80
    :cond_6
    new-instance v0, Lcom/yelp/android/dz0/a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/yelp/android/dz0/a;-><init>(Lcom/yelp/android/dz0/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    move-object v4, v0

    .line 89
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 90
    .line 91
    shr-int/lit8 p2, p2, 0x3

    .line 92
    .line 93
    and-int/lit8 v6, p2, 0xe

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v1, p1

    .line 98
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/w3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    move-object v1, p1

    .line 103
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    new-instance p2, Lcom/yelp/android/dz0/b;

    .line 113
    .line 114
    invoke-direct {p2, p0, v1, p3}, Lcom/yelp/android/dz0/b;-><init>(Lcom/yelp/android/dz0/m;Lcom/yelp/android/a4/l;I)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 118
    .line 119
    :cond_9
    return-void
.end method
