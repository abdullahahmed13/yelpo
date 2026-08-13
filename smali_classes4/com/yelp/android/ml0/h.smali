.class public final Lcom/yelp/android/ml0/h;
.super Ljava/lang/Object;
.source "RaqSmartPromptsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ml0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ml0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ml0/h;->a:Lcom/yelp/android/ml0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ek0/g;

    .line 4
    .line 5
    const-string v1, "resultState"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/ek0/g$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/yelp/android/ek0/g$b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/ek0/g$b;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v2

    .line 26
    :goto_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/ek0/g$b;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v0, v2

    .line 32
    :goto_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/ek0/g$b;->b:Lcom/yelp/android/zj0/e$e;

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object v0, v2

    .line 38
    :goto_3
    if-eqz v3, :cond_10

    .line 39
    .line 40
    if-eqz v0, :cond_10

    .line 41
    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/ml0/h;->a:Lcom/yelp/android/ml0/j;

    .line 45
    .line 46
    iget-object v5, v4, Lcom/yelp/android/ml0/j;->i:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/yelp/android/k50/e;

    .line 53
    .line 54
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 55
    .line 56
    const-class v7, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_f

    .line 67
    .line 68
    new-instance v8, Lcom/yelp/android/d80/b;

    .line 69
    .line 70
    sget-object v9, Lcom/yelp/android/s70/q1$d;->a:Lcom/yelp/android/s70/a;

    .line 71
    .line 72
    iget-object v10, v9, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v9, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v8, v6, v10, v9}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v5, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 84
    .line 85
    invoke-interface {v5, v8}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-virtual {v5, v6}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_11

    .line 101
    .line 102
    iget-object v5, v4, Lcom/yelp/android/ml0/j;->g:Lcom/yelp/android/uk0/w;

    .line 103
    .line 104
    iput-boolean v6, v5, Lcom/yelp/android/uk0/w;->u:Z

    .line 105
    .line 106
    new-instance v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$b0;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-direct {v5, v7}, Lcom/yelp/android/consumer/feature/war/ui/war/e$b0;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v3, v4, Lcom/yelp/android/ml0/j;->h:Lcom/yelp/android/i72/l;

    .line 120
    .line 121
    iget-object v5, v0, Lcom/yelp/android/zj0/e$e;->f:Lcom/yelp/android/zj0/e$b;

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-object v2, v5, Lcom/yelp/android/zj0/e$b;->c:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    invoke-interface {v3, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    iget-object v2, v0, Lcom/yelp/android/zj0/e$e;->d:Ljava/lang/String;

    .line 138
    .line 139
    const-string v3, ""

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    iget-object v2, v0, Lcom/yelp/android/zj0/e$e;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    move-object v11, v3

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v11, v2

    .line 150
    :goto_4
    iget-object v2, v0, Lcom/yelp/android/zj0/e$e;->e:Lcom/yelp/android/zj0/e$c;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iget-object v2, v2, Lcom/yelp/android/zj0/e$c;->c:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move-object v12, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :goto_5
    move-object v12, v3

    .line 162
    :goto_6
    iget-object v2, v0, Lcom/yelp/android/zj0/e$e;->g:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v2, :cond_e

    .line 165
    .line 166
    check-cast v2, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v5, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v8, 0xa

    .line 171
    .line 172
    invoke-static {v2, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_d

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lcom/yelp/android/zj0/e$h;

    .line 194
    .line 195
    const-string v13, "<this>"

    .line 196
    .line 197
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lcom/yelp/android/ll0/a;

    .line 201
    .line 202
    iget-object v14, v8, Lcom/yelp/android/zj0/e$h;->b:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v14, :cond_8

    .line 205
    .line 206
    move-object v14, v3

    .line 207
    :cond_8
    iget-object v15, v8, Lcom/yelp/android/zj0/e$h;->d:Ljava/util/List;

    .line 208
    .line 209
    if-eqz v15, :cond_9

    .line 210
    .line 211
    move-object/from16 v16, v15

    .line 212
    .line 213
    check-cast v16, Ljava/lang/Iterable;

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x3e

    .line 218
    .line 219
    const-string v17, ", "

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    if-nez v15, :cond_a

    .line 230
    .line 231
    :cond_9
    move-object v15, v3

    .line 232
    :cond_a
    iget-object v8, v8, Lcom/yelp/android/zj0/e$h;->c:Ljava/lang/String;

    .line 233
    .line 234
    const-string v6, "big_text"

    .line 235
    .line 236
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_c

    .line 241
    .line 242
    const-string v6, "small_text"

    .line 243
    .line 244
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_b

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    move v6, v7

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    :goto_8
    const/4 v6, 0x1

    .line 254
    :goto_9
    invoke-direct {v13, v14, v15, v6}, Lcom/yelp/android/ll0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    :goto_a
    move-object v13, v2

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :goto_b
    iget-object v14, v0, Lcom/yelp/android/zj0/e$e;->b:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v8, Lcom/yelp/android/ml0/k;

    .line 276
    .line 277
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ml0/k;-><init>(Lcom/yelp/android/ea2/b;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;

    .line 281
    .line 282
    invoke-direct {v0, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$l$a;-><init>(Lcom/yelp/android/ml0/k;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string v2, "Type "

    .line 292
    .line 293
    const-string v3, " is not supported"

    .line 294
    .line 295
    invoke-static {v8, v2, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_10
    move-object/from16 v1, p0

    .line 304
    .line 305
    :cond_11
    return-void
.end method
