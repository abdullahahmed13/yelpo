.class public final Lcom/yelp/android/ok1/i;
.super Ljava/lang/Object;
.source "NotificationMessage.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x5507f846

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    or-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    move v3, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/2addr v2, v5

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-wide v2, Lcom/yelp/android/k32/d;->b:J

    .line 31
    .line 32
    sget-object v5, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 33
    .line 34
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    invoke-static {v6, v2, v3, v5}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 47
    .line 48
    invoke-static {v2, v3, v4}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Lcom/yelp/android/k32/r;->j:F

    .line 53
    .line 54
    sget v4, Lcom/yelp/android/k32/r;->q:F

    .line 55
    .line 56
    invoke-static {v2, v4, v3, v4, v3}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v2, 0x7f130f55

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v19, Lcom/yelp/android/k32/t;->n:Lcom/yelp/android/l5/c2;

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const v23, 0x1fffc

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    move-object v8, v6

    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    move-object v9, v8

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v11, v9

    .line 82
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    move-object v12, v11

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v14, v12

    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    move-object v15, v14

    .line 90
    const/4 v14, 0x0

    .line 91
    move-object/from16 v16, v15

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    move-object/from16 v17, v16

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move-object/from16 v18, v17

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    move-object/from16 v20, v18

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    move-object/from16 v24, v20

    .line 109
    .line 110
    move-object/from16 v20, v1

    .line 111
    .line 112
    move-object/from16 v1, v24

    .line 113
    .line 114
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object/from16 v20, v1

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    :goto_1
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    new-instance v3, Lcom/yelp/android/ok1/h;

    .line 132
    .line 133
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/ok1/h;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 137
    .line 138
    :cond_2
    return-void
.end method
