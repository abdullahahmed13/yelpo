.class public final Lcom/yelp/android/le1/i;
.super Ljava/lang/Object;
.source "HeaderContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 19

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
    const-string v3, "text"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0xbedcb61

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
    move-result-object v15

    .line 21
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/lit8 v3, v3, 0x30

    .line 32
    .line 33
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    and-int/lit16 v4, v3, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_2
    and-int/2addr v3, v6

    .line 56
    invoke-virtual {v15, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/le1/f;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lcom/yelp/android/le1/f;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const v4, 0x3754be8a

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v3, "header content"

    .line 75
    .line 76
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 77
    .line 78
    invoke-static {v5, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v6, Lcom/yelp/android/le1/g;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lcom/yelp/android/le1/g;-><init>(Lcom/yelp/android/i72/a;)V

    .line 85
    .line 86
    .line 87
    const v7, -0x7548eaf4

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v6, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-wide v8, Lcom/yelp/android/k32/d;->p:J

    .line 95
    .line 96
    sget-wide v10, Lcom/yelp/android/k32/d;->a:J

    .line 97
    .line 98
    invoke-static {v15}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v16, 0x186

    .line 103
    .line 104
    const/16 v17, 0x388

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    move-object/from16 v18, v5

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    move-object/from16 v3, v18

    .line 113
    .line 114
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 119
    .line 120
    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    new-instance v5, Lcom/yelp/android/le1/h;

    .line 130
    .line 131
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/le1/h;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 135
    .line 136
    :cond_4
    return-void
.end method
