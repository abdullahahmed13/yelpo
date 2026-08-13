.class public final Lcom/yelp/android/search/ui/photodiscovery/viewmore/b;
.super Ljava/lang/Object;
.source "TileListContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "state"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bus"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x41e6e04b

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v7

    .line 51
    :goto_1
    or-int/2addr v3, v6

    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    and-int/lit16 v6, v3, 0x93

    .line 55
    .line 56
    const/16 v9, 0x92

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x1

    .line 60
    if-eq v6, v9, :cond_2

    .line 61
    .line 62
    move v6, v11

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v6, v10

    .line 65
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v14, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    new-instance v6, Lcom/yelp/android/i2/b$b;

    .line 74
    .line 75
    invoke-direct {v6, v4}, Lcom/yelp/android/i2/b$b;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    int-to-float v9, v10

    .line 82
    new-instance v12, Lcom/yelp/android/f2/s2;

    .line 83
    .line 84
    invoke-direct {v12, v7, v9, v7, v7}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v7, v3, 0xe

    .line 88
    .line 89
    if-ne v7, v5, :cond_3

    .line 90
    .line 91
    move v5, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v5, v10

    .line 94
    :goto_3
    and-int/lit8 v3, v3, 0x70

    .line 95
    .line 96
    if-ne v3, v8, :cond_4

    .line 97
    .line 98
    move v10, v11

    .line 99
    :cond_4
    or-int v3, v5, v10

    .line 100
    .line 101
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-ne v5, v3, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v5, Lcom/yelp/android/bp1/r;

    .line 112
    .line 113
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/bp1/r;-><init>(Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;Lcom/yelp/android/rz/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v13, v5

    .line 120
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x3f4

    .line 125
    .line 126
    move-object v5, v4

    .line 127
    move-object v4, v6

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    move-object v7, v12

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/i2/h;->a(Lcom/yelp/android/i2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i2/z0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 143
    .line 144
    .line 145
    move-object/from16 v3, p2

    .line 146
    .line 147
    :goto_4
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    new-instance v5, Lcom/yelp/android/bp1/s;

    .line 154
    .line 155
    invoke-direct {v5, v0, v1, v3, v2}, Lcom/yelp/android/bp1/s;-><init>(Lcom/yelp/android/search/ui/photodiscovery/viewmore/e$b;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 159
    .line 160
    :cond_8
    return-void
.end method
