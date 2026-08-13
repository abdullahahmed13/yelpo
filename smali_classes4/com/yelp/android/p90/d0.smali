.class public final Lcom/yelp/android/p90/d0;
.super Ljava/lang/Object;
.source "JobOfferingToolBar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackPressed"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x25a5ebf5

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    or-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    and-int/2addr v2, v5

    .line 44
    invoke-virtual {v14, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/p90/b0;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/p90/b0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const v3, 0x27bd81a8

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v2, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 64
    .line 65
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yelp/android/h3/s0;

    .line 70
    .line 71
    iget-wide v7, v3, Lcom/yelp/android/h3/s0;->n:J

    .line 72
    .line 73
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/h3/s0;

    .line 78
    .line 79
    iget-wide v2, v2, Lcom/yelp/android/h3/s0;->n:J

    .line 80
    .line 81
    invoke-static {v2, v3, v14}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v14}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const/16 v15, 0x1b6

    .line 90
    .line 91
    const/16 v16, 0x388

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/p90/k;->a:Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/p90/c0;

    .line 116
    .line 117
    invoke-direct {v3, v0, v4, v1}, Lcom/yelp/android/p90/c0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 121
    .line 122
    :cond_3
    return-void
.end method
