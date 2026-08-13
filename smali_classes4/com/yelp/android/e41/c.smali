.class public final Lcom/yelp/android/e41/c;
.super Ljava/lang/Object;
.source "HomeFeedFullWidthButton.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e41/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v0, "buttonData"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x712d4b4a

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v1, p4, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p4, v1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v1, p4

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v3, v7, :cond_4

    .line 64
    .line 65
    move v3, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    iget-object v3, v4, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->d:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 77
    .line 78
    invoke-static {v3, v0}, Lcom/yelp/android/lt0/m;->c(Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/l3/o;)Lcom/yelp/android/lt0/a;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 85
    .line 86
    invoke-static {v7, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    and-int/lit8 v10, v1, 0xe

    .line 91
    .line 92
    if-ne v10, v2, :cond_5

    .line 93
    .line 94
    move v2, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v2, v8

    .line 97
    :goto_4
    and-int/lit8 v1, v1, 0x70

    .line 98
    .line 99
    if-ne v1, v6, :cond_6

    .line 100
    .line 101
    move v8, v9

    .line 102
    :cond_6
    or-int v1, v2, v8

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 111
    .line 112
    if-ne v2, v1, :cond_8

    .line 113
    .line 114
    :cond_7
    new-instance v2, Lcom/yelp/android/cc/d;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v2, v1, v4, v5}, Lcom/yelp/android/cc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    move-object v6, v2

    .line 124
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/e41/a;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/e41/a;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const v2, 0x5edd144a

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const/16 v20, 0x30

    .line 140
    .line 141
    const/16 v21, 0x7bc

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    move-object/from16 v18, v0

    .line 155
    .line 156
    move-object v0, v7

    .line 157
    move-object v7, v3

    .line 158
    invoke-static/range {v6 .. v21}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 159
    .line 160
    .line 161
    move-object v3, v0

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    move-object/from16 v18, v0

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/e41/b;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    move/from16 v1, p4

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/e41/b;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 185
    .line 186
    :cond_a
    return-void
.end method
