.class public final Lcom/yelp/android/o41/j;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/p31/d;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/y3/u;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/p31/d;Lcom/yelp/android/iz/k;Lcom/yelp/android/y3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o41/j;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o41/j;->b:Lcom/yelp/android/p31/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o41/j;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/o41/j;->d:Lcom/yelp/android/y3/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    and-int/lit8 p4, p2, 0x6

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p2

    .line 33
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 34
    .line 35
    const/16 p4, 0x20

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, v5}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    move p2, p4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eq p2, v0, :cond_4

    .line 57
    .line 58
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p2, v1

    .line 61
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v0, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_d

    .line 68
    .line 69
    iget-object p2, p0, Lcom/yelp/android/o41/j;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v3, p2

    .line 76
    check-cast v3, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;

    .line 77
    .line 78
    const p2, 0x111b461d

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 82
    .line 83
    .line 84
    move p2, v1

    .line 85
    iget-object v1, p0, Lcom/yelp/android/o41/j;->b:Lcom/yelp/android/p31/d;

    .line 86
    .line 87
    iget-object v0, v1, Lcom/yelp/android/p31/d;->b:Lcom/yelp/android/ea2/b;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    and-int/lit8 v4, p1, 0x70

    .line 94
    .line 95
    const-string v6, "item"

    .line 96
    .line 97
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v3, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;->g:Ljava/lang/String;

    .line 101
    .line 102
    const v7, 0x7f13127a

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    add-int/lit8 v8, v5, 0x1

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v8, 0x7f1315e0

    .line 124
    .line 125
    .line 126
    invoke-static {v8, v0, p3}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v8, v3, Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v9, "MoreCategories"

    .line 133
    .line 134
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    const v8, -0x5a6a2c5b

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 144
    .line 145
    .line 146
    const v8, 0x7f131278

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const v8, -0x5a687b34

    .line 158
    .line 159
    .line 160
    invoke-interface {p3, v8}, Lcom/yelp/android/l3/o;->q(I)V

    .line 161
    .line 162
    .line 163
    const v8, 0x7f131279

    .line 164
    .line 165
    .line 166
    invoke-static {p3, v8}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 171
    .line 172
    .line 173
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v10, ", "

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, " "

    .line 190
    .line 191
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v10, v8}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v8, "HomeCategoryIcon_"

    .line 204
    .line 205
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 216
    .line 217
    invoke-static {v7, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 230
    .line 231
    if-nez v7, :cond_6

    .line 232
    .line 233
    if-ne v8, v9, :cond_7

    .line 234
    .line 235
    :cond_6
    new-instance v8, Lcom/yelp/android/l82/w;

    .line 236
    .line 237
    const/4 v7, 0x1

    .line 238
    invoke-direct {v8, v0, v7}, Lcom/yelp/android/l82/w;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p3, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 245
    .line 246
    invoke-static {v6, v8}, Lcom/yelp/android/i5/v;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move v6, v4

    .line 251
    iget-object v4, p0, Lcom/yelp/android/o41/j;->c:Lcom/yelp/android/iz/k;

    .line 252
    .line 253
    invoke-static {v4, v3, v0, p3, p2}, Lcom/yelp/android/o41/k;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v8, p0, Lcom/yelp/android/o41/j;->d:Lcom/yelp/android/y3/u;

    .line 265
    .line 266
    invoke-interface {p3, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    or-int/2addr v0, v8

    .line 271
    invoke-interface {p3, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    or-int/2addr v0, v8

    .line 276
    invoke-interface {p3, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    or-int/2addr v0, v8

    .line 281
    xor-int/lit8 v6, v6, 0x30

    .line 282
    .line 283
    if-le v6, p4, :cond_8

    .line 284
    .line 285
    invoke-interface {p3, v5}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-nez v6, :cond_9

    .line 290
    .line 291
    :cond_8
    and-int/lit8 p1, p1, 0x30

    .line 292
    .line 293
    if-ne p1, p4, :cond_a

    .line 294
    .line 295
    :cond_9
    move p2, v2

    .line 296
    :cond_a
    or-int p1, v0, p2

    .line 297
    .line 298
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    if-nez p1, :cond_b

    .line 303
    .line 304
    if-ne p2, v9, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v0, Lcom/yelp/android/o41/g;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/yelp/android/o41/j;->d:Lcom/yelp/android/y3/u;

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/o41/g;-><init>(Lcom/yelp/android/p31/d;Lcom/yelp/android/y3/u;Lcom/yelp/android/home/categoryicons/HomeCategoryIconsContract$Data;Lcom/yelp/android/iz/k;ILkotlin/coroutines/Continuation;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object p2, v0

    .line 318
    :cond_c
    check-cast p2, Lcom/yelp/android/i72/p;

    .line 319
    .line 320
    invoke-static {v3, v7, p2, p3}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_d
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 328
    .line 329
    .line 330
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 331
    .line 332
    return-object p1
.end method
