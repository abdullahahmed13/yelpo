.class public final Lcom/yelp/android/uf0/x;
.super Ljava/lang/Object;
.source "CollectionsFragmentToolbar.kt"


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
    const-string v2, "onCreateClick"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x29f57077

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
    and-int/lit8 v3, v0, 0x30

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v14, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/uf0/v;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lcom/yelp/android/uf0/v;-><init>(Lcom/yelp/android/i72/a;)V

    .line 57
    .line 58
    .line 59
    const v3, 0x74380573

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const v2, 0x7f06076b

    .line 67
    .line 68
    .line 69
    invoke-static {v14, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    const v2, 0x7f060046

    .line 74
    .line 75
    .line 76
    invoke-static {v14, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v2, v3, v14}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-static {v14}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v15, 0xc36

    .line 89
    .line 90
    const/16 v16, 0x384

    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/uf0/a0;->a:Lcom/yelp/android/t3/i;

    .line 93
    .line 94
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    new-instance v3, Lcom/yelp/android/uf0/w;

    .line 115
    .line 116
    invoke-direct {v3, v0, v4, v1}, Lcom/yelp/android/uf0/w;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 120
    .line 121
    :cond_4
    return-void
.end method
