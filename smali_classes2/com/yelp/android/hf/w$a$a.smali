.class public final Lcom/yelp/android/hf/w$a$a;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hf/w$a;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/yelp/android/ve/d;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hf/w$a$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hf/w$a$a;->b:Lcom/yelp/android/ve/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/yelp/android/hf/w$a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/hf/w$a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/hf/w$a$a$a;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/hf/w$a$a$a;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/hf/w$a$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/hf/w$a$a$a;-><init>(Lcom/yelp/android/hf/w$a$a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/hf/w$a$a$a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/hf/w$a$a$a;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/hf/w$a$a;->b:Lcom/yelp/android/ve/d;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 57
    .line 58
    sget-object v4, Lcom/yelp/android/hf/v;->a:Lcom/yelp/android/hf/v$a;

    .line 59
    .line 60
    invoke-interface {v2, v4}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yelp/android/hf/v;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v2, v4

    .line 73
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 84
    .line 85
    sget-object v5, Lcom/yelp/android/ef/h;->b:Lcom/yelp/android/ef/h$a;

    .line 86
    .line 87
    invoke-interface {v2, v5}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/ef/h;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yelp/android/ef/h;->a:Ljava/util/List;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v2, v4

    .line 99
    :goto_2
    if-nez v2, :cond_6

    .line 100
    .line 101
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 102
    .line 103
    :cond_6
    const-string v5, "cache-control"

    .line 104
    .line 105
    invoke-static {v5, v2}, Lcom/yelp/android/e4/b;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_e

    .line 110
    .line 111
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "toLowerCase(...)"

    .line 118
    .line 119
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v6, ","

    .line 123
    .line 124
    filled-new-array {v6}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v7, 0x6

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-static {v5, v6, v8, v7}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v6, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v7, 0xa

    .line 139
    .line 140
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_a

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    const-string v7, "max-age="

    .line 192
    .line 193
    invoke-static {v6, v7, v8}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    const/16 v7, 0x8

    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-string v7, "substring(...)"

    .line 206
    .line 207
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto :goto_4

    .line 215
    :cond_9
    move-object v6, v4

    .line 216
    :goto_4
    if-eqz v6, :cond_8

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move-object v6, v4

    .line 220
    :goto_5
    if-eqz v6, :cond_e

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const-string v6, "age"

    .line 227
    .line 228
    invoke-static {v6, v2}, Lcom/yelp/android/e4/b;->b(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-static {v2}, Lcom/yelp/android/ba2/v;->n(Ljava/lang/String;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :cond_b
    const/16 v2, 0x3e8

    .line 239
    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    invoke-static {p2}, Lcom/yelp/android/hf/k;->a(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/b90/q0;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Lcom/yelp/android/b90/q0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    int-to-long v8, v2

    .line 257
    div-long/2addr v6, v8

    .line 258
    int-to-long v8, v5

    .line 259
    add-long/2addr v6, v8

    .line 260
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    int-to-long v4, p2

    .line 265
    sub-long/2addr v6, v4

    .line 266
    goto :goto_6

    .line 267
    :cond_c
    invoke-static {p2}, Lcom/yelp/android/hf/k;->a(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/b90/q0;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, Lcom/yelp/android/b90/q0;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    int-to-long v8, v2

    .line 282
    div-long/2addr v6, v8

    .line 283
    int-to-long v4, v5

    .line 284
    add-long/2addr v6, v4

    .line 285
    :goto_6
    invoke-virtual {p1}, Lcom/yelp/android/ve/e;->c()Lcom/yelp/android/ve/e$a;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iget-object p1, p1, Lcom/yelp/android/ve/e;->g:Lcom/yelp/android/ve/h0;

    .line 290
    .line 291
    sget-object v2, Lcom/yelp/android/hf/b;->b:Lcom/yelp/android/hf/b$a;

    .line 292
    .line 293
    invoke-interface {p1, v2}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/yelp/android/hf/b;

    .line 298
    .line 299
    if-eqz p1, :cond_d

    .line 300
    .line 301
    iget-object p1, p1, Lcom/yelp/android/hf/b;->a:Lcom/yelp/android/jf/a;

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_d
    sget-object p1, Lcom/yelp/android/jf/a;->b:Lcom/yelp/android/jf/a;

    .line 305
    .line 306
    :goto_7
    invoke-virtual {p1}, Lcom/yelp/android/jf/a;->c()Lcom/yelp/android/jf/a$a;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v2, "apollo-expiration-date"

    .line 311
    .line 312
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p1, v2, v4}, Lcom/yelp/android/jf/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/yelp/android/jf/a$a;->c()Lcom/yelp/android/jf/a;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v2, Lcom/yelp/android/hf/b;

    .line 324
    .line 325
    invoke-direct {v2, p1}, Lcom/yelp/android/hf/b;-><init>(Lcom/yelp/android/jf/a;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v2}, Lcom/yelp/android/ve/e$a;->a(Lcom/yelp/android/ve/h0;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Lcom/yelp/android/ve/e$a;->b()Lcom/yelp/android/ve/e;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    :cond_e
    :goto_8
    iput v3, v0, Lcom/yelp/android/hf/w$a$a$a;->k:I

    .line 336
    .line 337
    iget-object p2, p0, Lcom/yelp/android/hf/w$a$a;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 338
    .line 339
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-ne p1, v1, :cond_f

    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_f
    :goto_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 347
    .line 348
    return-object p1
.end method
