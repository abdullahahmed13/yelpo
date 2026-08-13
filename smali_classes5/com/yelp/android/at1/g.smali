.class public final Lcom/yelp/android/at1/g;
.super Ljava/lang/Object;
.source "MediaGridToolbar.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "toolbarActions"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7feb3099

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x30

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    and-int/lit16 v5, v2, 0x493

    .line 59
    .line 60
    const/16 v6, 0x492

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    move v5, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v5, 0x0

    .line 68
    :goto_3
    and-int/2addr v2, v7

    .line 69
    invoke-virtual {v0, v2, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    sget-wide v9, Lcom/yelp/android/k32/d;->p:J

    .line 76
    .line 77
    sget-wide v11, Lcom/yelp/android/k32/d;->a:J

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    new-instance v2, Lcom/yelp/android/at1/c;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/at1/c;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const v5, 0xa900d8e

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v2, Lcom/yelp/android/ae0/u;

    .line 97
    .line 98
    invoke-direct {v2, v4}, Lcom/yelp/android/ae0/u;-><init>(Lcom/yelp/android/i72/a;)V

    .line 99
    .line 100
    .line 101
    const v6, -0x4700ffb4

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v2, Lcom/yelp/android/at1/d;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Lcom/yelp/android/at1/d;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 111
    .line 112
    .line 113
    const v6, -0x4a88fafd

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v2, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/16 v17, 0xdb6

    .line 121
    .line 122
    const/16 v18, 0x380

    .line 123
    .line 124
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    invoke-static/range {v5 .. v18}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 131
    .line 132
    .line 133
    move-object v2, v6

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object/from16 v16, v0

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 138
    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/at1/e;

    .line 149
    .line 150
    move/from16 v5, p5

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/at1/e;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/a;I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 156
    .line 157
    :cond_5
    return-void
.end method
