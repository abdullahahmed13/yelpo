.class public final Lcom/yelp/android/zg1/y$a;
.super Ljava/lang/Object;
.source "ProfileAwardsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zg1/y;->initInstance(Lcom/yelp/android/profile/ui/a$d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/profile/ui/a$d$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zg1/y;Lcom/yelp/android/profile/ui/a$d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zg1/y$a;->a:Lcom/yelp/android/profile/ui/a$d$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "results"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    const-string v3, "null cannot be cast to non-null type com.yelp.android.model.profile.network.User"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/yelp/android/model/profile/network/User;

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v4, v3, :cond_1

    .line 23
    .line 24
    aget-object v6, v0, v4

    .line 25
    .line 26
    instance-of v7, v6, Lcom/yelp/android/tr0/k;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    :goto_1
    instance-of v3, v6, Lcom/yelp/android/tr0/k;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v6, Lcom/yelp/android/tr0/k;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v6, 0x0

    .line 43
    :goto_2
    array-length v3, v0

    .line 44
    move v4, v1

    .line 45
    :goto_3
    if-ge v4, v3, :cond_4

    .line 46
    .line 47
    aget-object v7, v0, v4

    .line 48
    .line 49
    instance-of v8, v7, Lcom/yelp/android/u12/b;

    .line 50
    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v7, 0x0

    .line 58
    :goto_4
    instance-of v3, v7, Lcom/yelp/android/u12/b;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    check-cast v7, Lcom/yelp/android/u12/b;

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v7, 0x0

    .line 66
    :goto_5
    array-length v3, v0

    .line 67
    move v4, v1

    .line 68
    :goto_6
    if-ge v4, v3, :cond_7

    .line 69
    .line 70
    aget-object v8, v0, v4

    .line 71
    .line 72
    instance-of v9, v8, Lcom/yelp/android/eo0/f;

    .line 73
    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    const/4 v8, 0x0

    .line 81
    :goto_7
    instance-of v3, v8, Lcom/yelp/android/eo0/f$b;

    .line 82
    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    check-cast v8, Lcom/yelp/android/eo0/f$b;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    const/4 v8, 0x0

    .line 89
    :goto_8
    if-eqz v8, :cond_9

    .line 90
    .line 91
    iget-object v3, v8, Lcom/yelp/android/eo0/f$b;->a:Lcom/yelp/android/xn0/j$e;

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_9
    const/4 v3, 0x0

    .line 95
    :goto_9
    array-length v4, v0

    .line 96
    move v8, v1

    .line 97
    :goto_a
    if-ge v8, v4, :cond_b

    .line 98
    .line 99
    aget-object v9, v0, v8

    .line 100
    .line 101
    instance-of v10, v9, Ljava/util/List;

    .line 102
    .line 103
    if-eqz v10, :cond_a

    .line 104
    .line 105
    move-object v10, v9

    .line 106
    check-cast v10, Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v10}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    instance-of v11, v11, Lcom/yelp/android/nu0/i;

    .line 113
    .line 114
    if-nez v11, :cond_c

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_b
    const/4 v9, 0x0

    .line 127
    :cond_c
    :goto_b
    instance-of v0, v9, Ljava/util/List;

    .line 128
    .line 129
    if-eqz v0, :cond_d

    .line 130
    .line 131
    check-cast v9, Ljava/util/List;

    .line 132
    .line 133
    goto :goto_c

    .line 134
    :cond_d
    const/4 v9, 0x0

    .line 135
    :goto_c
    if-eqz v9, :cond_e

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, v2, Lcom/yelp/android/qa1/f;->J0:I

    .line 142
    .line 143
    :cond_e
    new-instance v0, Lcom/yelp/android/zg1/l;

    .line 144
    .line 145
    instance-of v4, v6, Lcom/yelp/android/tr0/l;

    .line 146
    .line 147
    if-eqz v4, :cond_f

    .line 148
    .line 149
    check-cast v6, Lcom/yelp/android/tr0/l;

    .line 150
    .line 151
    goto :goto_d

    .line 152
    :cond_f
    const/4 v6, 0x0

    .line 153
    :goto_d
    if-eqz v6, :cond_10

    .line 154
    .line 155
    iget-object v4, v6, Lcom/yelp/android/tr0/l;->a:Lcom/yelp/android/zq0/f$a;

    .line 156
    .line 157
    if-eqz v4, :cond_10

    .line 158
    .line 159
    iget-object v4, v4, Lcom/yelp/android/zq0/f$a;->a:Lcom/yelp/android/zq0/f$d;

    .line 160
    .line 161
    goto :goto_e

    .line 162
    :cond_10
    const/4 v4, 0x0

    .line 163
    :goto_e
    invoke-direct {v0, v2, v4, v7, v3}, Lcom/yelp/android/zg1/l;-><init>(Lcom/yelp/android/model/profile/network/User;Lcom/yelp/android/zq0/f$d;Lcom/yelp/android/u12/b;Lcom/yelp/android/xn0/j$e;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v2, p0

    .line 167
    .line 168
    iget-object v3, v2, Lcom/yelp/android/zg1/y$a;->a:Lcom/yelp/android/profile/ui/a$d$b;

    .line 169
    .line 170
    iget-object v4, v3, Lcom/yelp/android/profile/ui/a$d$b;->a:Lcom/yelp/android/i72/l;

    .line 171
    .line 172
    iget-object v6, v3, Lcom/yelp/android/profile/ui/a$d$b;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/yelp/android/profile/ui/a$d$b;->c:Lcom/yelp/android/ea2/b;

    .line 175
    .line 176
    new-instance v7, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v8, 0xa

    .line 179
    .line 180
    invoke-static {v3, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_12

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Lcom/yelp/android/zg1/g;

    .line 202
    .line 203
    const-string v9, "<this>"

    .line 204
    .line 205
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Lcom/yelp/android/zg1/a;

    .line 209
    .line 210
    iget v11, v8, Lcom/yelp/android/zg1/g;->a:I

    .line 211
    .line 212
    invoke-virtual {v8, v0}, Lcom/yelp/android/zg1/g;->f(Lcom/yelp/android/zg1/l;)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v8, v0}, Lcom/yelp/android/zg1/g;->g(Lcom/yelp/android/zg1/l;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_11

    .line 221
    .line 222
    check-cast v9, Ljava/lang/Iterable;

    .line 223
    .line 224
    invoke-static {v9}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    move-object v13, v9

    .line 229
    goto :goto_10

    .line 230
    :cond_11
    const/4 v13, 0x0

    .line 231
    :goto_10
    iget-boolean v14, v8, Lcom/yelp/android/zg1/g;->b:Z

    .line 232
    .line 233
    invoke-virtual {v8, v0}, Lcom/yelp/android/zg1/g;->b(Lcom/yelp/android/zg1/l;)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-virtual {v8, v0}, Lcom/yelp/android/zg1/g;->h(Lcom/yelp/android/zg1/l;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    invoke-virtual {v8}, Lcom/yelp/android/zg1/g;->i()Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    new-instance v9, Lcom/yelp/android/zg1/f;

    .line 246
    .line 247
    invoke-virtual {v8, v0}, Lcom/yelp/android/zg1/g;->a(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v8, v0}, Lcom/yelp/android/zg1/g;->e(Lcom/yelp/android/zg1/l;)Lcom/yelp/android/i72/l;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v9, v5, v1, v8}, Lcom/yelp/android/zg1/f;-><init>(Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/i72/l;Lcom/yelp/android/zg1/g;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v18, v9

    .line 259
    .line 260
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/zg1/a;-><init>(IILcom/yelp/android/ea2/e;ZIZZLcom/yelp/android/zg1/f;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    goto :goto_f

    .line 268
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_13
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v5, v3

    .line 288
    check-cast v5, Lcom/yelp/android/zg1/a;

    .line 289
    .line 290
    iget-boolean v5, v5, Lcom/yelp/android/zg1/a;->f:Z

    .line 291
    .line 292
    if-nez v5, :cond_13

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_14
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lcom/yelp/android/zg1/z;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-direct {v1, v0, v6, v3}, Lcom/yelp/android/zg1/z;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/yelp/android/profile/ui/c$s$a;

    .line 313
    .line 314
    return-object v0
.end method
