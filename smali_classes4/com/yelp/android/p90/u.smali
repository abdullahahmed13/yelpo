.class public final Lcom/yelp/android/p90/u;
.super Ljava/lang/Object;
.source "JobOfferingList.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 18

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "bus"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "jobList"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x3231b199

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v0

    .line 45
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 46
    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v7

    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v6, v9, :cond_6

    .line 86
    .line 87
    move v6, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v6, v10

    .line 90
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 91
    .line 92
    invoke-virtual {v15, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_b

    .line 97
    .line 98
    sget-object v6, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 99
    .line 100
    invoke-interface {v1, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    int-to-float v7, v7

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-static {v11, v9, v7}, Lcom/yelp/android/f2/n2;->a(IFF)Lcom/yelp/android/f2/s2;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    and-int/lit8 v9, v4, 0x70

    .line 111
    .line 112
    if-ne v9, v8, :cond_7

    .line 113
    .line 114
    move v8, v11

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v8, v10

    .line 117
    :goto_5
    and-int/lit8 v4, v4, 0xe

    .line 118
    .line 119
    if-ne v4, v5, :cond_8

    .line 120
    .line 121
    move v10, v11

    .line 122
    :cond_8
    or-int v4, v8, v10

    .line 123
    .line 124
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v4, :cond_9

    .line 129
    .line 130
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 131
    .line 132
    if-ne v5, v4, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance v5, Lcom/yelp/android/p90/n;

    .line 135
    .line 136
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/p90/n;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    move-object v14, v5

    .line 143
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 144
    .line 145
    const/16 v16, 0x180

    .line 146
    .line 147
    const/16 v17, 0x1fa

    .line 148
    .line 149
    move-object v5, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 162
    .line 163
    .line 164
    :goto_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_c

    .line 169
    .line 170
    new-instance v5, Lcom/yelp/android/p90/o;

    .line 171
    .line 172
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/p90/o;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 176
    .line 177
    :cond_c
    return-void
.end method
