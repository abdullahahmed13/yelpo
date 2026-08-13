.class public final Lcom/yelp/android/bp1/f;
.super Ljava/lang/Object;
.source "TileFragmentToolbar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x6ac6ebaa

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
    move-result-object v15

    .line 26
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    and-int/lit16 v4, v3, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    move v4, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_2
    and-int/2addr v3, v6

    .line 61
    invoke-virtual {v15, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v3, Lcom/yelp/android/bp1/c;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/bp1/c;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v4, -0x466adb6b

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v3, Lcom/yelp/android/bp1/d;

    .line 81
    .line 82
    invoke-direct {v3, v1}, Lcom/yelp/android/bp1/d;-><init>(Lcom/yelp/android/i72/a;)V

    .line 83
    .line 84
    .line 85
    const v5, -0x1ea36ae9

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const v3, 0x7f06076b

    .line 93
    .line 94
    .line 95
    invoke-static {v15, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    const v3, 0x7f060046

    .line 100
    .line 101
    .line 102
    invoke-static {v15, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-static {v10, v11, v15}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-static {v15}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const/16 v16, 0x1b6

    .line 115
    .line 116
    const/16 v17, 0x388

    .line 117
    .line 118
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    new-instance v4, Lcom/yelp/android/bp1/e;

    .line 139
    .line 140
    invoke-direct {v4, v0, v5, v1, v2}, Lcom/yelp/android/bp1/e;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    :cond_4
    return-void
.end method
