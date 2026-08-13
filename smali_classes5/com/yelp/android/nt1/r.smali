.class public final Lcom/yelp/android/nt1/r;
.super Ljava/lang/Object;
.source "UnifiedVideoPlayerView.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V
    .locals 9

    .line 1
    const v0, 0x72794a08

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p3, p0, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p3, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/n90/j;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v0, v2}, Lcom/yelp/android/n90/j;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_6

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/nt1/p;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    move-object v3, v2

    .line 91
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 92
    .line 93
    shl-int/lit8 v1, p3, 0x3

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x70

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0x186

    .line 98
    .line 99
    shl-int/lit8 p3, p3, 0x9

    .line 100
    .line 101
    const v2, 0xe000

    .line 102
    .line 103
    .line 104
    and-int/2addr p3, v2

    .line 105
    or-int v7, v1, p3

    .line 106
    .line 107
    const/16 v8, 0x8

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    move-object v2, p1

    .line 111
    move-object v5, p2

    .line 112
    move-object v1, v0

    .line 113
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/g6/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move-object v2, p1

    .line 118
    move-object v5, p2

    .line 119
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    new-instance p2, Lcom/yelp/android/nt1/q;

    .line 129
    .line 130
    invoke-direct {p2, p0, v2, v5}, Lcom/yelp/android/nt1/q;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 134
    .line 135
    :cond_8
    return-void
.end method
