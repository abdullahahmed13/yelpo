.class public Landroidx/constraintlayout/core/state/State;
.super Ljava/lang/Object;
.source "State.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/state/State$Chain;,
        Landroidx/constraintlayout/core/state/State$Helper;,
        Landroidx/constraintlayout/core/state/State$Direction;,
        Landroidx/constraintlayout/core/state/State$Constraint;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/p6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroidx/constraintlayout/core/state/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/constraintlayout/core/state/a;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/constraintlayout/core/state/State;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v1, Landroidx/constraintlayout/core/state/a;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Landroidx/constraintlayout/core/state/a;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput v2, p0, Landroidx/constraintlayout/core/state/State;->e:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/core/widgets/d;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->d:Landroidx/constraintlayout/core/state/a;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/constraintlayout/core/state/a;->c0:Landroidx/constraintlayout/core/state/Dimension;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, p1, v2}, Landroidx/constraintlayout/core/state/Dimension;->d(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/constraintlayout/core/state/a;->d0:Landroidx/constraintlayout/core/state/Dimension;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, p1, v2}, Landroidx/constraintlayout/core/state/Dimension;->d(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/constraintlayout/core/state/State;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Landroidx/constraintlayout/core/state/State;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroidx/constraintlayout/core/state/b;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/constraintlayout/core/state/b;->v()Lcom/yelp/android/r6/a;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/p6/a;

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_1
    invoke-interface {v4, v5}, Lcom/yelp/android/p6/a;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/yelp/android/p6/a;

    .line 93
    .line 94
    if-eq v5, v0, :cond_3

    .line 95
    .line 96
    invoke-interface {v5}, Lcom/yelp/android/p6/a;->c()Lcom/yelp/android/q6/e;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    instance-of v6, v6, Landroidx/constraintlayout/core/state/b;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v5}, Lcom/yelp/android/p6/a;->c()Lcom/yelp/android/q6/e;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroidx/constraintlayout/core/state/b;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/constraintlayout/core/state/b;->v()Lcom/yelp/android/r6/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/yelp/android/p6/a;

    .line 121
    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_4
    invoke-interface {v6, v5}, Lcom/yelp/android/p6/a;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/yelp/android/p6/a;

    .line 155
    .line 156
    if-eq v3, v0, :cond_8

    .line 157
    .line 158
    invoke-interface {v3}, Lcom/yelp/android/p6/a;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v3}, Lcom/yelp/android/p6/a;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iput-object v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    iput-object v6, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 174
    .line 175
    invoke-interface {v3}, Lcom/yelp/android/p6/a;->c()Lcom/yelp/android/q6/e;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    instance-of v6, v6, Lcom/yelp/android/q6/f;

    .line 180
    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-interface {v3}, Lcom/yelp/android/p6/a;->apply()V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object v3, p1, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object v3, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iget-object v3, v3, Lcom/yelp/android/r6/b;->h0:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->u()V

    .line 201
    .line 202
    .line 203
    :cond_7
    iput-object p1, v5, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->M:Landroidx/constraintlayout/core/widgets/d;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_8
    invoke-interface {v3, p1}, Lcom/yelp/android/p6/a;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Landroidx/constraintlayout/core/state/b;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/b;->v()Lcom/yelp/android/r6/a;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    iget-object v3, v2, Landroidx/constraintlayout/core/state/b;->j0:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lcom/yelp/android/p6/a;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/b;->v()Lcom/yelp/android/r6/a;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v5}, Lcom/yelp/android/p6/a;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v6, v5}, Lcom/yelp/android/r6/a;->E(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/b;->apply()V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/b;->apply()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_11

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/yelp/android/p6/a;

    .line 305
    .line 306
    if-eq v1, v0, :cond_d

    .line 307
    .line 308
    invoke-interface {v1}, Lcom/yelp/android/p6/a;->c()Lcom/yelp/android/q6/e;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    instance-of v2, v2, Landroidx/constraintlayout/core/state/b;

    .line 313
    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    invoke-interface {v1}, Lcom/yelp/android/p6/a;->c()Lcom/yelp/android/q6/e;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Landroidx/constraintlayout/core/state/b;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/b;->v()Lcom/yelp/android/r6/a;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_d

    .line 327
    .line 328
    iget-object v2, v2, Landroidx/constraintlayout/core/state/b;->j0:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-eqz v5, :cond_10

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lcom/yelp/android/p6/a;

    .line 349
    .line 350
    if-eqz v6, :cond_e

    .line 351
    .line 352
    invoke-interface {v6}, Lcom/yelp/android/p6/a;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v3, v5}, Lcom/yelp/android/r6/a;->E(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_e
    instance-of v6, v5, Lcom/yelp/android/p6/a;

    .line 361
    .line 362
    if-eqz v6, :cond_f

    .line 363
    .line 364
    check-cast v5, Lcom/yelp/android/p6/a;

    .line 365
    .line 366
    invoke-interface {v5}, Lcom/yelp/android/p6/a;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v3, v5}, Lcom/yelp/android/r6/a;->E(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_f
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 375
    .line 376
    new-instance v7, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v8, "couldn\'t find reference for "

    .line 379
    .line 380
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v6, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_10
    invoke-interface {v1}, Lcom/yelp/android/p6/a;->apply()V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_11
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :cond_12
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_13

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lcom/yelp/android/p6/a;

    .line 421
    .line 422
    invoke-interface {v1}, Lcom/yelp/android/p6/a;->apply()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1}, Lcom/yelp/android/p6/a;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_12

    .line 430
    .line 431
    if-eqz v0, :cond_12

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_13
    return-void
