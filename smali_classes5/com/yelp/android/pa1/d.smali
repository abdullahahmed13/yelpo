.class public final Lcom/yelp/android/pa1/d;
.super Lcom/yelp/android/c71/a;
.source "UserAnswersResponseModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/h;",
        "Lcom/yelp/android/sa1/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/d;

.field public final b:Lcom/yelp/android/pa1/a;

.field public final c:Lcom/yelp/android/pa1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n71/d;Lcom/yelp/android/pa1/a;Lcom/yelp/android/pa1/b;)V
    .locals 1

    .line 1
    const-string v0, "questionModelMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answerModelMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "basicUserInfoModelMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/pa1/d;->a:Lcom/yelp/android/n71/d;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/pa1/d;->b:Lcom/yelp/android/pa1/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/pa1/d;->c:Lcom/yelp/android/pa1/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/pa1/d;->d(Lcom/yelp/android/sa1/g;)Lcom/yelp/android/na1/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/sa1/g;)Lcom/yelp/android/na1/h;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/na1/h;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/sa1/z;->a:Lcom/yelp/android/sa1/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/sa1/z;->j:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/sa1/z;->a:Lcom/yelp/android/sa1/a;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/sa1/z;->j:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/ga1/a;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 34
    .line 35
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/sa1/z;->a:Lcom/yelp/android/sa1/a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/pa1/d;->c:Lcom/yelp/android/pa1/b;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/yelp/android/pa1/b;->d(Lcom/yelp/android/sa1/a;)Lcom/yelp/android/na1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p1, Lcom/yelp/android/sa1/z;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yelp/android/q71/e;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/yelp/android/q71/j;->h:Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "Missing expected photo from map!"

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    iget-object v6, p1, Lcom/yelp/android/sa1/z;->e:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-object v4, p1, Lcom/yelp/android/sa1/z;->e:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v6, v3, Lcom/yelp/android/q71/j;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/yelp/android/sa1/a;

    .line 84
    .line 85
    iget-object v6, v4, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget-object v7, p1, Lcom/yelp/android/sa1/z;->j:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    iget-object v5, p1, Lcom/yelp/android/sa1/z;->j:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v6, v4, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/yelp/android/ga1/a;

    .line 106
    .line 107
    iput-object v5, v4, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-nez v6, :cond_3

    .line 111
    .line 112
    :goto_1
    iput-object v4, v3, Lcom/yelp/android/q71/j;->b:Lcom/yelp/android/sa1/a;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 116
    .line 117
    invoke-direct {p1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 122
    .line 123
    const-string v0, "Missing expected user from map!"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    iget-object v4, p1, Lcom/yelp/android/sa1/z;->c:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v6, v3, Lcom/yelp/android/q71/j;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    iget-object v4, p1, Lcom/yelp/android/sa1/z;->c:Ljava/util/Map;

    .line 140
    .line 141
    iget-object v6, v3, Lcom/yelp/android/q71/j;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/yelp/android/s91/e;

    .line 148
    .line 149
    iget-object v6, v4, Lcom/yelp/android/s91/i0;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    iget-object v7, p1, Lcom/yelp/android/sa1/z;->f:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    iget-object v5, p1, Lcom/yelp/android/sa1/z;->f:Ljava/util/Map;

    .line 162
    .line 163
    iget-object v6, v4, Lcom/yelp/android/s91/i0;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/yelp/android/s91/f;

    .line 170
    .line 171
    iput-object v5, v4, Lcom/yelp/android/s91/i0;->a:Lcom/yelp/android/s91/f;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    if-nez v6, :cond_8

    .line 175
    .line 176
    :goto_2
    iput-object v4, v3, Lcom/yelp/android/q71/j;->a:Lcom/yelp/android/s91/e;

    .line 177
    .line 178
    :goto_3
    iget-object v4, p1, Lcom/yelp/android/sa1/z;->i:Ljava/util/Map;

    .line 179
    .line 180
    iget-object v5, v3, Lcom/yelp/android/q71/j;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    iget-object v4, p1, Lcom/yelp/android/sa1/z;->i:Ljava/util/Map;

    .line 189
    .line 190
    iget-object v5, v3, Lcom/yelp/android/q71/j;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/yelp/android/sa1/e;

    .line 197
    .line 198
    iput-object v4, v3, Lcom/yelp/android/q71/j;->i:Lcom/yelp/android/sa1/e;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 203
    .line 204
    const-string v0, "Missing expected UserAnswerInteraction from map!"

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 211
    .line 212
    invoke-direct {p1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 217
    .line 218
    const-string v0, "Missing expected biz user from map!"

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_a
    iget-object v2, p1, Lcom/yelp/android/sa1/z;->b:Ljava/util/List;

    .line 225
    .line 226
    check-cast v2, Ljava/util/Collection;

    .line 227
    .line 228
    iget-object v3, p0, Lcom/yelp/android/pa1/d;->b:Lcom/yelp/android/pa1/a;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v3, p1, Lcom/yelp/android/sa1/z;->g:Ljava/util/Map;

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_d

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/yelp/android/q71/d;

    .line 255
    .line 256
    iget-object v5, p1, Lcom/yelp/android/sa1/z;->d:Ljava/util/Map;

    .line 257
    .line 258
    iget-object v6, v4, Lcom/yelp/android/q71/i;->e:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_c

    .line 265
    .line 266
    iget-object v5, p1, Lcom/yelp/android/sa1/z;->d:Ljava/util/Map;

    .line 267
    .line 268
    iget-object v6, v4, Lcom/yelp/android/q71/i;->e:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/yelp/android/q71/a;

    .line 275
    .line 276
    iput-object v5, v4, Lcom/yelp/android/q71/i;->a:Lcom/yelp/android/q71/a;

    .line 277
    .line 278
    iget-object v5, p1, Lcom/yelp/android/sa1/z;->k:Ljava/util/Map;

    .line 279
    .line 280
    iget-object v6, v4, Lcom/yelp/android/q71/i;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_b

    .line 287
    .line 288
    iget-object v5, p1, Lcom/yelp/android/sa1/z;->k:Ljava/util/Map;

    .line 289
    .line 290
    iget-object v6, v4, Lcom/yelp/android/q71/i;->f:Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lcom/yelp/android/sa1/r;

    .line 297
    .line 298
    iput-object v5, v4, Lcom/yelp/android/q71/i;->j:Lcom/yelp/android/sa1/r;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_c
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 302
    .line 303
    const-string v0, "Missing expected business from map!"

    .line 304
    .line 305
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_d
    iget-object v3, p1, Lcom/yelp/android/sa1/z;->g:Ljava/util/Map;

    .line 310
    .line 311
    iget-object v4, p0, Lcom/yelp/android/pa1/d;->a:Lcom/yelp/android/n71/d;

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Lcom/yelp/android/c71/a;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget p1, p1, Lcom/yelp/android/sa1/z;->l:I

    .line 318
    .line 319
    invoke-direct {v0}, Lcom/yelp/android/na1/t;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lcom/yelp/android/na1/t;->a:Lcom/yelp/android/na1/b;

    .line 323
    .line 324
    iput-object v2, v0, Lcom/yelp/android/na1/t;->b:Ljava/util/ArrayList;

    .line 325
    .line 326
    iput-object v3, v0, Lcom/yelp/android/na1/t;->c:Ljava/util/Map;

    .line 327
    .line 328
    iput p1, v0, Lcom/yelp/android/na1/t;->d:I

    .line 329
    .line 330
    return-object v0
.end method
