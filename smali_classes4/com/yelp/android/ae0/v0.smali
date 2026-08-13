.class public final Lcom/yelp/android/ae0/v0;
.super Ljava/lang/Object;
.source "CheckInsTopBar.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x25854572

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v14, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->A0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v3, v1, 0x1

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->h0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->a0()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/checkins/ui/checkin/c$r;

    .line 64
    .line 65
    const v4, 0x7f1304f6

    .line 66
    .line 67
    .line 68
    invoke-static {v14, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v3, v4}, Lcom/yelp/android/checkins/ui/checkin/c$r;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v2, v2, 0x70

    .line 76
    .line 77
    invoke-interface {v0, v3, v14, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Lcom/yelp/android/ae0/n0;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ae0/n0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const v2, -0x6571063

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v2, Lcom/yelp/android/ae0/o0;

    .line 95
    .line 96
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/ae0/o0;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const v4, 0x4d56479f    # 2.2468862E8f

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v2, Lcom/yelp/android/ae0/p0;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Lcom/yelp/android/ae0/p0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 109
    .line 110
    .line 111
    const v4, 0x71d20f48

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-wide v7, Lcom/yelp/android/k32/d;->p:J

    .line 119
    .line 120
    sget-wide v9, Lcom/yelp/android/k32/d;->a:J

    .line 121
    .line 122
    invoke-static {v14}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/16 v15, 0xdb6

    .line 127
    .line 128
    const/16 v16, 0x380

    .line 129
    .line 130
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    new-instance v3, Lcom/yelp/android/ae0/q0;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-direct {v3, v1, v4, v0}, Lcom/yelp/android/ae0/q0;-><init>(IILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public static final b(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 10

    .line 1
    const v0, 0x567c3f4

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const/4 p4, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x2

    .line 17
    :goto_0
    or-int/2addr p4, p1

    .line 18
    invoke-virtual {v7, p5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x100

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x80

    .line 28
    .line 29
    :goto_1
    or-int/2addr p4, v0

    .line 30
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x800

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x400

    .line 40
    .line 41
    :goto_2
    or-int/2addr p4, v0

    .line 42
    and-int/lit16 v0, p4, 0x493

    .line 43
    .line 44
    const/16 v1, 0x492

    .line 45
    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 52
    .line 53
    invoke-virtual {v7, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/ae0/t0;

    .line 60
    .line 61
    invoke-direct {v0, p0, p5}, Lcom/yelp/android/ae0/t0;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v1, -0x751d136e

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    shr-int/lit8 p4, p4, 0x9

    .line 72
    .line 73
    and-int/lit8 p4, p4, 0xe

    .line 74
    .line 75
    const v0, 0x180030

    .line 76
    .line 77
    .line 78
    or-int v8, p4, v0

    .line 79
    .line 80
    const/16 v9, 0x3c

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v2, p2

    .line 86
    move-object v1, p3

    .line 87
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 88
    .line 89
    .line 90
    move-object p4, v1

    .line 91
    move-object p3, v2

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object p4, p3

    .line 94
    move-object p3, p2

    .line 95
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move p2, p1

    .line 105
    move p1, p0

    .line 106
    new-instance p0, Lcom/yelp/android/ae0/u0;

    .line 107
    .line 108
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/ae0/u0;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 112
    .line 113
    :cond_5
    return-void
.end method