.end method

.method public final b(Ljava/lang/Object;Landroidx/constraintlayout/core/state/State$Direction;)Lcom/yelp/android/q6/c;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroidx/constraintlayout/core/state/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v0, v0, Lcom/yelp/android/q6/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/q6/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/q6/c;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/yelp/android/q6/c;->w(Landroidx/constraintlayout/core/state/State$Direction;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Landroidx/constraintlayout/core/state/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/constraintlayout/core/state/b;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/a;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Landroidx/constraintlayout/core/state/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/q6/c;

    .line 33
    .line 34
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/p6/a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/constraintlayout/core/state/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroidx/constraintlayout/core/state/a;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Landroidx/constraintlayout/core/state/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    instance-of p1, v1, Landroidx/constraintlayout/core/state/a;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    check-cast v1, Landroidx/constraintlayout/core/state/a;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(ILjava/lang/String;)Lcom/yelp/android/q6/f;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/constraintlayout/core/state/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v1, v1, Lcom/yelp/android/q6/f;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lcom/yelp/android/q6/f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/q6/f;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 16
    .line 17
    .line 18
    iput p1, v1, Lcom/yelp/android/q6/f;->b:I

    .line 19
    .line 20
    iput-object p2, v1, Lcom/yelp/android/q6/f;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Landroidx/constraintlayout/core/state/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/q6/f;->a()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/a;->b(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Landroidx/constraintlayout/core/state/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/q6/f;

    .line 34
    .line 35
    return-object p1
.end method

.method public final f(Ljava/lang/Integer;Landroidx/constraintlayout/core/state/State$Helper;)Landroidx/constraintlayout/core/state/b;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v0, "__HELPER_KEY_"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Landroidx/constraintlayout/core/state/State;->e:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, Landroidx/constraintlayout/core/state/State;->e:I

    .line 15
    .line 16
    const-string v1, "__"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/State;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/constraintlayout/core/state/b;

    .line 29
    .line 30
    if-nez v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/constraintlayout/core/state/State$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    aget p2, v1, p2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq p2, v1, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq p2, v1, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq p2, v1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-eq p2, v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    if-eq p2, v1, :cond_1

    .line 54
    .line 55
    new-instance p2, Landroidx/constraintlayout/core/state/b;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Landroidx/constraintlayout/core/state/b;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p2, Lcom/yelp/android/q6/c;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/q6/c;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p2, Lcom/yelp/android/q6/b;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/yelp/android/q6/b;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance p2, Lcom/yelp/android/q6/a;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/yelp/android/q6/a;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-instance p2, Lcom/yelp/android/q6/h;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/yelp/android/q6/h;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    new-instance p2, Lcom/yelp/android/q6/g;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/yelp/android/q6/g;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-object p1, p2, Landroidx/constraintlayout/core/state/a;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_6
    return-object v1
.end method
