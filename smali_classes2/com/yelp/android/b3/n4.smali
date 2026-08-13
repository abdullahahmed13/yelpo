.class public final Lcom/yelp/android/b3/n4;
.super Ljava/lang/Object;
.source "Snackbar.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 15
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
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    .line 15
    .line 16
    if-ge v4, v2, :cond_9

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Lcom/yelp/android/y4/y0;

    .line 23
    .line 24
    invoke-static {v6}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v8, "action"

    .line 29
    .line 30
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_8

    .line 35
    .line 36
    move-wide/from16 v8, p3

    .line 37
    .line 38
    invoke-interface {v6, v8, v9}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v8, v9}, Lcom/yelp/android/d6/b;->i(J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v6, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 47
    .line 48
    sub-int/2addr v4, v6

    .line 49
    sget v6, Lcom/yelp/android/b3/q4;->e:F

    .line 50
    .line 51
    invoke-interface {v0, v6}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sub-int/2addr v4, v6

    .line 56
    invoke-static {v8, v9}, Lcom/yelp/android/d6/b;->k(J)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v4, v6, :cond_0

    .line 61
    .line 62
    move v11, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v11, v4

    .line 65
    :goto_1
    move-object v4, v1

    .line 66
    check-cast v4, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    move v6, v3

    .line 73
    :goto_2
    if-ge v6, v4, :cond_7

    .line 74
    .line 75
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 80
    .line 81
    invoke-static {v7}, Lcom/yelp/android/y4/c0;->a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-string v12, "text"

    .line 86
    .line 87
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/16 v14, 0x9

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v8 .. v14}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-interface {v7, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v1, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 107
    .line 108
    invoke-interface {v8, v1}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sget-object v5, Lcom/yelp/android/y4/b;->b:Lcom/yelp/android/y4/p;

    .line 113
    .line 114
    invoke-interface {v8, v5}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/high16 v6, -0x80000000

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    if-eq v4, v6, :cond_1

    .line 122
    .line 123
    if-eq v5, v6, :cond_1

    .line 124
    .line 125
    move v9, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    move v9, v3

    .line 128
    :goto_3
    if-eq v4, v5, :cond_3

    .line 129
    .line 130
    if-nez v9, :cond_2

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_2
    move v7, v3

    .line 134
    :cond_3
    :goto_4
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget v9, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 139
    .line 140
    sub-int v11, v5, v9

    .line 141
    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    sget v5, Lcom/yelp/android/b3/q4;->f:F

    .line 145
    .line 146
    invoke-interface {v0, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget v7, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 151
    .line 152
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget v7, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 157
    .line 158
    sub-int v7, v5, v7

    .line 159
    .line 160
    div-int/lit8 v7, v7, 0x2

    .line 161
    .line 162
    invoke-interface {v2, v1}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eq v1, v6, :cond_4

    .line 167
    .line 168
    add-int/2addr v4, v7

    .line 169
    sub-int v3, v4, v1

    .line 170
    .line 171
    :cond_4
    :goto_5
    move v12, v3

    .line 172
    move v9, v7

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    sget v1, Lcom/yelp/android/b3/q4;->a:F

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int v7, v1, v4

    .line 181
    .line 182
    sget v1, Lcom/yelp/android/b3/q4;->g:F

    .line 183
    .line 184
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget v3, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 189
    .line 190
    add-int/2addr v3, v7

    .line 191
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget v1, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 196
    .line 197
    sub-int v1, v5, v1

    .line 198
    .line 199
    div-int/lit8 v3, v1, 0x2

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_6
    invoke-static/range {p3 .. p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    new-instance v7, Lcom/yelp/android/b3/l4;

    .line 207
    .line 208
    move-object v10, v2

    .line 209
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/b3/l4;-><init>(Lcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;II)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 213
    .line 214
    invoke-interface {v0, v1, v5, v2, v7}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_6
    move-object v10, v2

    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    move-wide/from16 v8, p3

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    throw v0

    .line 231
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/b3/m4;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0
.end method
