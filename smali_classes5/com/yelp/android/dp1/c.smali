.class public final Lcom/yelp/android/dp1/c;
.super Ljava/lang/Object;
.source "ClearRecentsButton.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "onClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x30e44253

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    move v4, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-virtual {v14, v7, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    const v4, 0x7f13051c

    .line 65
    .line 66
    .line 67
    invoke-static {v14, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    int-to-float v5, v5

    .line 72
    invoke-static {v1, v5}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/high16 v7, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v5, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v7, 0x6

    .line 83
    invoke-static {v14, v7}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    and-int/lit8 v3, v3, 0x70

    .line 88
    .line 89
    if-ne v3, v6, :cond_3

    .line 90
    .line 91
    move v8, v9

    .line 92
    :cond_3
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v8, :cond_4

    .line 97
    .line 98
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 99
    .line 100
    if-ne v3, v6, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v3, Lcom/yelp/android/dp1/a;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-direct {v3, v2, v6}, Lcom/yelp/android/dp1/a;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x378

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object v6, v5

    .line 123
    move-object v5, v3

    .line 124
    invoke-static/range {v4 .. v16}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    new-instance v4, Lcom/yelp/android/dp1/b;

    .line 138
    .line 139
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/dp1/b;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 143
    .line 144
    :cond_7
    return-void
.end method
