.class public final Lcom/yelp/android/jt0/q9;
.super Ljava/lang/Object;
.source "IndicatorBadge.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jt0/q9;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "$this$Layout"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "measurables"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    const-string v6, "Collection contains no element matching the predicate."

    .line 25
    .line 26
    if-ge v5, v3, :cond_9

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 33
    .line 34
    invoke-static {v7}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v9, "badge"

    .line 39
    .line 40
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_8

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v15, 0xb

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    move-wide/from16 v9, p3

    .line 53
    .line 54
    invoke-static/range {v9 .. v15}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    invoke-interface {v7, v11, v12}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    move v5, v4

    .line 67
    :goto_1
    if-ge v5, v2, :cond_7

    .line 68
    .line 69
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 74
    .line 75
    invoke-static {v7}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "anchor"

    .line 80
    .line 81
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move-wide/from16 v9, p3

    .line 88
    .line 89
    invoke-interface {v7, v9, v10}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v2, v3, Lcom/yelp/android/y4/x1;->a:I

    .line 94
    .line 95
    sget v5, Lcom/yelp/android/k32/r;->t0:F

    .line 96
    .line 97
    invoke-interface {v0, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x1

    .line 102
    if-le v2, v5, :cond_0

    .line 103
    .line 104
    move v2, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move v2, v4

    .line 107
    :goto_2
    sget v5, Lcom/yelp/android/k32/b;->g:F

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    sget v7, Lcom/yelp/android/k32/s;->u:F

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_1
    sget v7, Lcom/yelp/android/k32/s;->t:F

    .line 115
    .line 116
    :goto_3
    add-float/2addr v5, v7

    .line 117
    neg-float v5, v5

    .line 118
    iget v7, v3, Lcom/yelp/android/y4/x1;->b:I

    .line 119
    .line 120
    sget v8, Lcom/yelp/android/k32/r;->n0:F

    .line 121
    .line 122
    invoke-interface {v0, v8}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-le v7, v8, :cond_2

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_2
    move v6, v4

    .line 130
    :goto_4
    if-eqz v2, :cond_4

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    sget v2, Lcom/yelp/android/k32/s;->F:F

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    sget v2, Lcom/yelp/android/k32/s;->D:F

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    sget v2, Lcom/yelp/android/k32/s;->B:F

    .line 141
    .line 142
    :goto_5
    neg-float v2, v2

    .line 143
    move-object/from16 v7, p0

    .line 144
    .line 145
    iget-boolean v6, v7, Lcom/yelp/android/jt0/q9;->a:Z

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    iget v6, v3, Lcom/yelp/android/y4/x1;->a:I

    .line 150
    .line 151
    invoke-interface {v0, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    add-int/2addr v8, v6

    .line 156
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    :cond_5
    iget v6, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 161
    .line 162
    add-int/2addr v6, v4

    .line 163
    iget v4, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 164
    .line 165
    new-instance v8, Lcom/yelp/android/jt0/p9;

    .line 166
    .line 167
    invoke-direct {v8, v1, v5, v2, v3}, Lcom/yelp/android/jt0/p9;-><init>(Lcom/yelp/android/y4/x1;FFLcom/yelp/android/y4/x1;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 171
    .line 172
    invoke-interface {v0, v6, v4, v1, v8}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_6
    move-object/from16 v7, p0

    .line 178
    .line 179
    move-wide/from16 v9, p3

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move-object/from16 v7, p0

    .line 185
    .line 186
    invoke-static {v6}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_8
    move-object/from16 v7, p0

    .line 192
    .line 193
    move-wide/from16 v9, p3

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    move-object/from16 v7, p0

    .line 200
    .line 201
    invoke-static {v6}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    throw v0
.end method
