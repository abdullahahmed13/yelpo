.class public final Lcom/yelp/android/iu/k$f;
.super Landroid/os/Handler;
.source "ValueAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/iu/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    sget-object v0, Lcom/yelp/android/iu/k;->s:Lcom/yelp/android/iu/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/iu/k;->u:Lcom/yelp/android/iu/k$c;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    iget v2, v2, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v2, v6, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object/from16 v2, p0

    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_1
    move v7, v6

    .line 34
    goto :goto_4

    .line 35
    :cond_2
    sget-object v2, Lcom/yelp/android/iu/k;->t:Lcom/yelp/android/iu/k$b;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-gtz v7, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lez v7, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v7, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    move v7, v5

    .line 59
    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lez v8, :cond_7

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move v10, v5

    .line 79
    :goto_2
    if-ge v10, v9, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/yelp/android/iu/k;

    .line 86
    .line 87
    iget-wide v12, v11, Lcom/yelp/android/iu/k;->l:J

    .line 88
    .line 89
    cmp-long v12, v12, v3

    .line 90
    .line 91
    if-nez v12, :cond_6

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/yelp/android/iu/k;->i()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sget-object v2, Lcom/yelp/android/iu/k;->w:Lcom/yelp/android/iu/k$e;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    sget-object v10, Lcom/yelp/android/iu/k;->v:Lcom/yelp/android/iu/k$d;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    move v12, v5

    .line 128
    :goto_5
    if-ge v12, v11, :cond_a

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lcom/yelp/android/iu/k;

    .line 135
    .line 136
    iget-boolean v14, v13, Lcom/yelp/android/iu/k;->e:Z

    .line 137
    .line 138
    if-nez v14, :cond_8

    .line 139
    .line 140
    iput-boolean v6, v13, Lcom/yelp/android/iu/k;->e:Z

    .line 141
    .line 142
    iput-wide v8, v13, Lcom/yelp/android/iu/k;->f:J

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    iget-wide v14, v13, Lcom/yelp/android/iu/k;->f:J

    .line 146
    .line 147
    sub-long v14, v8, v14

    .line 148
    .line 149
    iget-wide v3, v13, Lcom/yelp/android/iu/k;->l:J

    .line 150
    .line 151
    cmp-long v16, v14, v3

    .line 152
    .line 153
    if-lez v16, :cond_9

    .line 154
    .line 155
    sub-long/2addr v14, v3

    .line 156
    sub-long v3, v8, v14

    .line 157
    .line 158
    iput-wide v3, v13, Lcom/yelp/android/iu/k;->a:J

    .line 159
    .line 160
    iput v6, v13, Lcom/yelp/android/iu/k;->g:I

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    const-wide/16 v3, 0x0

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-lez v3, :cond_c

    .line 175
    .line 176
    move v4, v5

    .line 177
    :goto_7
    if-ge v4, v3, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lcom/yelp/android/iu/k;

    .line 184
    .line 185
    invoke-virtual {v11}, Lcom/yelp/android/iu/k;->i()V

    .line 186
    .line 187
    .line 188
    iput-boolean v6, v11, Lcom/yelp/android/iu/k;->h:Z

    .line 189
    .line 190
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    move v3, v5

    .line 204
    :goto_8
    if-ge v3, v2, :cond_f

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/yelp/android/iu/k;

    .line 211
    .line 212
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/iu/k;->b(J)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_d

    .line 217
    .line 218
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-ne v11, v2, :cond_e

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_e
    add-int/lit8 v2, v2, -0x1

    .line 231
    .line 232
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-lez v2, :cond_11

    .line 241
    .line 242
    :goto_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-ge v5, v2, :cond_10

    .line 247
    .line 248
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/yelp/android/iu/k;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/yelp/android/iu/k;->d()V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 261
    .line 262
    .line 263
    :cond_11
    if-eqz v7, :cond_0

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_0

    .line 276
    .line 277
    :cond_12
    sget-wide v0, Lcom/yelp/android/iu/k;->y:J

    .line 278
    .line 279
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    sub-long/2addr v2, v8

    .line 284
    sub-long/2addr v0, v2

    .line 285
    const-wide/16 v2, 0x0

    .line 286
    .line 287
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    move-object/from16 v2, p0

    .line 292
    .line 293
    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    .line 295
    .line 296
    :goto_a
    return-void
.end method
