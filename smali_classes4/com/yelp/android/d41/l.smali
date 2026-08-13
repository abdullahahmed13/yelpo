.class public final Lcom/yelp/android/d41/l;
.super Ljava/lang/Object;
.source "HomeFeedReviewRibbon.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/b$d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x4e7123ff

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    and-int/2addr v2, v5

    .line 42
    invoke-virtual {v13, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$d;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/cookbook/RibbonStyle;->REGULAR:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 51
    .line 52
    const-string v4, "size"

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "default"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const v5, -0x4041708b

    .line 67
    .line 68
    .line 69
    if-eq v4, v5, :cond_6

    .line 70
    .line 71
    const v5, 0x61fbb3b

    .line 72
    .line 73
    .line 74
    if-eq v4, v5, :cond_4

    .line 75
    .line 76
    const v5, 0x6879507    # 5.100033E-35f

    .line 77
    .line 78
    .line 79
    if-eq v4, v5, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v4, "small"

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v3, Lcom/yelp/android/cookbook/RibbonStyle;->SMALL:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 92
    .line 93
    :goto_2
    move-object v6, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const-string v4, "large"

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    sget-object v3, Lcom/yelp/android/cookbook/RibbonStyle;->LARGE:Lcom/yelp/android/cookbook/RibbonStyle;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const-string v4, "medium"

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    iget v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$d;->a:F

    .line 115
    .line 116
    const v14, 0x36030

    .line 117
    .line 118
    .line 119
    const/16 v15, 0x3c4

    .line 120
    .line 121
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/cookbook/d;->a(FLcom/yelp/android/a4/l;FLcom/yelp/android/cookbook/RibbonStyle;ZZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    :goto_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    new-instance v3, Lcom/yelp/android/kw1/s;

    .line 146
    .line 147
    invoke-direct {v3, v0, v4, v1}, Lcom/yelp/android/kw1/s;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$d;Lcom/yelp/android/a4/l;I)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 151
    .line 152
    :cond_8
    return-void
.end method
