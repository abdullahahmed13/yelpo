.class public Lcom/yelp/android/o62/n;
.super Ljava/lang/Object;
.source "UpsertMergeGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Ljava/util/Map<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o62/n;->c(Lcom/yelp/android/o62/i;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/yelp/android/o62/a;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/requery/sql/Keyword;->VALUES:Lio/requery/sql/Keyword;

    .line 7
    .line 8
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/yelp/android/o62/o;

    .line 23
    .line 24
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/o62/o;-><init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lio/requery/sql/Keyword;->AS:Lio/requery/sql/Keyword;

    .line 40
    .line 41
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "val"

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Set;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->h(Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public c(Lcom/yelp/android/o62/i;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o62/i;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/j62/d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/o62/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/j62/d;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lio/requery/query/ExpressionType;->ATTRIBUTE:Lio/requery/query/ExpressionType;

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-eqz v1, :cond_9

    .line 42
    .line 43
    sget-object v2, Lio/requery/sql/Keyword;->MERGE:Lio/requery/sql/Keyword;

    .line 44
    .line 45
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lio/requery/sql/Keyword;->INTO:Lio/requery/sql/Keyword;

    .line 53
    .line 54
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lio/requery/sql/Keyword;->USING:Lio/requery/sql/Keyword;

    .line 69
    .line 70
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o62/n;->b(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 81
    .line 82
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v2, 0x0

    .line 111
    move v3, v2

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/yelp/android/h62/a;

    .line 123
    .line 124
    if-lez v3, :cond_3

    .line 125
    .line 126
    sget-object v5, Lio/requery/sql/Keyword;->AND:Lio/requery/sql/Keyword;

    .line 127
    .line 128
    filled-new-array {v5}, [Lio/requery/sql/Keyword;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v0, v5}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v0, v5, v4}, Lio/requery/sql/i;->a(Ljava/lang/String;Lcom/yelp/android/h62/a;)V

    .line 140
    .line 141
    .line 142
    const-string v5, " = "

    .line 143
    .line 144
    invoke-virtual {v0, v5, v2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    const-string v5, "val"

    .line 148
    .line 149
    invoke-virtual {v0, v5, v4}, Lio/requery/sql/i;->a(Ljava/lang/String;Lcom/yelp/android/h62/a;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/yelp/android/j62/d;

    .line 185
    .line 186
    invoke-interface {v3}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lio/requery/query/ExpressionType;->ATTRIBUTE:Lio/requery/query/ExpressionType;

    .line 191
    .line 192
    if-ne v4, v5, :cond_5

    .line 193
    .line 194
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 195
    .line 196
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    sget-object v1, Lio/requery/sql/Keyword;->WHEN:Lio/requery/sql/Keyword;

    .line 207
    .line 208
    sget-object v3, Lio/requery/sql/Keyword;->MATCHED:Lio/requery/sql/Keyword;

    .line 209
    .line 210
    sget-object v4, Lio/requery/sql/Keyword;->THEN:Lio/requery/sql/Keyword;

    .line 211
    .line 212
    sget-object v5, Lio/requery/sql/Keyword;->UPDATE:Lio/requery/sql/Keyword;

    .line 213
    .line 214
    sget-object v6, Lio/requery/sql/Keyword;->SET:Lio/requery/sql/Keyword;

    .line 215
    .line 216
    filled-new-array {v1, v3, v4, v5, v6}, [Lio/requery/sql/Keyword;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0, v5}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    move v5, v2

    .line 228
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-lez v5, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0}, Lio/requery/sql/i;->e()V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v6, Lcom/yelp/android/h62/a;

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v8, " = val."

    .line 251
    .line 252
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v0, v6, v2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 276
    .line 277
    sget-object v2, Lio/requery/sql/Keyword;->INSERT:Lio/requery/sql/Keyword;

    .line 278
    .line 279
    filled-new-array {v1, p1, v3, v4, v2}, [Lio/requery/sql/Keyword;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Ljava/util/Set;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->h(Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lio/requery/sql/Keyword;->VALUES:Lio/requery/sql/Keyword;

    .line 305
    .line 306
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 314
    .line 315
    .line 316
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance p2, Lcom/yelp/android/o62/n$a;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 335
    .line 336
    .line 337
    throw p1
.end method
