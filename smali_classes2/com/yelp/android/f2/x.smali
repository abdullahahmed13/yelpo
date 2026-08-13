.class public final Lcom/yelp/android/f2/x;
.super Ljava/lang/Object;
.source "BoxWithConstraints.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 11

    .line 1
    const v0, 0x16a877ea

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    and-int/lit8 v1, p5, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p4, 0x6

    .line 13
    .line 14
    move v5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p4, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, p4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v5, p4

    .line 32
    :goto_1
    or-int/lit16 v5, v5, 0x1b0

    .line 33
    .line 34
    and-int/lit16 v6, p4, 0xc00

    .line 35
    .line 36
    const/16 v7, 0x800

    .line 37
    .line 38
    if-nez v6, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v6, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_4
    and-int/lit16 v6, v5, 0x493

    .line 52
    .line 53
    const/16 v8, 0x492

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v6, v8, :cond_5

    .line 58
    .line 59
    move v6, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move v6, v9

    .line 62
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_a

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-object v1, p0

    .line 76
    :goto_4
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 77
    .line 78
    invoke-static {v2, v9}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    and-int/lit16 v8, v5, 0x1c00

    .line 83
    .line 84
    if-ne v8, v7, :cond_7

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v10, v9

    .line 88
    :goto_5
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    or-int/2addr v7, v10

    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v7, :cond_8

    .line 98
    .line 99
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-ne v8, v7, :cond_9

    .line 102
    .line 103
    :cond_8
    new-instance v8, Lcom/yelp/android/f2/u;

    .line 104
    .line 105
    invoke-direct {v8, v6, p2}, Lcom/yelp/android/f2/u;-><init>(Lcom/yelp/android/y4/z0;Lcom/yelp/android/t3/i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 112
    .line 113
    and-int/lit8 v5, v5, 0xe

    .line 114
    .line 115
    invoke-static {v1, v8, v0, v5, v9}, Lcom/yelp/android/y4/j2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 120
    .line 121
    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/f2/v;

    .line 131
    .line 132
    move-object v3, p2

    .line 133
    move v4, p4

    .line 134
    move/from16 v5, p5

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/f2/v;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 140
    .line 141
    :cond_b
    return-void
.end method
