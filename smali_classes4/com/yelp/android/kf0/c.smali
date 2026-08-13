.class public final Lcom/yelp/android/kf0/c;
.super Ljava/lang/Object;
.source "MyListsGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kf0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf0/c;->a:Lcom/yelp/android/kf0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/ie0/e$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ie0/e$b;->a:Lcom/yelp/android/ie0/e$k;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/ie0/e$k;->b:Lcom/yelp/android/ie0/e$a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/ie0/e$a;->b:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/yelp/android/ie0/e$c;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v4, v4, Lcom/yelp/android/ie0/e$c;->b:Lcom/yelp/android/ie0/e$e;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v4, v1

    .line 58
    :goto_2
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_3
    move-object/from16 v2, p0

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    iget-object v4, v2, Lcom/yelp/android/kf0/c;->a:Lcom/yelp/android/kf0/g;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/yelp/android/kf0/g;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/util/a;

    .line 79
    .line 80
    const v5, 0x7f131625

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v3, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v6, 0xa

    .line 92
    .line 93
    invoke-static {v3, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-string v7, ""

    .line 109
    .line 110
    if-eqz v6, :cond_12

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/yelp/android/ie0/e$e;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/yelp/android/of0/b;->a:Lcom/yelp/android/ea2/e;

    .line 122
    .line 123
    const-string v8, "<this>"

    .line 124
    .line 125
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v6, Lcom/yelp/android/ie0/e$e;->f:Lcom/yelp/android/ie0/e$f;

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    iget-object v9, v8, Lcom/yelp/android/ie0/e$f;->b:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    move-object v9, v1

    .line 136
    :goto_6
    const-string v10, "TomjMSJ5yiIfuGgU2euQtw"

    .line 137
    .line 138
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    const/4 v10, 0x1

    .line 143
    const/4 v11, 0x0

    .line 144
    if-nez v9, :cond_8

    .line 145
    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    iget-object v9, v8, Lcom/yelp/android/ie0/e$f;->b:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_6
    move-object v9, v1

    .line 152
    :goto_7
    const-string v12, "fY9nSqOt8DTNXusVxUCSVQ"

    .line 153
    .line 154
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_7
    move v14, v11

    .line 162
    goto :goto_9

    .line 163
    :cond_8
    :goto_8
    move v14, v10

    .line 164
    :goto_9
    new-instance v9, Lcom/yelp/android/ff0/b;

    .line 165
    .line 166
    iget-object v12, v6, Lcom/yelp/android/ie0/e$e;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v13, v6, Lcom/yelp/android/ie0/e$e;->c:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v13, :cond_9

    .line 171
    .line 172
    move-object/from16 v18, v7

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_9
    move-object/from16 v18, v13

    .line 176
    .line 177
    :goto_a
    iget-object v13, v6, Lcom/yelp/android/ie0/e$e;->e:Lcom/yelp/android/ie0/e$i;

    .line 178
    .line 179
    if-eqz v13, :cond_a

    .line 180
    .line 181
    iget-object v13, v13, Lcom/yelp/android/ie0/e$i;->c:Lcom/yelp/android/ie0/e$h;

    .line 182
    .line 183
    if-eqz v13, :cond_a

    .line 184
    .line 185
    iget-object v13, v13, Lcom/yelp/android/ie0/e$h;->b:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_a
    move-object v13, v1

    .line 189
    :goto_b
    invoke-static {v13}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    iget-object v6, v6, Lcom/yelp/android/ie0/e$e;->d:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    goto :goto_c

    .line 208
    :cond_b
    move v6, v11

    .line 209
    :goto_c
    new-instance v20, Lcom/yelp/android/ff0/a;

    .line 210
    .line 211
    if-eqz v14, :cond_c

    .line 212
    .line 213
    move-object/from16 v16, v4

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_c
    if-eqz v8, :cond_d

    .line 217
    .line 218
    iget-object v13, v8, Lcom/yelp/android/ie0/e$f;->c:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_d
    move-object v13, v1

    .line 222
    :goto_d
    if-nez v13, :cond_e

    .line 223
    .line 224
    move-object/from16 v16, v7

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_e
    move-object/from16 v16, v13

    .line 228
    .line 229
    :goto_e
    if-eqz v8, :cond_f

    .line 230
    .line 231
    iget-object v7, v8, Lcom/yelp/android/ie0/e$f;->d:Lcom/yelp/android/ie0/e$j;

    .line 232
    .line 233
    if-eqz v7, :cond_f

    .line 234
    .line 235
    iget-object v7, v7, Lcom/yelp/android/ie0/e$j;->c:Lcom/yelp/android/ie0/e$g;

    .line 236
    .line 237
    if-eqz v7, :cond_f

    .line 238
    .line 239
    iget-object v7, v7, Lcom/yelp/android/ie0/e$g;->b:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v17, v7

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_f
    move-object/from16 v17, v1

    .line 245
    .line 246
    :goto_f
    if-eqz v8, :cond_10

    .line 247
    .line 248
    iget-object v7, v8, Lcom/yelp/android/ie0/e$f;->e:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_10
    move-object v7, v1

    .line 252
    :goto_10
    if-eqz v7, :cond_11

    .line 253
    .line 254
    move v13, v10

    .line 255
    goto :goto_11

    .line 256
    :cond_11
    move v13, v11

    .line 257
    :goto_11
    const/4 v15, 0x0

    .line 258
    move-object v7, v12

    .line 259
    move-object/from16 v12, v20

    .line 260
    .line 261
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/ff0/a;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    sget-object v22, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 267
    .line 268
    move-object/from16 v16, v7

    .line 269
    .line 270
    move-object v15, v9

    .line 271
    move-object/from16 v17, v18

    .line 272
    .line 273
    move-object/from16 v18, v19

    .line 274
    .line 275
    move/from16 v19, v6

    .line 276
    .line 277
    invoke-direct/range {v15 .. v22}, Lcom/yelp/android/ff0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;ILcom/yelp/android/ff0/a;Ljava/lang/Integer;Lcom/yelp/android/ea2/b;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_12
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v0, :cond_13

    .line 290
    .line 291
    iget-object v0, v0, Lcom/yelp/android/ie0/e$k;->c:Lcom/yelp/android/ie0/e$d;

    .line 292
    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    iget-object v1, v0, Lcom/yelp/android/ie0/e$d;->b:Ljava/lang/String;

    .line 296
    .line 297
    :cond_13
    if-nez v1, :cond_14

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_14
    move-object v7, v1

    .line 301
    :goto_12
    new-instance v0, Lcom/yelp/android/ff0/c;

    .line 302
    .line 303
    invoke-direct {v0, v7, v3}, Lcom/yelp/android/ff0/c;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 304
    .line 305
    .line 306
    return-object v0
.end method
