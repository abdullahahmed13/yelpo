.class public final synthetic Lcom/yelp/android/b0/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$d;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$d;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/e1;->a:Lcom/yelp/android/b0/b1$d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/e1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/b0/e1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 6
    .line 7
    const-string v2, "ZslControlImpl"

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/b0/e1;->a:Lcom/yelp/android/b0/b1$d;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/b0/b1$d;->d:Lcom/yelp/android/b0/v;

    .line 12
    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/b0/e1;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_b

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/camera/core/impl/k;

    .line 40
    .line 41
    new-instance v8, Landroidx/camera/core/impl/k$a;

    .line 42
    .line 43
    invoke-direct {v8, v0}, Landroidx/camera/core/impl/k$a;-><init>(Landroidx/camera/core/impl/k;)V

    .line 44
    .line 45
    .line 46
    iget v9, v0, Landroidx/camera/core/impl/k;->c:I

    .line 47
    .line 48
    const/4 v10, 0x5

    .line 49
    const-string v12, "Camera2CapturePipeline"

    .line 50
    .line 51
    if-ne v9, v10, :cond_3

    .line 52
    .line 53
    iget-object v0, v4, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 54
    .line 55
    iget-boolean v13, v0, Lcom/yelp/android/b0/a6;->e:Z

    .line 56
    .line 57
    if-nez v13, :cond_3

    .line 58
    .line 59
    iget-boolean v13, v0, Lcom/yelp/android/b0/a6;->d:Z

    .line 60
    .line 61
    if-nez v13, :cond_3

    .line 62
    .line 63
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/b0/a6;->c:Lcom/yelp/android/y0/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/ag/y0;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroidx/camera/core/k;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    move-object v13, v0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    const-string v0, "dequeueImageFromBuffer no such element"

    .line 74
    .line 75
    invoke-static {v2, v0}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    :goto_1
    if-eqz v13, :cond_2

    .line 80
    .line 81
    iget-object v0, v4, Lcom/yelp/android/b0/v;->m:Lcom/yelp/android/b0/a6;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/b0/a6;->j:Lcom/yelp/android/b0/a6$a;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-interface {v13}, Landroidx/camera/core/k;->C()Landroid/media/Image;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget-object v15, v0, Lcom/yelp/android/b0/a6$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eqz v15, :cond_0

    .line 98
    .line 99
    iget-object v15, v0, Lcom/yelp/android/b0/a6$a;->a:Landroid/media/ImageWriter;

    .line 100
    .line 101
    if-eqz v15, :cond_0

    .line 102
    .line 103
    if-eqz v14, :cond_0

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v15, v14}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 106
    .line 107
    .line 108
    iget-object v14, v0, Lcom/yelp/android/b0/a6$a;->a:Landroid/media/ImageWriter;

    .line 109
    .line 110
    new-instance v15, Lcom/yelp/android/b0/z5;

    .line 111
    .line 112
    invoke-direct {v15, v13}, Lcom/yelp/android/b0/z5;-><init>(Landroidx/camera/core/k;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lcom/yelp/android/b0/a6$a;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 116
    .line 117
    new-instance v11, Lcom/yelp/android/v0/a;

    .line 118
    .line 119
    invoke-direct {v11, v0, v15}, Lcom/yelp/android/v0/a;-><init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/b0/z5;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/yelp/android/r0/l;->a()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v14, v11, v0}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/camera/core/k;->T0()Lcom/yelp/android/i0/o0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v11, v0, Lcom/yelp/android/u0/c;

    .line 134
    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    check-cast v0, Lcom/yelp/android/u0/c;

    .line 138
    .line 139
    iget-object v11, v0, Lcom/yelp/android/u0/c;->a:Lcom/yelp/android/p0/q;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v0

    .line 143
    new-instance v11, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v14, "enqueueImageToImageWriter throws IllegalStateException = "

    .line 146
    .line 147
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v0}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    const-string v0, "Failed to enqueue image to image writer"

    .line 165
    .line 166
    invoke-static {v12, v0}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    const/4 v11, 0x0

    .line 170
    :goto_2
    if-nez v11, :cond_4

    .line 171
    .line 172
    invoke-interface {v13}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    const-string v0, "ZSL capture skipped due to no valid buffer image"

    .line 177
    .line 178
    invoke-static {v12, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    const/4 v11, 0x0

    .line 182
    :cond_4
    :goto_3
    const/4 v0, 0x3

    .line 183
    if-eqz v11, :cond_5

    .line 184
    .line 185
    iput-object v11, v8, Landroidx/camera/core/impl/k$a;->h:Lcom/yelp/android/p0/q;

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    iget v11, v3, Lcom/yelp/android/b0/b1$d;->a:I

    .line 189
    .line 190
    const/4 v13, -0x1

    .line 191
    if-ne v11, v0, :cond_6

    .line 192
    .line 193
    iget-boolean v11, v3, Lcom/yelp/android/b0/b1$d;->f:Z

    .line 194
    .line 195
    if-nez v11, :cond_6

    .line 196
    .line 197
    const/4 v9, 0x4

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    if-eq v9, v13, :cond_8

    .line 200
    .line 201
    if-ne v9, v10, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move v9, v13

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    :goto_4
    const/4 v9, 0x2

    .line 207
    :goto_5
    if-eq v9, v13, :cond_9

    .line 208
    .line 209
    iput v9, v8, Landroidx/camera/core/impl/k$a;->c:I

    .line 210
    .line 211
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v11, "applyStillCaptureTemplate: templateToModify = "

    .line 214
    .line 215
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v12, v9}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget-object v9, v3, Lcom/yelp/android/b0/b1$d;->e:Lcom/yelp/android/f0/l;

    .line 229
    .line 230
    iget-boolean v10, v9, Lcom/yelp/android/f0/l;->b:Z

    .line 231
    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    iget v10, v1, Lcom/yelp/android/b0/e1;->c:I

    .line 235
    .line 236
    if-nez v10, :cond_a

    .line 237
    .line 238
    iget-boolean v9, v9, Lcom/yelp/android/f0/l;->a:Z

    .line 239
    .line 240
    if-eqz v9, :cond_a

    .line 241
    .line 242
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v10}, Lcom/yelp/android/a0/a;->U(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/d;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v9, v10, v0}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/yelp/android/a0/a;

    .line 260
    .line 261
    invoke-static {v9}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-direct {v0, v9}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v0}, Landroidx/camera/core/impl/k$a;->c(Landroidx/camera/core/impl/Config;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    new-instance v0, Lcom/yelp/android/b0/g1;

    .line 272
    .line 273
    invoke-direct {v0, v3, v8}, Lcom/yelp/android/b0/g1;-><init>(Lcom/yelp/android/b0/b1$d;Landroidx/camera/core/impl/k$a;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Landroidx/camera/core/impl/k$a;->e()Landroidx/camera/core/impl/k;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_b
    invoke-virtual {v4, v6}, Lcom/yelp/android/b0/v;->A(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Lcom/yelp/android/t0/l;->a(Ljava/util/List;)Lcom/yelp/android/t0/s;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method
