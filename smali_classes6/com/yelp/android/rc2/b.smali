.class public final Lcom/yelp/android/rc2/b;
.super Ljava/lang/Object;
.source "GitHubTableMarkerProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rc2/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "constraints"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "stateInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 7
    .line 8
    iget-object p3, p3, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 9
    .line 10
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/16 v1, 0x7c

    .line 23
    .line 24
    invoke-static {p3, v1}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    invoke-static {p3}, Lcom/yelp/android/rc2/a$a;->a(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    invoke-static {p3, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v9, v5, 0x1

    .line 66
    .line 67
    if-ltz v5, :cond_5

    .line 68
    .line 69
    check-cast v6, Ljava/lang/String;

    .line 70
    .line 71
    if-lez v5, :cond_2

    .line 72
    .line 73
    invoke-static {p3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-lt v5, v8, :cond_4

    .line 78
    .line 79
    :cond_2
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v7, v4

    .line 87
    :cond_4
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v5, v9

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 97
    .line 98
    .line 99
    throw v8

    .line 100
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_7

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    move v2, v4

    .line 113
    :cond_8
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    if-ltz v2, :cond_9

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 137
    .line 138
    .line 139
    throw v8

    .line 140
    :cond_a
    :goto_3
    if-nez v2, :cond_b

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_b
    iget p3, p1, Lcom/yelp/android/uc2/c$a;->a:I

    .line 145
    .line 146
    add-int/2addr p3, v7

    .line 147
    iget-object v3, p1, Lcom/yelp/android/uc2/c$a;->e:Lcom/yelp/android/uc2/c;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/yelp/android/uc2/c;->b:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ge p3, v5, :cond_c

    .line 156
    .line 157
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    check-cast p3, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_c
    move-object p3, v8

    .line 165
    :goto_4
    if-nez p3, :cond_d

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_d
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->e()Lcom/yelp/android/uc2/c$a;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v0, v3}, Lcom/yelp/android/vc2/c;->b(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v0}, Lcom/yelp/android/vc2/d;->c(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_e

    .line 181
    .line 182
    invoke-static {v3, p3}, Lcom/yelp/android/vc2/d;->b(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :cond_e
    :goto_5
    if-nez v8, :cond_f

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_f
    invoke-static {v4, v8}, Lcom/yelp/android/rc2/b$a;->a(ILjava/lang/CharSequence;)I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ge p3, v3, :cond_10

    .line 199
    .line 200
    invoke-interface {v8, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v3, v1, :cond_10

    .line 205
    .line 206
    add-int/lit8 p3, p3, 0x1

    .line 207
    .line 208
    :cond_10
    move v3, v4

    .line 209
    :goto_6
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-ge p3, v5, :cond_15

    .line 214
    .line 215
    invoke-static {p3, v8}, Lcom/yelp/android/rc2/b$a;->a(ILjava/lang/CharSequence;)I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const/16 v6, 0x3a

    .line 224
    .line 225
    if-ge p3, v5, :cond_11

    .line 226
    .line 227
    invoke-interface {v8, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ne v5, v6, :cond_11

    .line 232
    .line 233
    add-int/lit8 p3, p3, 0x1

    .line 234
    .line 235
    invoke-static {p3, v8}, Lcom/yelp/android/rc2/b$a;->a(ILjava/lang/CharSequence;)I

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    :cond_11
    move v5, v4

    .line 240
    :goto_7
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-ge p3, v9, :cond_12

    .line 245
    .line 246
    invoke-interface {v8, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const/16 v10, 0x2d

    .line 251
    .line 252
    if-ne v9, v10, :cond_12

    .line 253
    .line 254
    add-int/lit8 p3, p3, 0x1

    .line 255
    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_12
    if-ge v5, v7, :cond_13

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    invoke-static {p3, v8}, Lcom/yelp/android/rc2/b$a;->a(ILjava/lang/CharSequence;)I

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-ge p3, v5, :cond_14

    .line 273
    .line 274
    invoke-interface {v8, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-ne v5, v6, :cond_14

    .line 279
    .line 280
    add-int/lit8 p3, p3, 0x1

    .line 281
    .line 282
    invoke-static {p3, v8}, Lcom/yelp/android/rc2/b$a;->a(ILjava/lang/CharSequence;)I

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    :cond_14
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-ge p3, v5, :cond_15

    .line 291
    .line 292
    invoke-interface {v8, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ne v5, v1, :cond_15

    .line 297
    .line 298
    add-int/lit8 p3, p3, 0x1

    .line 299
    .line 300
    invoke-static {p3, v8}, Lcom/yelp/android/rc2/b$a;->a(ILjava/lang/CharSequence;)I

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    goto :goto_6

    .line 305
    :cond_15
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ne p3, v1, :cond_16

    .line 310
    .line 311
    move v4, v3

    .line 312
    :cond_16
    :goto_8
    if-ne v4, v2, :cond_17

    .line 313
    .line 314
    new-instance p3, Lcom/yelp/android/rc2/a;

    .line 315
    .line 316
    invoke-direct {p3, p1, v0, p2, v2}, Lcom/yelp/android/rc2/a;-><init>(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {p3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :cond_17
    :goto_9
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 325
    .line 326
    return-object p1
.end method
