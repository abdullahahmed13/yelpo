.class public final Landroidx/camera/camera2/internal/SupportedSurfaceCombination;
.super Ljava/lang/Object;
.source "SupportedSurfaceCombination.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/SupportedSurfaceCombination$b;,
        Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;,
        Landroidx/camera/camera2/internal/SupportedSurfaceCombination$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/yelp/android/f0/r;

.field public final B:Lcom/yelp/android/b0/j3;

.field public final C:Lcom/yelp/android/b0/d4;

.field public final D:Lcom/yelp/android/l0/a;

.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/b0/e;

.field public final m:Lcom/yelp/android/c0/i;

.field public final n:Lcom/yelp/android/f0/d;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public w:Lcom/yelp/android/p0/n;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lcom/yelp/android/b0/i3;

.field public final z:Lcom/yelp/android/f0/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/c0/o;Lcom/yelp/android/b0/e;Lcom/yelp/android/l0/a;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->j:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-boolean v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->p:Z

    .line 80
    .line 81
    iput-boolean v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->q:Z

    .line 82
    .line 83
    iput-boolean v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->t:Z

    .line 84
    .line 85
    iput-boolean v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->u:Z

    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->x:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v3, Lcom/yelp/android/f0/v;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->z:Lcom/yelp/android/f0/v;

    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/f0/r;

    .line 102
    .line 103
    invoke-direct {v3}, Lcom/yelp/android/f0/r;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->A:Lcom/yelp/android/f0/r;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p4

    .line 117
    .line 118
    iput-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l:Lcom/yelp/android/b0/e;

    .line 119
    .line 120
    new-instance v3, Lcom/yelp/android/f0/d;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/yelp/android/f0/d;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->n:Lcom/yelp/android/f0/d;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/b0/i3;->b(Landroid/content/Context;)Lcom/yelp/android/b0/i3;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->y:Lcom/yelp/android/b0/i3;

    .line 132
    .line 133
    move-object/from16 v3, p3

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/yelp/android/c0/o;->b(Ljava/lang/String;)Lcom/yelp/android/c0/i;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 140
    .line 141
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto/16 :goto_c

    .line 158
    .line 159
    :cond_0
    const/4 v3, 0x2

    .line 160
    :goto_0
    iput v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->o:I
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, [I

    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    const/4 v5, 0x1

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    array-length v6, v0

    .line 175
    move v7, v2

    .line 176
    :goto_1
    if-ge v7, v6, :cond_5

    .line 177
    .line 178
    aget v8, v0, v7

    .line 179
    .line 180
    if-ne v8, v3, :cond_1

    .line 181
    .line 182
    iput-boolean v5, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->p:Z

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    const/4 v9, 0x6

    .line 186
    if-ne v8, v9, :cond_2

    .line 187
    .line 188
    iput-boolean v5, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->q:Z

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v10, 0x1f

    .line 194
    .line 195
    if-lt v9, v10, :cond_3

    .line 196
    .line 197
    const/16 v9, 0x10

    .line 198
    .line 199
    if-ne v8, v9, :cond_3

    .line 200
    .line 201
    iput-boolean v5, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->t:Z

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    if-ne v8, v5, :cond_4

    .line 205
    .line 206
    iput-boolean v5, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->u:Z

    .line 207
    .line 208
    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    new-instance v0, Lcom/yelp/android/b0/j3;

    .line 212
    .line 213
    iget-object v6, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 214
    .line 215
    invoke-direct {v0, v6}, Lcom/yelp/android/b0/j3;-><init>(Lcom/yelp/android/c0/i;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->B:Lcom/yelp/android/b0/j3;

    .line 219
    .line 220
    new-instance v6, Lcom/yelp/android/b0/d4;

    .line 221
    .line 222
    iget-object v7, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 223
    .line 224
    invoke-direct {v6, v7}, Lcom/yelp/android/b0/d4;-><init>(Lcom/yelp/android/c0/i;)V

    .line 225
    .line 226
    .line 227
    iput-object v6, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    .line 228
    .line 229
    iget-object v6, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->a:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget v7, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->o:I

    .line 232
    .line 233
    iget-boolean v8, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->p:Z

    .line 234
    .line 235
    iget-boolean v9, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->q:Z

    .line 236
    .line 237
    new-instance v10, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v11, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v12, Lcom/yelp/android/p0/u1;

    .line 248
    .line 249
    invoke-direct {v12}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 253
    .line 254
    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 255
    .line 256
    invoke-static {v13, v14, v12, v11, v12}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 261
    .line 262
    invoke-static {v15, v14, v12, v11, v12}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    sget-object v2, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 267
    .line 268
    invoke-static {v2, v14, v12, v11, v12}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 273
    .line 274
    invoke-static {v13, v4, v12, v15, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v12}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v2, v4, v12, v15, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v12}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v13, v4, v12, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v12}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v13, v4, v12, v2, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11, v12}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-static {v13, v4, v12, v2, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v15, v14}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v12, v3}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    if-eqz v7, :cond_6

    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    if-eq v7, v3, :cond_6

    .line 322
    .line 323
    if-eq v7, v5, :cond_6

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    if-ne v7, v3, :cond_7

    .line 327
    .line 328
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v11, Lcom/yelp/android/p0/u1;

    .line 334
    .line 335
    invoke-direct {v11}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {v13, v4}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v11, v12}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 343
    .line 344
    .line 345
    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 346
    .line 347
    invoke-static {v13, v12, v11, v3, v11}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v13, v4, v11, v2, v12}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v11}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-static {v2, v4, v11, v2, v12}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v11}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v13, v4, v11, v13, v12}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v15, v12, v11, v3, v11}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v13, v4, v11, v2, v12}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15, v12, v11, v3, v11}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v2, v4, v11, v2, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v15, v14}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v11, v12}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 393
    .line 394
    .line 395
    :cond_7
    if-eq v7, v5, :cond_8

    .line 396
    .line 397
    const/4 v3, 0x3

    .line 398
    if-ne v7, v3, :cond_9

    .line 399
    .line 400
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    new-instance v11, Lcom/yelp/android/p0/u1;

    .line 406
    .line 407
    invoke-direct {v11}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v4, v11, v13, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v11}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-static {v13, v4, v11, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v11}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-static {v2, v4, v11, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3, v11}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static {v13, v4, v11, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v15, v14, v11, v3, v11}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 439
    .line 440
    invoke-static {v2, v12, v11, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v14, v11, v3, v11}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-static {v2, v12, v11, v2, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v14}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v11, v12}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 461
    .line 462
    .line 463
    :cond_9
    if-eqz v8, :cond_a

    .line 464
    .line 465
    new-instance v3, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 471
    .line 472
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 473
    .line 474
    .line 475
    sget-object v11, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->RAW:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 476
    .line 477
    invoke-static {v11, v14, v8, v3, v8}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v13, v4, v8, v11, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v8}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v2, v4, v8, v11, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v3, v8}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v13, v4, v8, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v11, v14, v8, v3, v8}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v13, v4, v8, v2, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v11, v14, v8, v3, v8}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v2, v4, v8, v2, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v11, v14, v8, v3, v8}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-static {v13, v4, v8, v15, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v11, v14, v8, v3, v8}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-static {v2, v4, v8, v15, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v11, v14}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-virtual {v8, v11}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 537
    .line 538
    .line 539
    :cond_a
    if-eqz v9, :cond_b

    .line 540
    .line 541
    if-nez v7, :cond_b

    .line 542
    .line 543
    new-instance v3, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 549
    .line 550
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v4, v8, v13, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3, v8}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v13, v4, v8, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3, v8}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-static {v2, v4, v8, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 574
    .line 575
    .line 576
    :cond_b
    const/4 v3, 0x3

    .line 577
    if-ne v7, v3, :cond_c

    .line 578
    .line 579
    new-instance v3, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v7, Lcom/yelp/android/p0/u1;

    .line 585
    .line 586
    invoke-direct {v7}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v4}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v7, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 594
    .line 595
    .line 596
    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 597
    .line 598
    invoke-static {v13, v8, v7, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 599
    .line 600
    .line 601
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->RAW:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 602
    .line 603
    invoke-static {v9, v14, v7, v3, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v13, v4, v7, v13, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v15, v14, v7, v9, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 617
    .line 618
    .line 619
    :cond_c
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 620
    .line 621
    .line 622
    iget-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->n:Lcom/yelp/android/f0/d;

    .line 623
    .line 624
    iget-object v7, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v3, v3, Lcom/yelp/android/f0/d;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 627
    .line 628
    if-nez v3, :cond_d

    .line 629
    .line 630
    new-instance v3, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_d
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcom/yelp/android/p0/u1;

    .line 637
    .line 638
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 639
    .line 640
    const-string v8, "heroqltevzw"

    .line 641
    .line 642
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-nez v8, :cond_12

    .line 647
    .line 648
    const-string v8, "heroqltetmo"

    .line 649
    .line 650
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_e

    .line 655
    .line 656
    goto :goto_5

    .line 657
    :cond_e
    const-string v3, "google"

    .line 658
    .line 659
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_f

    .line 666
    .line 667
    const/4 v3, 0x0

    .line 668
    goto :goto_3

    .line 669
    :cond_f
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 670
    .line 671
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 672
    .line 673
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 678
    .line 679
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    :goto_3
    if-nez v3, :cond_11

    .line 684
    .line 685
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->f()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_10

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_10
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 693
    .line 694
    goto :goto_6

    .line 695
    :cond_11
    :goto_4
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lcom/yelp/android/p0/u1;

    .line 696
    .line 697
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    goto :goto_6

    .line 702
    :cond_12
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string v8, "1"

    .line 708
    .line 709
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    if-eqz v7, :cond_13

    .line 714
    .line 715
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lcom/yelp/android/p0/u1;

    .line 716
    .line 717
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    :cond_13
    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 721
    .line 722
    .line 723
    iget-boolean v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->t:Z

    .line 724
    .line 725
    if-eqz v3, :cond_14

    .line 726
    .line 727
    iget-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->b:Ljava/util/ArrayList;

    .line 728
    .line 729
    new-instance v6, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    new-instance v7, Lcom/yelp/android/p0/u1;

    .line 735
    .line 736
    invoke-direct {v7}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 737
    .line 738
    .line 739
    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->ULTRA_MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 740
    .line 741
    invoke-static {v2, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 742
    .line 743
    .line 744
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 745
    .line 746
    invoke-static {v13, v9, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v15, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v13, v9, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    sget-object v10, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->RAW:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 758
    .line 759
    invoke-static {v10, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v13, v9, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-static {v2, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v15, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-static {v15, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v15, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-static {v10, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v15, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-static {v2, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-static {v15, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v2, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    invoke-static {v10, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-static {v2, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v10, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-static {v15, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v10, v14, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-static {v10, v8, v7, v13, v4}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v10, v14}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v7, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 836
    .line 837
    .line 838
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const-string v6, "android.hardware.camera.concurrent"

    .line 843
    .line 844
    invoke-virtual {v3, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    iput-boolean v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->r:Z

    .line 849
    .line 850
    if-eqz v3, :cond_15

    .line 851
    .line 852
    iget-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->c:Ljava/util/ArrayList;

    .line 853
    .line 854
    new-instance v6, Ljava/util/ArrayList;

    .line 855
    .line 856
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 857
    .line 858
    .line 859
    new-instance v7, Lcom/yelp/android/p0/u1;

    .line 860
    .line 861
    invoke-direct {v7}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 862
    .line 863
    .line 864
    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 865
    .line 866
    invoke-static {v2, v8, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-static {v13, v8, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    invoke-static {v15, v8, v7, v6, v7}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S720P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 879
    .line 880
    invoke-static {v2, v9, v7, v15, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v6, v7}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-static {v13, v9, v7, v15, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v6, v7}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-static {v2, v9, v7, v2, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v6, v7}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-static {v2, v9, v7, v13, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v6, v7}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    invoke-static {v13, v9, v7, v2, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v6, v7}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    invoke-static {v13, v9, v7, v13, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 922
    .line 923
    .line 924
    :cond_15
    iget-boolean v0, v0, Lcom/yelp/android/b0/j3;->c:Z

    .line 925
    .line 926
    if-eqz v0, :cond_16

    .line 927
    .line 928
    iget-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h:Ljava/util/ArrayList;

    .line 929
    .line 930
    new-instance v3, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    new-instance v6, Lcom/yelp/android/p0/u1;

    .line 936
    .line 937
    invoke-direct {v6}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-static {v13, v14, v6, v3, v6}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-static {v2, v14, v6, v3, v6}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-static {v13, v4, v6, v15, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v3, v6}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-static {v13, v4, v6, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v3, v6}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-static {v2, v4, v6, v2, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v3, v6}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v13, v4}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-virtual {v6, v7}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 974
    .line 975
    .line 976
    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 977
    .line 978
    invoke-static {v13, v7, v6, v3, v6}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-static {v13, v4, v6, v13, v7}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v2, v7, v6, v3, v6}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static {v13, v4, v6, v13, v7}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v15, v7}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-virtual {v6, v7}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1003
    .line 1004
    .line 1005
    :cond_16
    iget-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 1006
    .line 1007
    sget-object v3, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    .line 1008
    .line 1009
    const-string v3, "characteristicsCompat"

    .line 1010
    .line 1011
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1015
    .line 1016
    const/16 v6, 0x21

    .line 1017
    .line 1018
    if-ge v3, v6, :cond_18

    .line 1019
    .line 1020
    :cond_17
    :goto_7
    const/4 v0, 0x0

    .line 1021
    goto :goto_8

    .line 1022
    :cond_18
    invoke-static {}, Lcom/yelp/android/b0/q4;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    invoke-virtual {v0, v7}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, [J

    .line 1031
    .line 1032
    if-eqz v0, :cond_17

    .line 1033
    .line 1034
    array-length v0, v0

    .line 1035
    if-nez v0, :cond_19

    .line 1036
    .line 1037
    goto :goto_7

    .line 1038
    :cond_19
    move v0, v5

    .line 1039
    :goto_8
    iput-boolean v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->s:Z

    .line 1040
    .line 1041
    if-eqz v0, :cond_1a

    .line 1042
    .line 1043
    if-lt v3, v6, :cond_1a

    .line 1044
    .line 1045
    iget-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->j:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    new-instance v7, Ljava/util/ArrayList;

    .line 1048
    .line 1049
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1053
    .line 1054
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 1058
    .line 1059
    sget-object v10, Landroidx/camera/core/impl/StreamUseCase;->PREVIEW_VIDEO_STILL:Landroidx/camera/core/impl/StreamUseCase;

    .line 1060
    .line 1061
    invoke-static {v13, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-virtual {v8, v11}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1072
    .line 1073
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v2, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    invoke-virtual {v8, v9}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1087
    .line 1088
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->RECORD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 1092
    .line 1093
    sget-object v10, Landroidx/camera/core/impl/StreamUseCase;->VIDEO_RECORD:Landroidx/camera/core/impl/StreamUseCase;

    .line 1094
    .line 1095
    invoke-static {v13, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    invoke-virtual {v8, v11}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1106
    .line 1107
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v2, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    invoke-virtual {v8, v11}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1121
    .line 1122
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    sget-object v11, Landroidx/camera/core/impl/StreamUseCase;->STILL_CAPTURE:Landroidx/camera/core/impl/StreamUseCase;

    .line 1126
    .line 1127
    invoke-static {v15, v14, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    invoke-virtual {v8, v12}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1138
    .line 1139
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2, v14, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    invoke-virtual {v8, v12}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    new-instance v8, Lcom/yelp/android/p0/u1;

    .line 1153
    .line 1154
    invoke-direct {v8}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    sget-object v12, Landroidx/camera/core/impl/StreamUseCase;->PREVIEW:Landroidx/camera/core/impl/StreamUseCase;

    .line 1158
    .line 1159
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-virtual {v8, v5}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v15, v14, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-virtual {v8, v5}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v7, v8}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v2, v14, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v7, v5}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v8

    .line 1199
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v13, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v7, v5}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v2, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v7, v5}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v2, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v7, v5}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v13, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v8

    .line 1260
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v15, v9, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v8

    .line 1267
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    new-instance v5, Lcom/yelp/android/p0/u1;

    .line 1274
    .line 1275
    invoke-direct {v5}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v2, v9, v10}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v15, v9, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    new-instance v5, Lcom/yelp/android/p0/u1;

    .line 1303
    .line 1304
    invoke-direct {v5}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v13, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    invoke-virtual {v5, v8}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v2, v4, v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual {v5, v2}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v15, v14, v11}, Landroidx/camera/core/impl/SurfaceConfig$a;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-virtual {v5, v2}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1332
    .line 1333
    .line 1334
    :cond_1a
    iget-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 1335
    .line 1336
    if-ge v3, v6, :cond_1c

    .line 1337
    .line 1338
    :cond_1b
    :goto_9
    const/4 v2, 0x0

    .line 1339
    goto :goto_b

    .line 1340
    :cond_1c
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1341
    .line 1342
    invoke-virtual {v0, v2}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, [I

    .line 1347
    .line 1348
    if-eqz v0, :cond_1b

    .line 1349
    .line 1350
    array-length v2, v0

    .line 1351
    if-nez v2, :cond_1d

    .line 1352
    .line 1353
    goto :goto_9

    .line 1354
    :cond_1d
    array-length v2, v0

    .line 1355
    const/4 v3, 0x0

    .line 1356
    :goto_a
    if-ge v3, v2, :cond_1b

    .line 1357
    .line 1358
    aget v4, v0, v3

    .line 1359
    .line 1360
    const/4 v5, 0x2

    .line 1361
    if-ne v4, v5, :cond_1e

    .line 1362
    .line 1363
    const/4 v2, 0x1

    .line 1364
    goto :goto_b

    .line 1365
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 1366
    .line 1367
    goto :goto_a

    .line 1368
    :goto_b
    iput-boolean v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->v:Z

    .line 1369
    .line 1370
    if-eqz v2, :cond_1f

    .line 1371
    .line 1372
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1373
    .line 1374
    if-lt v0, v6, :cond_1f

    .line 1375
    .line 1376
    iget-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->d:Ljava/util/ArrayList;

    .line 1377
    .line 1378
    new-instance v2, Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    new-instance v3, Lcom/yelp/android/p0/u1;

    .line 1384
    .line 1385
    invoke-direct {v3}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    sget-object v4, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 1389
    .line 1390
    sget-object v5, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 1391
    .line 1392
    invoke-static {v4, v5, v3, v2, v3}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    sget-object v6, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->YUV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 1397
    .line 1398
    invoke-static {v6, v5, v3, v2, v3}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    invoke-static {v4, v5}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    invoke-virtual {v3, v7}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 1407
    .line 1408
    .line 1409
    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 1410
    .line 1411
    sget-object v8, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 1412
    .line 1413
    invoke-static {v7, v8, v3, v2, v3}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-static {v6, v5, v3, v7, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v2, v3}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-static {v4, v5, v3, v6, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2, v3}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v6, v5, v3, v6, v8}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v2, v3}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    sget-object v7, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 1439
    .line 1440
    invoke-static {v4, v7, v3, v4, v5}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v2, v3}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-static {v6, v7, v3, v4, v5}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v2, v3}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    invoke-static {v4, v7, v3, v6, v5}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2, v3}, Lcom/yelp/android/b0/v4;->a(Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-static {v6, v7, v3, v6, v5}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1468
    .line 1469
    .line 1470
    :cond_1f
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->c()V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v0, p5

    .line 1474
    .line 1475
    iput-object v0, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->D:Lcom/yelp/android/l0/a;

    .line 1476
    .line 1477
    return-void

    .line 1478
    :goto_c
    new-instance v2, Landroidx/camera/core/CameraUnavailableException;

    .line 1479
    .line 1480
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1481
    .line 1482
    .line 1483
    throw v2
.end method

.method public static d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 13

    .line 1
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-object v0

    .line 13
    :cond_1
    new-instance v1, Landroid/util/Range;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 52
    .line 53
    .line 54
    array-length p0, p2

    .line 55
    const/4 v2, 0x0

    .line 56
    move v3, v2

    .line 57
    :goto_1
    if-ge v2, p0, :cond_e

    .line 58
    .line 59
    aget-object v4, p2, v2

    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lt p1, v5, :cond_d

    .line 75
    .line 76
    sget-object v5, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    move-object v0, v4

    .line 85
    :cond_2
    invoke-virtual {v4, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    move-object v0, v4

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    move v3, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    if-lt v5, v3, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-double v5, v5

    .line 117
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-double v7, v7

    .line 126
    invoke-static {v4}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-double v9, v9

    .line 131
    div-double v9, v7, v9

    .line 132
    .line 133
    invoke-static {v0}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    int-to-double v11, v11

    .line 138
    div-double v11, v5, v11

    .line 139
    .line 140
    cmpl-double v5, v7, v5

    .line 141
    .line 142
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    if-lez v5, :cond_5

    .line 145
    .line 146
    cmpl-double v5, v9, v6

    .line 147
    .line 148
    if-gez v5, :cond_8

    .line 149
    .line 150
    cmpl-double v5, v9, v11

    .line 151
    .line 152
    if-ltz v5, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    if-nez v5, :cond_7

    .line 156
    .line 157
    cmpl-double v5, v9, v11

    .line 158
    .line 159
    if-lez v5, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    if-nez v5, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-le v5, v6, :cond_9

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    cmpg-double v5, v11, v6

    .line 188
    .line 189
    if-gez v5, :cond_9

    .line 190
    .line 191
    cmpl-double v5, v9, v11

    .line 192
    .line 193
    if-lez v5, :cond_9

    .line 194
    .line 195
    :cond_8
    :goto_2
    move-object v0, v4

    .line 196
    :cond_9
    invoke-virtual {v1, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 201
    .line 202
    .line 203
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    :cond_a
    move-object v4, v0

    .line 205
    :goto_3
    move-object v0, v4

    .line 206
    goto :goto_5

    .line 207
    :catch_0
    if-nez v3, :cond_d

    .line 208
    .line 209
    invoke-static {v4, v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v0, v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ge v5, v6, :cond_b

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    invoke-static {v4, v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v0, v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ne v5, v6, :cond_d

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-le v5, v6, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    invoke-static {v4}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v0}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i(Landroid/util/Range;)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ge v5, v6, :cond_d

    .line 262
    .line 263
    :goto_4
    goto :goto_3

    .line 264
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_e
    :goto_6
    return-object v0
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-eqz p3, :cond_6

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v4, v0

    .line 34
    move v5, v2

    .line 35
    :goto_1
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    aget-object v6, v0, v5

    .line 38
    .line 39
    sget-object v7, Lcom/yelp/android/r0/a;->a:Landroid/util/Rational;

    .line 40
    .line 41
    sget-object v7, Lcom/yelp/android/y0/a;->c:Landroid/util/Size;

    .line 42
    .line 43
    invoke-static {v6, p3, v7}, Lcom/yelp/android/r0/a;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_5

    .line 60
    .line 61
    :cond_4
    :goto_2
    move-object v0, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    new-array p3, v2, [Landroid/util/Size;

    .line 64
    .line 65
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    move-object v0, p3

    .line 70
    check-cast v0, [Landroid/util/Size;

    .line 71
    .line 72
    :cond_6
    :goto_3
    if-eqz v0, :cond_9

    .line 73
    .line 74
    array-length p3, v0

    .line 75
    if-nez p3, :cond_7

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    new-instance p3, Lcom/yelp/android/r0/c;

    .line 79
    .line 80
    invoke-direct {p3, v2}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/util/Size;

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/y0/a;->a:Landroid/util/Size;

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    array-length p1, p0

    .line 104
    if-lez p1, :cond_8

    .line 105
    .line 106
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    move-object v1, p0

    .line 115
    check-cast v1, Landroid/util/Size;

    .line 116
    .line 117
    :cond_8
    filled-new-array {v0, v1}, [Landroid/util/Size;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/util/Size;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_9
    :goto_4
    return-object v1
.end method

.method public static h(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static i(Landroid/util/Range;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method

.method public static m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {v0, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    if-eqz p2, :cond_4

    .line 31
    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p1, 0x0

    .line 37
    :goto_0
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    return-object p1
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/internal/c;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-boolean v4, v1, Landroidx/camera/camera2/internal/c;->d:Z

    .line 10
    .line 11
    iget-boolean v5, v1, Landroidx/camera/camera2/internal/c;->h:Z

    .line 12
    .line 13
    iget v6, v1, Landroidx/camera/camera2/internal/c;->a:I

    .line 14
    .line 15
    iget-object v7, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/util/List;

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-object v6, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    new-instance v11, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lcom/yelp/android/p0/u1;

    .line 53
    .line 54
    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 55
    .line 56
    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 57
    .line 58
    invoke-static {v13, v14}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    filled-new-array {v15}, [Landroidx/camera/core/impl/SurfaceConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-direct {v12, v15}, Lcom/yelp/android/p0/u1;-><init>([Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v12, Lcom/yelp/android/p0/u1;

    .line 73
    .line 74
    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S720P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 75
    .line 76
    invoke-static {v13, v15}, Landroidx/camera/core/impl/SurfaceConfig;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    filled-new-array {v13}, [Landroidx/camera/core/impl/SurfaceConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-direct {v12, v13}, Lcom/yelp/android/p0/u1;-><init>([Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 91
    .line 92
    invoke-static {v14, v12}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->UHD:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 100
    .line 101
    invoke-static {v14, v13}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1440P_16_9:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 109
    .line 110
    invoke-static {v14, v9}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v14, v14}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v15, v12}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v15, v13}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v14}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->X_VGA:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 146
    .line 147
    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 148
    .line 149
    invoke-static {v9, v12}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->S1080P_4_3:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 157
    .line 158
    invoke-static {v9, v12}, Lcom/yelp/android/b0/a4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_0
    const/4 v10, 0x1

    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_3
    iget-boolean v9, v1, Landroidx/camera/camera2/internal/c;->e:Z

    .line 175
    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    iget-object v9, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->i:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_4

    .line 185
    .line 186
    new-instance v11, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v12, Lcom/yelp/android/p0/u1;

    .line 192
    .line 193
    invoke-direct {v12}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 194
    .line 195
    .line 196
    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->JPEG_R:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 197
    .line 198
    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->MAXIMUM:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 199
    .line 200
    invoke-static {v13, v14, v12, v11, v12}, Lcom/yelp/android/b0/u4;->a(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Ljava/util/ArrayList;Lcom/yelp/android/p0/u1;)Lcom/yelp/android/p0/u1;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 205
    .line 206
    sget-object v10, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->PREVIEW:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 207
    .line 208
    invoke-static {v15, v10, v12, v13, v14}, Lcom/yelp/android/b0/w4;->b(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;Lcom/yelp/android/p0/u1;Landroidx/camera/core/impl/SurfaceConfig$ConfigType;Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    if-nez v6, :cond_2

    .line 218
    .line 219
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    iget-boolean v9, v1, Landroidx/camera/camera2/internal/c;->f:Z

    .line 224
    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    iget-object v6, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->e:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_7

    .line 234
    .line 235
    iget-object v9, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    .line 236
    .line 237
    iget-object v10, v9, Lcom/yelp/android/b0/d4;->b:Lcom/yelp/android/v62/p;

    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_6

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 253
    .line 254
    .line 255
    iget-object v9, v9, Lcom/yelp/android/b0/d4;->c:Lcom/yelp/android/v62/p;

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    move-object v11, v9

    .line 262
    check-cast v11, Landroid/util/Size;

    .line 263
    .line 264
    if-eqz v11, :cond_7

    .line 265
    .line 266
    const/16 v9, 0x22

    .line 267
    .line 268
    invoke-virtual {v0, v9}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v9, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v10, Landroidx/camera/core/impl/SurfaceConfig;->e:Landroidx/camera/core/impl/StreamUseCase;

    .line 278
    .line 279
    const-string v10, "surfaceSizeDefinition"

    .line 280
    .line 281
    invoke-static {v12, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->CAPTURE_SESSION_TABLES:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    .line 285
    .line 286
    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig;->e:Landroidx/camera/core/impl/StreamUseCase;

    .line 287
    .line 288
    const/16 v10, 0x22

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    invoke-static/range {v10 .. v15}, Landroidx/camera/core/impl/SurfaceConfig$a;->b(ILandroid/util/Size;Lcom/yelp/android/p0/n;ILandroidx/camera/core/impl/SurfaceConfig$ConfigSource;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    new-instance v11, Lcom/yelp/android/p0/u1;

    .line 296
    .line 297
    invoke-direct {v11}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v10}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v11, Lcom/yelp/android/p0/u1;

    .line 307
    .line 308
    invoke-direct {v11}, Lcom/yelp/android/p0/u1;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v10}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v10}, Lcom/yelp/android/p0/u1;->a(Landroidx/camera/core/impl/SurfaceConfig;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    :cond_7
    :goto_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_8
    iget v9, v1, Landroidx/camera/camera2/internal/c;->c:I

    .line 329
    .line 330
    const/16 v10, 0x8

    .line 331
    .line 332
    if-ne v9, v10, :cond_c

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    if-eq v6, v10, :cond_b

    .line 336
    .line 337
    iget-object v9, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->a:Ljava/util/ArrayList;

    .line 338
    .line 339
    const/4 v11, 0x2

    .line 340
    if-eq v6, v11, :cond_a

    .line 341
    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    iget-object v9, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->d:Ljava/util/ArrayList;

    .line 345
    .line 346
    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_a
    iget-object v6, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->b:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_b
    iget-object v6, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->c:Ljava/util/ArrayList;

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_c
    const/4 v10, 0x1

    .line 363
    const/16 v11, 0xa

    .line 364
    .line 365
    if-ne v9, v11, :cond_d

    .line 366
    .line 367
    if-nez v6, :cond_d

    .line 368
    .line 369
    iget-object v6, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->h:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 372
    .line 373
    .line 374
    :cond_d
    :goto_2
    move-object v6, v8

    .line 375
    :goto_3
    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const/4 v7, 0x0

    .line 383
    move v8, v7

    .line 384
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_10

    .line 389
    .line 390
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Lcom/yelp/android/p0/u1;

    .line 395
    .line 396
    invoke-virtual {v8, v2}, Lcom/yelp/android/p0/u1;->c(Ljava/util/List;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_f

    .line 401
    .line 402
    move v8, v10

    .line 403
    goto :goto_5

    .line 404
    :cond_f
    move v8, v7

    .line 405
    :goto_5
    if-eqz v8, :cond_e

    .line 406
    .line 407
    :cond_10
    if-eqz v8, :cond_17

    .line 408
    .line 409
    if-eqz v5, :cond_17

    .line 410
    .line 411
    iget-object v5, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 412
    .line 413
    new-instance v6, Landroidx/camera/core/impl/SessionConfig$g;

    .line 414
    .line 415
    invoke-direct {v6}, Landroidx/camera/core/impl/SessionConfig$g;-><init>()V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-ge v7, v8, :cond_15

    .line 423
    .line 424
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Landroidx/camera/core/impl/SurfaceConfig;

    .line 429
    .line 430
    iget v9, v8, Landroidx/camera/core/impl/SurfaceConfig;->d:I

    .line 431
    .line 432
    invoke-virtual {v0, v9}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    iget v10, v8, Landroidx/camera/core/impl/SurfaceConfig;->d:I

    .line 437
    .line 438
    const-string v11, "definition"

    .line 439
    .line 440
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v11, v9, Lcom/yelp/android/p0/n;->f:Ljava/util/Map;

    .line 444
    .line 445
    iget-object v12, v8, Landroidx/camera/core/impl/SurfaceConfig;->b:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 446
    .line 447
    sget-object v13, Landroidx/camera/core/impl/SurfaceConfig$b;->a:[I

    .line 448
    .line 449
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    aget v13, v13, v14

    .line 454
    .line 455
    packed-switch v13, :pswitch_data_0

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->getRelatedFixedSize()Landroid/util/Size;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    goto :goto_7

    .line 463
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 464
    .line 465
    const-string v2, "Not supported config size"

    .line 466
    .line 467
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :pswitch_1
    invoke-virtual {v9}, Lcom/yelp/android/p0/n;->b()Ljava/util/Map;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Landroid/util/Size;

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Landroid/util/Size;

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :pswitch_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Landroid/util/Size;

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :pswitch_4
    invoke-virtual {v9}, Lcom/yelp/android/p0/n;->a()Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Landroid/util/Size;

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :pswitch_5
    iget-object v9, v9, Lcom/yelp/android/p0/n;->e:Landroid/util/Size;

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :pswitch_6
    iget-object v9, v9, Lcom/yelp/android/p0/n;->c:Landroid/util/Size;

    .line 527
    .line 528
    :goto_7
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v10, p5

    .line 532
    .line 533
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    check-cast v11, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    check-cast v11, Landroidx/camera/core/impl/z;

    .line 548
    .line 549
    move-object/from16 v12, p3

    .line 550
    .line 551
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    check-cast v13, Lcom/yelp/android/i0/x;

    .line 556
    .line 557
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const-string v14, "<this>"

    .line 561
    .line 562
    invoke-static {v11, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11}, Landroidx/camera/core/impl/q;->j()I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    new-instance v15, Lcom/yelp/android/l0/b;

    .line 570
    .line 571
    invoke-direct {v15, v14, v9}, Landroidx/camera/core/impl/DeferrableSurface;-><init>(ILandroid/util/Size;)V

    .line 572
    .line 573
    .line 574
    sget-object v14, Landroidx/camera/core/featuregroup/impl/UseCaseType;->Companion:Landroidx/camera/core/featuregroup/impl/UseCaseType$a;

    .line 575
    .line 576
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v11}, Landroidx/camera/core/featuregroup/impl/UseCaseType$a;->b(Landroidx/camera/core/impl/z;)Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    invoke-virtual {v14}, Landroidx/camera/core/featuregroup/impl/UseCaseType;->getSurfaceClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    if-eqz v14, :cond_11

    .line 588
    .line 589
    iput-object v14, v15, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 590
    .line 591
    :cond_11
    invoke-static {v11, v9}, Landroidx/camera/core/impl/SessionConfig$b;->d(Landroidx/camera/core/impl/z;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$b;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    iget-object v14, v9, Landroidx/camera/core/impl/SessionConfig$a;->b:Landroidx/camera/core/impl/k$a;

    .line 596
    .line 597
    move/from16 v17, v4

    .line 598
    .line 599
    const/4 v4, -0x1

    .line 600
    invoke-virtual {v9, v15, v13, v4}, Landroidx/camera/core/impl/SessionConfig$b;->b(Landroidx/camera/core/impl/DeferrableSurface;Lcom/yelp/android/i0/x;I)V

    .line 601
    .line 602
    .line 603
    sget-object v4, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 604
    .line 605
    invoke-virtual {v4, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    if-eqz v4, :cond_12

    .line 610
    .line 611
    sget-object v4, Lcom/yelp/android/m0/b;->d:Landroid/util/Range;

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_12
    move-object v4, v5

    .line 615
    :goto_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v13, Landroidx/camera/core/impl/k;->k:Landroidx/camera/core/impl/d;

    .line 619
    .line 620
    iget-object v15, v14, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 621
    .line 622
    invoke-virtual {v15, v13, v4}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    if-eqz v17, :cond_13

    .line 626
    .line 627
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    sget-object v4, Landroidx/camera/core/impl/z;->F:Landroidx/camera/core/impl/d;

    .line 631
    .line 632
    const/16 v16, 0x2

    .line 633
    .line 634
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    iget-object v14, v14, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 639
    .line 640
    invoke-virtual {v14, v4, v13}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_13
    const/16 v16, 0x2

    .line 645
    .line 646
    :goto_9
    invoke-virtual {v9}, Landroidx/camera/core/impl/SessionConfig$b;->c()Landroidx/camera/core/impl/SessionConfig;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v6, v4}, Landroidx/camera/core/impl/SessionConfig$g;->a(Landroidx/camera/core/impl/SessionConfig;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig$g;->c()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    new-instance v9, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v13, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 660
    .line 661
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v11, " with "

    .line 668
    .line 669
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    const-string v8, " due to ["

    .line 676
    .line 677
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    iget-boolean v8, v6, Landroidx/camera/core/impl/SessionConfig$g;->m:Z

    .line 681
    .line 682
    if-nez v8, :cond_14

    .line 683
    .line 684
    const-string v8, "Template is not set"

    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_14
    iget-object v8, v6, Landroidx/camera/core/impl/SessionConfig$g;->l:Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    :goto_a
    const-string v11, "]; surfaceConfigList = "

    .line 694
    .line 695
    const-string v13, ", featureSettings = "

    .line 696
    .line 697
    invoke-static {v8, v11, v13, v9, v2}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v8, ", newUseCaseConfigs = "

    .line 704
    .line 705
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v4, v8}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    add-int/lit8 v7, v7, 0x1

    .line 719
    .line 720
    move/from16 v4, v17

    .line 721
    .line 722
    goto/16 :goto_6

    .line 723
    .line 724
    :cond_15
    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig$g;->b()Landroidx/camera/core/impl/SessionConfig;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v2, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->D:Lcom/yelp/android/l0/a;

    .line 729
    .line 730
    invoke-interface {v2, v1}, Lcom/yelp/android/l0/a;->a(Landroidx/camera/core/impl/SessionConfig;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->b()Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_16

    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Landroidx/camera/core/impl/DeferrableSurface;

    .line 753
    .line 754
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_16
    return v2

    .line 759
    :cond_17
    return v8

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Landroidx/camera/camera2/internal/c;
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/i0/x;

    .line 22
    .line 23
    iget v2, v2, Lcom/yelp/android/i0/x;->b:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x8

    .line 30
    .line 31
    :goto_0
    const-string v2, "CONCURRENT_CAMERA"

    .line 32
    .line 33
    const-string v4, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 34
    .line 35
    const-string v5, "DEFAULT"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const-string v8, " camera mode."

    .line 40
    .line 41
    const-string v9, "Camera device id is "

    .line 42
    .line 43
    iget-object v10, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    if-nez p5, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    if-eq p1, v7, :cond_4

    .line 53
    .line 54
    if-eq p1, v6, :cond_3

    .line 55
    .line 56
    move-object v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v4

    .line 59
    :cond_4
    :goto_1
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 60
    .line 61
    invoke-static {v9, v10, v1, v2, v8}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_5
    :goto_2
    if-eqz p1, :cond_9

    .line 70
    .line 71
    if-eq v0, v3, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    if-eq p1, v7, :cond_8

    .line 77
    .line 78
    if-eq p1, v6, :cond_7

    .line 79
    .line 80
    move-object v2, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-object v2, v4

    .line 83
    :cond_8
    :goto_3
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 84
    .line 85
    invoke-static {v9, v10, v1, v2, v8}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_9
    :goto_4
    if-eqz p1, :cond_d

    .line 94
    .line 95
    if-nez p7, :cond_a

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    if-eq p1, v7, :cond_c

    .line 101
    .line 102
    if-eq p1, v6, :cond_b

    .line 103
    .line 104
    move-object v2, v5

    .line 105
    goto :goto_5

    .line 106
    :cond_b
    move-object v2, v4

    .line 107
    :cond_c
    :goto_5
    const-string v1, ". Feature combination query is not currently supported in "

    .line 108
    .line 109
    invoke-static {v9, v10, v1, v2, v8}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_d
    :goto_6
    if-eqz p6, :cond_f

    .line 118
    .line 119
    if-nez p7, :cond_e

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    const-string v1, "High-speed session is not supported with feature combination"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_f
    :goto_7
    if-eqz p6, :cond_11

    .line 131
    .line 132
    iget-object v2, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/yelp/android/b0/d4;->b:Lcom/yelp/android/v62/p;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_10

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v1, "High-speed session is not supported on this device."

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_11
    :goto_8
    if-eqz p7, :cond_12

    .line 158
    .line 159
    sget-object v2, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 160
    .line 161
    move-object/from16 v3, p9

    .line 162
    .line 163
    if-ne v3, v2, :cond_13

    .line 164
    .line 165
    if-eqz p8, :cond_13

    .line 166
    .line 167
    sget-object v2, Lcom/yelp/android/m0/b;->d:Landroid/util/Range;

    .line 168
    .line 169
    move-object v9, v2

    .line 170
    :goto_9
    move v3, v0

    .line 171
    goto :goto_a

    .line 172
    :cond_12
    move-object/from16 v3, p9

    .line 173
    .line 174
    :cond_13
    move-object v9, v3

    .line 175
    goto :goto_9

    .line 176
    :goto_a
    new-instance v0, Landroidx/camera/camera2/internal/c;

    .line 177
    .line 178
    move v1, p1

    .line 179
    move v2, p2

    .line 180
    move v4, p4

    .line 181
    move/from16 v5, p5

    .line 182
    .line 183
    move/from16 v6, p6

    .line 184
    .line 185
    move/from16 v7, p7

    .line 186
    .line 187
    move/from16 v8, p8

    .line 188
    .line 189
    move/from16 v10, p10

    .line 190
    .line 191
    invoke-direct/range {v0 .. v10}, Landroidx/camera/camera2/internal/c;-><init>(IZIZZZZZLandroid/util/Range;Z)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->y:Lcom/yelp/android/b0/i3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b0/i3;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l:Lcom/yelp/android/b0/e;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [I

    .line 20
    .line 21
    fill-array-data v6, :array_0

    .line 22
    .line 23
    .line 24
    move v7, v1

    .line 25
    :goto_0
    if-ge v7, v5, :cond_1

    .line 26
    .line 27
    aget v8, v6, v7

    .line 28
    .line 29
    invoke-interface {v3, v2, v8}, Lcom/yelp/android/b0/e;->b(II)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    invoke-interface {v3, v2, v8}, Lcom/yelp/android/b0/e;->a(II)Landroid/media/CamcorderProfile;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    new-instance v2, Landroid/util/Size;

    .line 42
    .line 43
    iget v3, v8, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 44
    .line 45
    iget v5, v8, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 46
    .line 47
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v0

    .line 55
    :goto_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :goto_2
    move-object v6, v2

    .line 58
    goto :goto_6

    .line 59
    :catch_0
    :cond_2
    iget-object v2, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/yelp/android/c0/i;->c()Lcom/yelp/android/c0/t;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :try_start_1
    iget-object v2, v2, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/c0/v;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 68
    .line 69
    const-class v3, Landroid/media/MediaRecorder;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-object v2, v0

    .line 77
    :goto_3
    if-nez v2, :cond_3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_3
    new-instance v3, Lcom/yelp/android/r0/c;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct {v3, v5}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 87
    .line 88
    .line 89
    array-length v3, v2

    .line 90
    :goto_4
    if-ge v1, v3, :cond_5

    .line 91
    .line 92
    aget-object v5, v2, v1

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sget-object v7, Lcom/yelp/android/y0/a;->f:Landroid/util/Size;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-gt v6, v8, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-gt v6, v7, :cond_4

    .line 115
    .line 116
    move-object v0, v5

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    .line 122
    .line 123
    move-object v6, v0

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    sget-object v2, Lcom/yelp/android/y0/a;->d:Landroid/util/Size;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :goto_6
    sget-object v2, Lcom/yelp/android/y0/a;->c:Landroid/util/Size;

    .line 129
    .line 130
    new-instance v3, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v5, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v8, Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v9, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/p0/n;

    .line 161
    .line 162
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/p0/n;-><init>(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0x1
        0xd
        0xa
        0x8
        0xc
        0x6
        0x5
        0x4
    .end array-data
.end method

.method public final e(ILandroid/util/Size;Z)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x22

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_7

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p3, "size"

    .line 24
    .line 25
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/b0/d4;->c(Landroid/util/Size;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object p3, p1

    .line 33
    check-cast p3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    :cond_2
    if-nez v2, :cond_3

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p3, "No supported high speed  fps for "

    .line 47
    .line 48
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "HighSpeedResolver"

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/util/Range;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/util/Range;

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-gez v0, :cond_4

    .line 111
    .line 112
    move-object p2, p3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const-string p1, "maxOf(...)"

    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_7
    iget-object p3, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/yelp/android/c0/i;->c()Lcom/yelp/android/c0/t;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-wide/16 v1, 0x0

    .line 140
    .line 141
    :try_start_0
    iget-object p3, p3, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 142
    .line 143
    iget-object p3, p3, Lcom/yelp/android/c0/v;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 144
    .line 145
    invoke-virtual {p3, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception p3

    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v4, "Failed to get min frame duration for format = "

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, " and size = "

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "StreamConfigurationMapCompat"

    .line 174
    .line 175
    invoke-static {v4, v3, p3}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-wide v3, v1

    .line 179
    :goto_3
    cmp-long p3, v3, v1

    .line 180
    .line 181
    if-gtz p3, :cond_9

    .line 182
    .line 183
    iget-boolean p3, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->u:Z

    .line 184
    .line 185
    if-eqz p3, :cond_8

    .line 186
    .line 187
    new-instance p3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "minFrameDuration: "

    .line 190
    .line 191
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, " is invalid for imageFormat = "

    .line 198
    .line 199
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ", size = "

    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string p2, "SupportedSurfaceCombination"

    .line 218
    .line 219
    invoke-static {p2, p1}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    const v0, 0x7fffffff

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    const-wide p1, 0x41cdcd6500000000L    # 1.0E9

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    long-to-double v0, v3

    .line 233
    div-double/2addr p1, v0

    .line 234
    double-to-int v0, p1

    .line 235
    :goto_4
    return v0
.end method

.method public final g(Landroidx/camera/camera2/internal/c;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;
    .locals 11

    .line 1
    sget-object v0, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    .line 2
    .line 3
    iget v0, p1, Landroidx/camera/camera2/internal/c;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget v0, p1, Landroidx/camera/camera2/internal/c;->c:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_7

    .line 12
    .line 13
    iget-boolean p1, p1, Landroidx/camera/camera2/internal/c;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_7

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/p0/u1;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lcom/yelp/android/p0/u1;->c(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object v1, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    const/4 v4, 0x1

    .line 53
    if-ge v3, v1, :cond_6

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroidx/camera/core/impl/SurfaceConfig;

    .line 60
    .line 61
    iget-object v5, v5, Landroidx/camera/core/impl/SurfaceConfig;->c:Landroidx/camera/core/impl/StreamUseCase;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/camera/core/impl/StreamUseCase;->getValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const-string v8, "getCaptureTypes(...)"

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {p3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Landroidx/camera/core/impl/b;

    .line 88
    .line 89
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Landroidx/camera/core/impl/b;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne v9, v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v7}, Landroidx/camera/core/impl/b;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v4, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->STREAM_SHARING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 114
    .line 115
    :goto_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Landroidx/camera/core/impl/b;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v6, v7}, Landroidx/camera/camera2/internal/s;->b(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;JLjava/util/List;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :goto_2
    move v4, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    check-cast v4, Landroidx/camera/core/impl/z;

    .line 155
    .line 156
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v9, "getCaptureType(...)"

    .line 161
    .line 162
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->STREAM_SHARING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 170
    .line 171
    if-ne v9, v10, :cond_3

    .line 172
    .line 173
    check-cast v4, Lcom/yelp/android/d1/g;

    .line 174
    .line 175
    sget-object v9, Lcom/yelp/android/d1/g;->O:Landroidx/camera/core/impl/d;

    .line 176
    .line 177
    invoke-interface {v4, v9}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 188
    .line 189
    :goto_3
    invoke-static {v7, v5, v6, v4}, Landroidx/camera/camera2/internal/s;->b(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;JLjava/util/List;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 201
    .line 202
    const-string p2, "SurfaceConfig does not map to any use case"

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_6
    :goto_4
    new-instance v1, Lcom/yelp/android/b0/s4;

    .line 209
    .line 210
    invoke-direct {v1, v2, p0, v0}, Lcom/yelp/android/b0/s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_0

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/yelp/android/b0/s4;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_0

    .line 226
    .line 227
    return-object v0

    .line 228
    :cond_7
    const/4 p1, 0x0

    .line 229
    return-object p1
.end method

.method public final j(ILjava/util/ArrayList;Ljava/util/HashMap;ZZZ)Lcom/yelp/android/p0/v1;
    .locals 26

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lcom/yelp/android/i0/x;->e:Lcom/yelp/android/i0/x;

    .line 2
    iget-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->y:Lcom/yelp/android/b0/i3;

    .line 3
    invoke-virtual {v2}, Lcom/yelp/android/b0/i3;->a()Landroid/util/Size;

    move-result-object v3

    .line 4
    iput-object v3, v2, Lcom/yelp/android/b0/i3;->b:Landroid/util/Size;

    .line 5
    iget-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->c()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->y:Lcom/yelp/android/b0/i3;

    invoke-virtual {v2}, Lcom/yelp/android/b0/i3;->e()Landroid/util/Size;

    move-result-object v12

    .line 8
    iget-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 9
    iget-object v10, v2, Lcom/yelp/android/p0/n;->a:Landroid/util/Size;

    .line 10
    iget-object v11, v2, Lcom/yelp/android/p0/n;->b:Ljava/util/Map;

    .line 11
    iget-object v13, v2, Lcom/yelp/android/p0/n;->d:Ljava/util/Map;

    .line 12
    iget-object v14, v2, Lcom/yelp/android/p0/n;->e:Landroid/util/Size;

    .line 13
    iget-object v15, v2, Lcom/yelp/android/p0/n;->f:Ljava/util/Map;

    .line 14
    iget-object v3, v2, Lcom/yelp/android/p0/n;->g:Ljava/util/Map;

    .line 15
    iget-object v4, v2, Lcom/yelp/android/p0/n;->h:Ljava/util/Map;

    .line 16
    iget-object v2, v2, Lcom/yelp/android/p0/n;->i:Ljava/util/Map;

    .line 17
    new-instance v9, Lcom/yelp/android/p0/n;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lcom/yelp/android/p0/n;-><init>(Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 18
    iput-object v9, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 19
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 20
    sget-object v3, Lcom/yelp/android/b0/d4;->e:Landroid/util/Range;

    .line 21
    const-string v3, "newUseCaseConfigs"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v12, p2

    invoke-static {v12, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 24
    check-cast v7, Landroidx/camera/core/impl/b;

    .line 25
    invoke-virtual {v7}, Landroidx/camera/core/impl/b;->e()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 26
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 30
    check-cast v7, Landroidx/camera/core/impl/z;

    .line 31
    invoke-interface {v7}, Landroidx/camera/core/impl/z;->Q()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 32
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_2
    invoke-static {v3, v6}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v13, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    .line 35
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v7, v13, :cond_5

    move v7, v13

    :goto_3
    if-eqz v7, :cond_8

    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    .line 37
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_7

    goto :goto_4

    .line 38
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "All sessionTypes should be high-speed when any of them is high-speed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    if-eqz v7, :cond_e

    .line 39
    iget-object v2, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/b0/d4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 41
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/util/Size;

    .line 43
    iget-object v14, v2, Lcom/yelp/android/b0/d4;->d:Lcom/yelp/android/v62/p;

    invoke-virtual {v14}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    .line 44
    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 45
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 46
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 49
    check-cast v10, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 51
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 52
    check-cast v10, Ljava/lang/Iterable;

    .line 53
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, Landroid/util/Size;

    .line 55
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 56
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 57
    :cond_c
    invoke-interface {v2, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v14, v2

    goto :goto_9

    :cond_e
    move-object/from16 v14, p3

    .line 58
    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    .line 59
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/impl/z;

    .line 63
    invoke-interface {v9}, Landroidx/camera/core/impl/z;->M()I

    move-result v9

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 66
    :cond_10
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 67
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 69
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/z;

    .line 70
    invoke-interface {v10}, Landroidx/camera/core/impl/z;->M()I

    move-result v11

    if-ne v6, v11, :cond_12

    .line 71
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 72
    :cond_13
    iget-object v3, v1, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->B:Lcom/yelp/android/b0/j3;

    .line 73
    iget-object v6, v3, Lcom/yelp/android/b0/j3;->b:Lcom/yelp/android/d0/e;

    .line 74
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/b;

    .line 76
    invoke-virtual {v11}, Landroidx/camera/core/impl/b;->b()Lcom/yelp/android/i0/x;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 77
    :cond_14
    iget-object v10, v6, Lcom/yelp/android/d0/e;->a:Lcom/yelp/android/d0/e$a;

    .line 78
    invoke-interface {v10}, Lcom/yelp/android/d0/e$a;->a()Ljava/util/Set;

    move-result-object v10

    .line 79
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lcom/yelp/android/i0/x;

    .line 81
    invoke-static {v11, v4, v6}, Lcom/yelp/android/b0/j3;->d(Ljava/util/HashSet;Lcom/yelp/android/i0/x;Lcom/yelp/android/d0/e;)V

    const/16 v4, 0xa

    goto :goto_d

    .line 82
    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p3, v2

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 86
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/camera/core/impl/z;

    move/from16 v19, v7

    .line 87
    invoke-interface {v12}, Landroidx/camera/core/impl/q;->v()Lcom/yelp/android/i0/x;

    move-result-object v7

    move-object/from16 v20, v14

    .line 88
    sget-object v14, Lcom/yelp/android/i0/x;->c:Lcom/yelp/android/i0/x;

    invoke-virtual {v7, v14}, Lcom/yelp/android/i0/x;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    .line 89
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 90
    :cond_16
    iget v14, v7, Lcom/yelp/android/i0/x;->a:I

    iget v7, v7, Lcom/yelp/android/i0/x;->b:I

    move/from16 v21, v7

    const/4 v7, 0x2

    if-eq v14, v7, :cond_19

    if-eqz v14, :cond_17

    if-eqz v21, :cond_19

    :cond_17
    if-nez v14, :cond_18

    if-eqz v21, :cond_18

    goto :goto_f

    .line 91
    :cond_18
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 92
    :cond_19
    :goto_f
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v12, p2

    move/from16 v7, v19

    move-object/from16 v14, v20

    goto :goto_e

    :cond_1a
    move/from16 v19, v7

    move-object/from16 v20, v14

    .line 93
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 94
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 95
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/z;

    .line 100
    invoke-interface {v4}, Landroidx/camera/core/impl/q;->v()Lcom/yelp/android/i0/x;

    move-result-object v14

    .line 101
    invoke-interface {v4}, Lcom/yelp/android/u0/m;->B()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v21, v2

    .line 102
    sget-object v2, Lcom/yelp/android/i0/x;->d:Lcom/yelp/android/i0/x;

    invoke-virtual {v14}, Lcom/yelp/android/i0/x;->b()Z

    move-result v22

    if-eqz v22, :cond_1d

    .line 103
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object v13, v14

    :goto_12
    move-object/from16 v22, v15

    goto/16 :goto_17

    :cond_1b
    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v15

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_17

    .line 104
    :cond_1d
    iget v8, v14, Lcom/yelp/android/i0/x;->a:I

    .line 105
    iget v1, v14, Lcom/yelp/android/i0/x;->b:I

    const/4 v5, 0x1

    if-ne v8, v5, :cond_1e

    if-nez v1, :cond_1e

    .line 106
    invoke-virtual {v11, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v13, v2

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    goto :goto_12

    .line 107
    :cond_1e
    invoke-static {v14, v9, v11}, Lcom/yelp/android/b0/j3;->c(Lcom/yelp/android/i0/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lcom/yelp/android/i0/x;

    move-result-object v5

    move-object/from16 v22, v15

    .line 108
    const-string v15, "\n->\n"

    move-object/from16 v23, v10

    const-string v10, "Resolved dynamic range for use case "

    move-object/from16 v24, v9

    const-string v9, "DynamicRangeResolver"

    if-eqz v5, :cond_1f

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from existing attached surface.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    move-object v13, v5

    goto/16 :goto_17

    .line 110
    :cond_1f
    invoke-static {v14, v12, v11}, Lcom/yelp/android/b0/j3;->c(Lcom/yelp/android/i0/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lcom/yelp/android/i0/x;

    move-result-object v5

    if-eqz v5, :cond_20

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from concurrently bound use case.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 112
    :cond_20
    invoke-static {v14, v2, v11}, Lcom/yelp/android/b0/j3;->b(Lcom/yelp/android/i0/x;Lcom/yelp/android/i0/x;Ljava/util/HashSet;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v2

    goto/16 :goto_17

    :cond_21
    const/4 v5, 0x2

    if-ne v8, v5, :cond_26

    const/16 v5, 0xa

    if-eq v1, v5, :cond_22

    if-nez v1, :cond_26

    .line 114
    :cond_22
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 115
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v8, v5, :cond_23

    .line 116
    iget-object v5, v3, Lcom/yelp/android/b0/j3;->a:Lcom/yelp/android/c0/i;

    invoke-static {v5}, Lcom/yelp/android/b0/j3$a;->a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/i0/x;

    move-result-object v5

    if-eqz v5, :cond_24

    .line 117
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    .line 118
    :cond_24
    :goto_14
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-static {v14, v1, v11}, Lcom/yelp/android/b0/j3;->c(Lcom/yelp/android/i0/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lcom/yelp/android/i0/x;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 120
    invoke-virtual {v1, v5}, Lcom/yelp/android/i0/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "recommended"

    goto :goto_15

    .line 121
    :cond_25
    const-string v2, "required"

    .line 122
    :goto_15
    const-string v5, " from "

    const-string v8, " 10-bit supported dynamic range.\n"

    .line 123
    invoke-static {v10, v13, v5, v2, v8}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 124
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v1

    goto :goto_17

    .line 125
    :cond_26
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/i0/x;

    .line 126
    invoke-virtual {v5}, Lcom/yelp/android/i0/x;->b()Z

    move-result v8

    move-object/from16 v25, v1

    const-string v1, "Candidate dynamic range must be fully specified."

    invoke-static {v8, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 127
    invoke-virtual {v5, v2}, Lcom/yelp/android/i0/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    move-object/from16 v1, v25

    goto :goto_16

    .line 128
    :cond_28
    invoke-static {v14, v5}, Lcom/yelp/android/b0/j3;->a(Lcom/yelp/android/i0/x;Lcom/yelp/android/i0/x;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :goto_17
    if-eqz v13, :cond_2a

    .line 130
    invoke-static {v11, v13, v6}, Lcom/yelp/android/b0/j3;->d(Ljava/util/HashSet;Lcom/yelp/android/i0/x;Lcom/yelp/android/d0/e;)V

    .line 131
    invoke-virtual {v7, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v24

    .line 132
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 133
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_29
    move-object v9, v1

    move-object/from16 v2, v21

    move-object/from16 v15, v22

    move-object/from16 v10, v23

    move-object/from16 v1, p0

    goto/16 :goto_11

    .line 134
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    invoke-interface {v4}, Lcom/yelp/android/u0/m;->B()Ljava/lang/String;

    move-result-object v1

    .line 136
    const-string v2, "\n  "

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 137
    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 139
    invoke-static {v4, v3, v1, v2}, Lcom/yelp/android/b0/x4;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move-object/from16 v22, v15

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resolvedDynamicRanges = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v12, "SupportedSurfaceCombination"

    invoke-static {v12, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x1005

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/b;

    .line 143
    invoke-virtual {v2}, Landroidx/camera/core/impl/b;->c()I

    move-result v2

    if-ne v2, v3, :cond_2c

    :goto_18
    const/4 v6, 0x1

    goto :goto_19

    .line 144
    :cond_2d
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/z;

    .line 145
    invoke-interface {v2}, Landroidx/camera/core/impl/q;->j()I

    move-result v2

    if-ne v2, v3, :cond_2e

    goto :goto_18

    :cond_2f
    const/4 v6, 0x0

    .line 146
    :goto_19
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "All isStrictFpsRequired should be the same"

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/b;

    .line 147
    invoke-virtual {v2}, Landroidx/camera/core/impl/b;->i()Z

    move-result v2

    if-eqz v13, :cond_31

    .line 148
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v2, :cond_30

    goto :goto_1b

    .line 149
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 150
    :cond_31
    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1a

    .line 151
    :cond_32
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/z;

    .line 152
    invoke-interface {v2}, Landroidx/camera/core/impl/z;->L()Z

    move-result v2

    if-eqz v13, :cond_34

    .line 153
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v2, :cond_33

    goto :goto_1d

    .line 154
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 155
    :cond_34
    :goto_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1c

    :cond_35
    if-eqz v13, :cond_36

    .line 156
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v11, v1

    goto :goto_1e

    :cond_36
    const/4 v11, 0x0

    .line 157
    :goto_1e
    sget-object v1, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 158
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/b;

    .line 159
    invoke-virtual {v3}, Landroidx/camera/core/impl/b;->h()Landroid/util/Range;

    move-result-object v3

    .line 160
    invoke-static {v3, v1, v11}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v1

    goto :goto_1f

    .line 161
    :cond_37
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v1

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v13, v22

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/z;

    sget-object v3, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 163
    invoke-interface {v1, v3}, Landroidx/camera/core/impl/z;->I(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v1

    .line 164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {v1, v10, v11}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v10

    goto :goto_20

    :cond_38
    move-object/from16 v13, v22

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getSuggestedStreamSpecifications: isPreviewStabilizationOn = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsPreviewStabilizationSupported = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p0

    iget-boolean v3, v2, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->v:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isFeatureComboInvocation = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3a

    .line 167
    iget-boolean v1, v2, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->v:Z

    if-nez v1, :cond_3a

    if-nez v8, :cond_39

    goto :goto_21

    .line 168
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Preview stabilization is not supported by the camera."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    :goto_21
    const/4 v9, 0x0

    move-object/from16 v14, p3

    move/from16 v3, p5

    move-object v1, v2

    move-object v4, v7

    move/from16 v7, v19

    move/from16 v2, p1

    .line 169
    invoke-virtual/range {v1 .. v11}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Landroidx/camera/camera2/internal/c;

    move-result-object v2

    move-object v7, v4

    .line 170
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez p6, :cond_3b

    .line 171
    sget-object v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;->WITHOUT_FEATURE_COMBO:Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;

    goto :goto_22

    .line 172
    :cond_3b
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v10, :cond_3c

    .line 173
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x3c

    if-ne v1, v3, :cond_3c

    add-int/lit8 v0, v0, 0x1

    :cond_3c
    if-eqz p4, :cond_3d

    add-int/lit8 v0, v0, 0x1

    :cond_3d
    if-eqz v6, :cond_3e

    add-int/lit8 v0, v0, 0x1

    :cond_3e
    const/4 v5, 0x1

    if-le v0, v5, :cond_3f

    .line 174
    sget-object v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;->WITH_FEATURE_COMBO:Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;

    goto :goto_22

    :cond_3f
    if-ne v0, v5, :cond_40

    .line 175
    sget-object v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;->WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT:Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;

    goto :goto_22

    .line 176
    :cond_40
    sget-object v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;->WITHOUT_FEATURE_COMBO:Landroidx/camera/camera2/internal/SupportedSurfaceCombination$CheckingMethod;

    .line 177
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsByCheckingMethod: checkingMethod = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_42

    const/4 v5, 0x2

    if-eq v0, v5, :cond_41

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v4, v20

    .line 179
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->n(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lcom/yelp/android/p0/v1;

    move-result-object v0

    return-object v0

    :cond_41
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v4, v20

    .line 180
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->n(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lcom/yelp/android/p0/v1;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object/from16 v20, v4

    move-object v13, v5

    move-object v14, v6

    .line 181
    const-string v1, "Failed to find a supported combination without feature combo, trying again with feature combo"

    invoke-static {v12, v1, v0}, Lcom/yelp/android/i0/v0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    iget v0, v2, Landroidx/camera/camera2/internal/c;->a:I

    .line 183
    iget-boolean v3, v2, Landroidx/camera/camera2/internal/c;->b:Z

    .line 184
    iget-boolean v5, v2, Landroidx/camera/camera2/internal/c;->d:Z

    .line 185
    iget-boolean v6, v2, Landroidx/camera/camera2/internal/c;->e:Z

    move-object v4, v7

    .line 186
    iget-boolean v7, v2, Landroidx/camera/camera2/internal/c;->f:Z

    .line 187
    iget-boolean v8, v2, Landroidx/camera/camera2/internal/c;->g:Z

    .line 188
    iget-object v10, v2, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 189
    iget-boolean v11, v2, Landroidx/camera/camera2/internal/c;->j:Z

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move v2, v0

    .line 190
    invoke-virtual/range {v1 .. v11}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Landroidx/camera/camera2/internal/c;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v7, v4

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v4, v20

    .line 191
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->n(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lcom/yelp/android/p0/v1;

    move-result-object v0

    return-object v0

    .line 192
    :cond_42
    iget v0, v2, Landroidx/camera/camera2/internal/c;->a:I

    .line 193
    iget-boolean v3, v2, Landroidx/camera/camera2/internal/c;->b:Z

    .line 194
    iget-boolean v5, v2, Landroidx/camera/camera2/internal/c;->d:Z

    .line 195
    iget-boolean v6, v2, Landroidx/camera/camera2/internal/c;->e:Z

    move-object v4, v7

    .line 196
    iget-boolean v7, v2, Landroidx/camera/camera2/internal/c;->f:Z

    .line 197
    iget-boolean v8, v2, Landroidx/camera/camera2/internal/c;->g:Z

    .line 198
    iget-object v10, v2, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 199
    iget-boolean v11, v2, Landroidx/camera/camera2/internal/c;->j:Z

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move v2, v0

    .line 200
    invoke-virtual/range {v1 .. v11}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->b(IZLjava/util/HashMap;ZZZZZLandroid/util/Range;Z)Landroidx/camera/camera2/internal/c;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v7, v4

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v4, v20

    .line 201
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->n(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lcom/yelp/android/p0/v1;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroidx/camera/core/impl/b;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/camera/core/impl/b;->g()Landroidx/camera/core/impl/SurfaceConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object/from16 v6, p7

    .line 44
    .line 45
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    move/from16 v3, p6

    .line 52
    .line 53
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_2

    .line 58
    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v8, v6

    .line 66
    check-cast v8, Landroid/util/Size;

    .line 67
    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    move-object/from16 v13, p4

    .line 81
    .line 82
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v14, v7

    .line 87
    check-cast v14, Landroidx/camera/core/impl/z;

    .line 88
    .line 89
    invoke-interface {v14}, Landroidx/camera/core/impl/q;->j()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-interface {v14}, Landroidx/camera/core/impl/z;->O()Landroidx/camera/core/impl/StreamUseCase;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-boolean v9, v1, Landroidx/camera/camera2/internal/c;->h:Z

    .line 98
    .line 99
    if-eqz v9, :cond_1

    .line 100
    .line 101
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->FEATURE_COMBINATION_TABLE:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    .line 102
    .line 103
    :goto_2
    move-object v11, v9

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    sget-object v9, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->CAPTURE_SESSION_TABLES:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    invoke-virtual {v0, v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget v10, v1, Landroidx/camera/camera2/internal/c;->a:I

    .line 113
    .line 114
    sget-object v15, Landroidx/camera/core/impl/SurfaceConfig;->e:Landroidx/camera/core/impl/StreamUseCase;

    .line 115
    .line 116
    invoke-static/range {v7 .. v12}, Landroidx/camera/core/impl/SurfaceConfig$a;->b(ILandroid/util/Size;Lcom/yelp/android/p0/n;ILandroidx/camera/core/impl/SurfaceConfig$ConfigSource;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/lit8 v7, v7, -0x1

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    move-object/from16 v9, p8

    .line 134
    .line 135
    invoke-virtual {v9, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/camera/core/impl/q;->j()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iget-boolean v10, v1, Landroidx/camera/camera2/internal/c;->f:Z

    .line 143
    .line 144
    invoke-virtual {v0, v7, v8, v10}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->e(ILandroid/util/Size;Z)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    new-instance v1, Landroid/util/Pair;

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method

.method public final l(I)Lcom/yelp/android/p0/n;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/p0/n;->b:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/y0/a;->e:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->p(Ljava/util/Map;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/p0/n;->d:Ljava/util/Map;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/y0/a;->g:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->p(Ljava/util/Map;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/p0/n;->f:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v0, p1, v2}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->o(Ljava/util/Map;ILandroid/util/Rational;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/p0/n;->g:Ljava/util/Map;

    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/r0/a;->a:Landroid/util/Rational;

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, v3}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->o(Ljava/util/Map;ILandroid/util/Rational;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/p0/n;->h:Ljava/util/Map;

    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/r0/a;->c:Landroid/util/Rational;

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1, v3}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->o(Ljava/util/Map;ILandroid/util/Rational;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/p0/n;->i:Ljava/util/Map;

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1f

    .line 64
    .line 65
    if-lt v3, v4, :cond_2

    .line 66
    .line 67
    iget-boolean v3, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->t:Z

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v3, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/b0/r4;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-static {v3, p1, v5, v2}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->w:Lcom/yelp/android/p0/n;

    .line 107
    .line 108
    return-object p1
.end method

.method public final n(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Lcom/yelp/android/p0/v1;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsBySettings: featureSettings = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "SupportedSurfaceCombination"

    invoke-static {v10, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean v2, v1, Landroidx/camera/camera2/internal/c;->h:Z

    .line 3
    const-string v11, "No supported surface combination is found for camera device - Id : "

    const/4 v13, 0x0

    if-nez v2, :cond_4

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/b;

    .line 6
    invoke-virtual {v4}, Landroidx/camera/core/impl/b;->g()Landroidx/camera/core/impl/SurfaceConfig;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance v3, Lcom/yelp/android/r0/c;

    .line 8
    invoke-direct {v3, v13}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 9
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/z;

    .line 10
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_1

    .line 11
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1

    const/4 v15, 0x1

    :goto_2
    const/16 v16, 0x1

    goto :goto_3

    :cond_1
    move v15, v13

    goto :goto_2

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "No available output size is found for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, "."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 12
    invoke-static {v14, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Landroid/util/Size;

    .line 13
    invoke-interface {v5}, Landroidx/camera/core/impl/q;->j()I

    move-result v12

    .line 14
    invoke-virtual {v0, v12}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    move-result-object v19

    .line 15
    iget v13, v1, Landroidx/camera/camera2/internal/c;->a:I

    .line 16
    sget-object v21, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->CAPTURE_SESSION_TABLES:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    .line 17
    invoke-interface {v5}, Landroidx/camera/core/impl/z;->O()Landroidx/camera/core/impl/StreamUseCase;

    move-result-object v22

    .line 18
    sget-object v5, Landroidx/camera/core/impl/SurfaceConfig;->e:Landroidx/camera/core/impl/StreamUseCase;

    move/from16 v17, v12

    move/from16 v20, v13

    invoke-static/range {v17 .. v22}, Landroidx/camera/core/impl/SurfaceConfig$a;->b(ILandroid/util/Size;Lcom/yelp/android/p0/n;ILandroidx/camera/core/impl/SurfaceConfig$ConfigSource;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    move-result-object v5

    .line 19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    const/16 v16, 0x1

    .line 20
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v5, v4

    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->a(Landroidx/camera/camera2/internal/c;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    .line 23
    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".  May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". New configs: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". GroupableFeature settings: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/16 v16, 0x1

    .line 24
    :goto_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/z;

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 28
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    .line 29
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Landroid/util/Size;

    .line 30
    invoke-interface {v4}, Landroidx/camera/core/impl/q;->j()I

    move-result v15

    .line 31
    invoke-interface {v4}, Landroidx/camera/core/impl/z;->O()Landroidx/camera/core/impl/StreamUseCase;

    move-result-object v22

    .line 32
    iget-object v12, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 33
    invoke-virtual {v0, v15}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    move-result-object v19

    move-object/from16 v23, v3

    .line 34
    iget v3, v1, Landroidx/camera/camera2/internal/c;->a:I

    move/from16 v20, v3

    .line 35
    iget-boolean v3, v1, Landroidx/camera/camera2/internal/c;->h:Z

    if-eqz v3, :cond_5

    .line 36
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->FEATURE_COMBINATION_TABLE:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    :goto_7
    move-object/from16 v21, v3

    goto :goto_8

    .line 37
    :cond_5
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;->CAPTURE_SESSION_TABLES:Landroidx/camera/core/impl/SurfaceConfig$ConfigSource;

    goto :goto_7

    .line 38
    :goto_8
    sget-object v3, Landroidx/camera/core/impl/SurfaceConfig;->e:Landroidx/camera/core/impl/StreamUseCase;

    move/from16 v17, v15

    invoke-static/range {v17 .. v22}, Landroidx/camera/core/impl/SurfaceConfig$a;->b(ILandroid/util/Size;Lcom/yelp/android/p0/n;ILandroidx/camera/core/impl/SurfaceConfig$ConfigSource;Landroidx/camera/core/impl/StreamUseCase;)Landroidx/camera/core/impl/SurfaceConfig;

    move-result-object v3

    move/from16 v6, v17

    move-object/from16 v15, v18

    .line 39
    iget-object v3, v3, Landroidx/camera/core/impl/SurfaceConfig;->b:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    .line 40
    sget-object v7, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    invoke-virtual {v7, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move-object/from16 v17, v14

    const v6, 0x7fffffff

    goto :goto_9

    :cond_6
    move-object/from16 v17, v14

    .line 41
    iget-boolean v14, v1, Landroidx/camera/camera2/internal/c;->f:Z

    .line 42
    invoke-virtual {v0, v6, v15, v14}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->e(ILandroid/util/Size;Z)I

    move-result v6

    .line 43
    :goto_9
    iget-boolean v14, v1, Landroidx/camera/camera2/internal/c;->g:Z

    if-eqz v14, :cond_7

    .line 44
    sget-object v14, Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;->NOT_SUPPORT:Landroidx/camera/core/impl/SurfaceConfig$ConfigSize;

    if-eq v3, v14, :cond_9

    .line 45
    invoke-virtual {v7, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 46
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v6, v7, :cond_7

    goto :goto_a

    .line 47
    :cond_7
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_8

    .line 48
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 49
    invoke-virtual {v13, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 51
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_a
    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v14, v17

    move-object/from16 v3, v23

    goto/16 :goto_6

    :cond_a
    move-object/from16 v23, v3

    .line 53
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    goto/16 :goto_5

    .line 54
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/z;

    .line 57
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_c

    .line 58
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    :cond_c
    invoke-interface {v5}, Landroidx/camera/core/impl/q;->j()I

    move-result v5

    .line 60
    iget-object v7, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->z:Lcom/yelp/android/f0/v;

    iget-object v13, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 62
    sget-object v14, Lcom/yelp/android/e0/e;->a:Lcom/yelp/android/bp/b0;

    invoke-virtual {v14, v7}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    move-result-object v7

    .line 63
    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v7, :cond_d

    :goto_c
    move v7, v15

    goto :goto_d

    .line 64
    :cond_d
    invoke-static {v13}, Lcom/yelp/android/e0/a;->a(Lcom/yelp/android/c0/i;)Lcom/yelp/android/bp/b0;

    move-result-object v7

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 65
    invoke-virtual {v7, v13}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    move-result-object v7

    check-cast v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v7, :cond_e

    goto :goto_c

    :cond_e
    move v7, v14

    :goto_d
    if-eq v7, v15, :cond_10

    if-ne v7, v14, :cond_f

    :goto_e
    const/4 v12, 0x0

    goto :goto_f

    .line 66
    :cond_f
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Undefined targetAspectRatio: "

    .line 67
    invoke-static {v7, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_10
    const/16 v7, 0x100

    .line 69
    invoke-virtual {v0, v7}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->l(I)Lcom/yelp/android/p0/n;

    move-result-object v13

    .line 70
    invoke-virtual {v13}, Lcom/yelp/android/p0/n;->a()Ljava/util/Map;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    if-nez v7, :cond_11

    goto :goto_e

    .line 71
    :cond_11
    new-instance v12, Landroid/util/Rational;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v13

    .line 72
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v12, v13, v7}, Landroid/util/Rational;-><init>(II)V

    :goto_f
    if-nez v12, :cond_12

    goto :goto_11

    .line 73
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Size;

    .line 76
    sget-object v15, Lcom/yelp/android/r0/a;->a:Landroid/util/Rational;

    .line 77
    sget-object v15, Lcom/yelp/android/y0/a;->c:Landroid/util/Size;

    invoke-static {v14, v12, v15}, Lcom/yelp/android/r0/a;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v15

    if-eqz v15, :cond_13

    .line 78
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 79
    :cond_13
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    const/4 v14, 0x0

    .line 80
    invoke-virtual {v13, v14, v7}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v6, v13

    .line 81
    :goto_11
    iget-object v7, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->A:Lcom/yelp/android/f0/r;

    .line 82
    sget-object v12, Landroidx/camera/core/impl/SurfaceConfig;->h:Ljava/util/LinkedHashMap;

    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    if-nez v5, :cond_15

    sget-object v5, Landroidx/camera/core/impl/SurfaceConfig$ConfigType;->PRIV:Landroidx/camera/core/impl/SurfaceConfig$ConfigType;

    .line 84
    :cond_15
    iget-object v7, v7, Lcom/yelp/android/f0/r;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v7, :cond_16

    goto :goto_13

    .line 85
    :cond_16
    invoke-static {v5}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->f(Landroidx/camera/core/impl/SurfaceConfig$ConfigType;)Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_13

    .line 86
    :cond_17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    .line 89
    invoke-virtual {v12, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    .line 90
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    move-object v6, v7

    .line 91
    :goto_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    .line 92
    :cond_1a
    iget-boolean v2, v1, Landroidx/camera/camera2/internal/c;->f:Z

    if-eqz v2, :cond_1f

    .line 93
    iget-object v2, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 95
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    goto :goto_16

    .line 96
    :cond_1b
    invoke-static {v3}, Lcom/yelp/android/b0/d4;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 100
    check-cast v5, Landroid/util/Size;

    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v6, :cond_1c

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    .line 102
    :cond_1c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    move-object v2, v4

    :cond_1e
    :goto_16
    move-object v12, v2

    goto/16 :goto_1b

    .line 103
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v16

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 104
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    goto :goto_17

    :cond_20
    if-eqz v4, :cond_66

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_21

    .line 106
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_21
    const/4 v14, 0x0

    .line 108
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v4, v5

    move v6, v4

    const/4 v14, 0x0

    .line 109
    :goto_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v14, v7, :cond_1e

    .line 110
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v4, :cond_22

    .line 111
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 112
    rem-int v17, v13, v6

    div-int v12, v17, v5

    .line 113
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Size;

    .line 114
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    .line 115
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v14, v7, :cond_23

    add-int/lit8 v6, v14, 0x1

    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    div-int v6, v5, v6

    move/from16 v39, v6

    move v6, v5

    move/from16 v5, v39

    :cond_23
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    .line 117
    :goto_1b
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 118
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 119
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 120
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 121
    sget-object v2, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    .line 122
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/b;

    .line 123
    invoke-virtual {v3}, Landroidx/camera/core/impl/b;->a()Ljava/util/List;

    move-result-object v4

    const-string v5, "getCaptureTypes(...)"

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    .line 124
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 125
    invoke-virtual {v3}, Landroidx/camera/core/impl/b;->d()Landroidx/camera/core/impl/Config;

    move-result-object v3

    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Landroidx/camera/camera2/internal/s;->c(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_1c
    move/from16 v2, v16

    goto :goto_1d

    :cond_25
    const/4 v15, 0x0

    .line 126
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/z;

    .line 127
    invoke-interface {v3}, Landroidx/camera/core/impl/z;->P()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v4

    const-string v5, "getCaptureType(...)"

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Landroidx/camera/camera2/internal/s;->c(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1c

    :cond_27
    move v2, v15

    .line 128
    :goto_1d
    iget-boolean v3, v1, Landroidx/camera/camera2/internal/c;->f:Z

    .line 129
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const v6, 0x7fffffff

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/b;

    .line 130
    invoke-virtual {v5}, Landroidx/camera/core/impl/b;->c()I

    move-result v15

    invoke-virtual {v5}, Landroidx/camera/core/impl/b;->f()Landroid/util/Size;

    move-result-object v5

    .line 131
    invoke-virtual {v0, v15, v5, v3}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->e(ILandroid/util/Size;Z)I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v15, 0x0

    goto :goto_1e

    .line 132
    :cond_28
    iget-boolean v3, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->s:Z

    if-eqz v3, :cond_2b

    if-nez v2, :cond_2b

    .line 133
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 134
    invoke-virtual/range {v0 .. v8}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v4, v7

    move-object v5, v8

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 135
    invoke-virtual {v0, v1, v2, v4, v5}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->g(Landroidx/camera/camera2/internal/c;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_29

    goto :goto_20

    .line 136
    :cond_29
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 137
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    move-object v7, v4

    move-object v8, v5

    goto :goto_1f

    :cond_2a
    move-object v4, v7

    move-object v5, v8

    .line 138
    :goto_20
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "orderedSurfaceConfigListForStreamUseCase = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v2

    goto :goto_21

    :cond_2b
    move-object v4, v7

    move-object v5, v8

    const/4 v15, 0x0

    .line 139
    :goto_21
    iget-object v2, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 140
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const v3, 0x7fffffff

    const v7, 0x7fffffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move/from16 v21, v7

    .line 141
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move/from16 v22, v3

    move-object v3, v8

    .line 142
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    move/from16 p3, v21

    move-object/from16 v21, v11

    move/from16 v11, p3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 p3, v12

    move-object/from16 v23, v13

    move/from16 v12, v22

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v22, v15

    move-object v15, v2

    move-object/from16 v2, p2

    .line 143
    invoke-virtual/range {v0 .. v8}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k(Landroidx/camera/camera2/internal/c;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v13

    move-object v0, v7

    move-object v1, v8

    move-object v8, v3

    move v7, v6

    move-object v6, v2

    .line 144
    iget-object v2, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 145
    iget-object v3, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 146
    sget-object v3, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    invoke-virtual {v3, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    if-ge v13, v7, :cond_2c

    .line 147
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v13, v3, :cond_2c

    const/16 v26, 0x0

    goto :goto_23

    :cond_2c
    move/from16 v26, v16

    .line 148
    :goto_23
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    .line 149
    :goto_24
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2f

    .line 150
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/SurfaceConfig;

    .line 151
    sget-object v27, Lcom/yelp/android/i0/x;->c:Lcom/yelp/android/i0/x;

    move-object/from16 v28, v2

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/b;

    .line 155
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {v2}, Landroidx/camera/core/impl/b;->b()Lcom/yelp/android/i0/x;

    move-result-object v27

    :cond_2d
    :goto_25
    move-object/from16 v2, v27

    goto :goto_26

    .line 157
    :cond_2e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/z;

    .line 159
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/yelp/android/i0/x;

    goto :goto_25

    .line 160
    :goto_26
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v28

    goto :goto_24

    :cond_2f
    move-object/from16 v28, v2

    move-object/from16 v4, p4

    if-nez v19, :cond_33

    move-object/from16 v5, p5

    move/from16 v27, v7

    move-object/from16 v2, v28

    move-object v7, v0

    move-object/from16 v28, v8

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, p1

    .line 161
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->a(Landroidx/camera/camera2/internal/c;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x7fffffff

    if-ne v12, v3, :cond_30

    goto :goto_27

    :cond_30
    if-ge v12, v13, :cond_31

    :goto_27
    move v3, v13

    move-object/from16 v17, v28

    goto :goto_28

    :cond_31
    move v3, v12

    :goto_28
    if-eqz v26, :cond_35

    if-eqz v20, :cond_32

    move/from16 v32, v11

    move v3, v13

    move-object/from16 v30, v18

    move-object/from16 v29, v28

    goto/16 :goto_2d

    :cond_32
    move v3, v13

    move/from16 v19, v16

    move-object/from16 v17, v28

    goto :goto_29

    :cond_33
    move/from16 v27, v7

    move-object/from16 v2, v28

    move-object v7, v0

    move-object/from16 v28, v8

    move-object/from16 v0, p0

    move-object v8, v1

    move-object/from16 v1, p1

    :cond_34
    move v3, v12

    :cond_35
    :goto_29
    if-eqz v22, :cond_39

    if-nez v20, :cond_39

    .line 162
    invoke-virtual {v0, v1, v2, v7, v8}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->g(Landroidx/camera/camera2/internal/c;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    const v2, 0x7fffffff

    if-ne v11, v2, :cond_36

    goto :goto_2a

    :cond_36
    if-ge v11, v13, :cond_37

    :goto_2a
    move v7, v13

    move-object/from16 v18, v28

    goto :goto_2b

    :cond_37
    move v7, v11

    :goto_2b
    if-eqz v26, :cond_3a

    if-eqz v19, :cond_38

    move/from16 v32, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v28

    goto :goto_2d

    :cond_38
    move v7, v13

    move/from16 v20, v16

    move-object/from16 v18, v28

    goto :goto_2c

    :cond_39
    move v7, v11

    :cond_3a
    :goto_2c
    move-object/from16 v12, p3

    move-object v2, v15

    move-object/from16 v11, v21

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move/from16 v6, v27

    goto/16 :goto_22

    :cond_3b
    move-object/from16 v6, p2

    move v12, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    move-object/from16 v4, p4

    move-object v15, v2

    move v11, v7

    move/from16 v32, v11

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    .line 163
    :goto_2d
    iget-boolean v2, v1, Landroidx/camera/camera2/internal/c;->g:Z

    if-eqz v2, :cond_3d

    .line 164
    sget-object v2, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 165
    invoke-virtual {v2, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_3c

    .line 166
    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v3, v2, :cond_3d

    .line 167
    :cond_3c
    new-instance v33, Landroidx/camera/camera2/internal/b;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x7fffffff

    const v37, 0x7fffffff

    const v38, 0x7fffffff

    invoke-direct/range {v33 .. v38}, Landroidx/camera/camera2/internal/b;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v2, v33

    goto :goto_2e

    .line 168
    :cond_3d
    new-instance v28, Landroidx/camera/camera2/internal/b;

    const v33, 0x7fffffff

    move/from16 v31, v3

    invoke-direct/range {v28 .. v33}, Landroidx/camera/camera2/internal/b;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v2, v28

    .line 169
    :goto_2e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "resolveSpecsBySettings: bestSizesAndFps = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v3, v2, Landroidx/camera/camera2/internal/b;->a:Ljava/util/List;

    .line 171
    iget v5, v2, Landroidx/camera/camera2/internal/b;->c:I

    .line 172
    iget-object v7, v2, Landroidx/camera/camera2/internal/b;->b:Ljava/util/List;

    .line 173
    iget v8, v2, Landroidx/camera/camera2/internal/b;->d:I

    .line 174
    iget v2, v2, Landroidx/camera/camera2/internal/b;->e:I

    if-eqz v3, :cond_65

    .line 175
    sget-object v10, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 176
    iget-object v11, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 177
    invoke-virtual {v10, v11}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_41

    .line 178
    iget-boolean v10, v1, Landroidx/camera/camera2/internal/c;->f:Z

    if-eqz v10, :cond_3e

    .line 179
    iget-object v10, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    invoke-virtual {v10, v3}, Lcom/yelp/android/b0/d4;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v10

    goto :goto_2f

    .line 180
    :cond_3e
    iget-object v10, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v11}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/util/Range;

    .line 181
    :goto_2f
    iget-object v11, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 182
    invoke-static {v11, v5, v10}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v11

    .line 183
    iget-boolean v12, v1, Landroidx/camera/camera2/internal/c;->g:Z

    if-nez v12, :cond_3f

    .line 184
    iget-boolean v12, v1, Landroidx/camera/camera2/internal/c;->j:Z

    if-eqz v12, :cond_40

    .line 185
    :cond_3f
    iget-object v12, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 186
    invoke-virtual {v11, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Target FPS range "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    iget-object v15, v1, Landroidx/camera/camera2/internal/c;->i:Landroid/util/Range;

    .line 188
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ". Calculated best FPS range for device: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ". Device supported FPS ranges: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 190
    invoke-static {v12, v10}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    :cond_40
    move-object v10, v11

    goto :goto_30

    .line 191
    :cond_41
    iget-boolean v11, v1, Landroidx/camera/camera2/internal/c;->f:Z

    if-eqz v11, :cond_42

    .line 192
    iget-object v10, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->C:Lcom/yelp/android/b0/d4;

    invoke-virtual {v10, v3}, Lcom/yelp/android/b0/d4;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v10

    .line 193
    sget-object v11, Lcom/yelp/android/b0/d4;->e:Landroid/util/Range;

    invoke-static {v11, v5, v10}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v10

    .line 194
    :cond_42
    :goto_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/camera/core/impl/z;

    .line 195
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v15, p5

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    .line 196
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Size;

    .line 197
    invoke-static {v13}, Landroidx/camera/core/impl/x;->a(Landroid/util/Size;)Landroidx/camera/core/impl/f$a;

    move-result-object v13

    move-object/from16 p3, v11

    .line 198
    iget-boolean v11, v1, Landroidx/camera/camera2/internal/c;->f:Z

    .line 199
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v13, Landroidx/camera/core/impl/f$a;->d:Ljava/lang/Integer;

    .line 200
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yelp/android/i0/x;

    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iput-object v11, v13, Landroidx/camera/core/impl/f$a;->c:Lcom/yelp/android/i0/x;

    .line 203
    const-string v11, "useCaseConfig"

    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    move-result-object v11

    .line 205
    sget-object v9, Lcom/yelp/android/a0/a;->P:Landroidx/camera/core/impl/d;

    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    move-result v17

    if-eqz v17, :cond_43

    .line 206
    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v15

    .line 207
    invoke-virtual {v11, v9, v15}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 208
    :cond_43
    sget-object v9, Landroidx/camera/core/impl/z;->C:Landroidx/camera/core/impl/d;

    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    move-result v15

    if-eqz v15, :cond_44

    .line 209
    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v15

    .line 210
    invoke-virtual {v11, v9, v15}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 211
    :cond_44
    sget-object v9, Landroidx/camera/core/impl/p;->O:Landroidx/camera/core/impl/d;

    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    move-result v15

    if-eqz v15, :cond_45

    .line 212
    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v15

    .line 213
    invoke-virtual {v11, v9, v15}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 214
    :cond_45
    sget-object v9, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    move-result v15

    if-eqz v15, :cond_46

    .line 215
    invoke-interface {v12, v9}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v15

    .line 216
    invoke-virtual {v11, v9, v15}, Landroidx/camera/core/impl/t;->Y(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)V

    .line 217
    :cond_46
    new-instance v9, Lcom/yelp/android/a0/a;

    .line 218
    invoke-direct {v9, v11}, Lcom/yelp/android/h0/l;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 219
    iput-object v9, v13, Landroidx/camera/core/impl/f$a;->f:Landroidx/camera/core/impl/Config;

    .line 220
    iget-boolean v9, v1, Landroidx/camera/camera2/internal/c;->b:Z

    .line 221
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v13, Landroidx/camera/core/impl/f$a;->g:Ljava/lang/Boolean;

    .line 222
    sget-object v9, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    invoke-virtual {v9, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    .line 223
    iput-object v10, v13, Landroidx/camera/core/impl/f$a;->e:Landroid/util/Range;

    .line 224
    :cond_47
    invoke-virtual {v13}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    move-result-object v9

    invoke-virtual {v14, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p3

    move-object/from16 v9, p6

    goto/16 :goto_31

    :cond_48
    if-eqz v22, :cond_49

    if-ne v5, v8, :cond_49

    .line 225
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_49

    const/4 v1, 0x0

    .line 226
    :goto_32
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4b

    .line 227
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    :cond_49
    move-object/from16 v6, v23

    goto/16 :goto_41

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    .line 228
    :cond_4b
    iget-object v1, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 229
    sget-object v3, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    const-string v3, "characteristicsCompat"

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_4d

    :cond_4c
    :goto_33
    move-object/from16 v6, v23

    goto/16 :goto_3e

    .line 231
    :cond_4d
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/b;

    .line 233
    invoke-virtual {v5}, Landroidx/camera/core/impl/b;->d()Landroidx/camera/core/impl/Config;

    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_34

    .line 235
    :cond_4e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/z;

    .line 236
    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    check-cast v5, Landroidx/camera/core/impl/x;

    invoke-virtual {v5}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    move-result-object v5

    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_35

    .line 240
    :cond_4f
    invoke-static {}, Lcom/yelp/android/b0/q4;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yelp/android/c0/i;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_4c

    .line 241
    array-length v4, v1

    if-nez v4, :cond_50

    goto :goto_33

    .line 242
    :cond_50
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 243
    array-length v5, v1

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v5, :cond_51

    aget-wide v8, v1, v7

    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_36

    .line 245
    :cond_51
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 246
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/b;

    .line 247
    invoke-virtual {v5}, Landroidx/camera/core/impl/b;->d()Landroidx/camera/core/impl/Config;

    move-result-object v7

    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    sget-object v10, Lcom/yelp/android/a0/a;->P:Landroidx/camera/core/impl/d;

    invoke-interface {v7, v10}, Landroidx/camera/core/impl/Config;->f(Landroidx/camera/core/impl/Config$a;)Z

    move-result v7

    if-nez v7, :cond_52

    :goto_37
    move/from16 v7, v16

    const/4 v5, 0x0

    goto :goto_39

    .line 248
    :cond_52
    invoke-virtual {v5}, Landroidx/camera/core/impl/b;->d()Landroidx/camera/core/impl/Config;

    move-result-object v5

    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-interface {v5, v10}, Landroidx/camera/core/impl/Config;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v5, v10, v8

    if-nez v5, :cond_53

    goto :goto_37

    :cond_53
    move/from16 v5, v16

    :goto_38
    const/4 v7, 0x0

    goto :goto_39

    :cond_54
    const/4 v5, 0x0

    goto :goto_38

    .line 249
    :goto_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/z;

    .line 250
    sget-object v12, Lcom/yelp/android/a0/a;->P:Landroidx/camera/core/impl/d;

    invoke-interface {v11, v12}, Landroidx/camera/core/impl/w;->f(Landroidx/camera/core/impl/Config$a;)Z

    move-result v13

    const-string v15, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v13, :cond_56

    if-nez v5, :cond_55

    :goto_3b
    move/from16 v7, v16

    goto :goto_3a

    .line 251
    :cond_55
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 252
    :cond_56
    invoke-interface {v11, v12}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v13, v11, v8

    if-nez v13, :cond_58

    if-nez v5, :cond_57

    goto :goto_3b

    .line 253
    :cond_57
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    if-nez v7, :cond_59

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v5, v16

    goto :goto_3a

    .line 255
    :cond_59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    if-nez v7, :cond_4c

    .line 256
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 257
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5b

    goto/16 :goto_33

    .line 258
    :cond_5c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/b;

    .line 259
    invoke-virtual {v4}, Landroidx/camera/core/impl/b;->d()Landroidx/camera/core/impl/Config;

    move-result-object v5

    .line 260
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 261
    sget-object v6, Lcom/yelp/android/a0/a;->P:Landroidx/camera/core/impl/d;

    invoke-interface {v5, v6}, Landroidx/camera/core/impl/Config;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    .line 262
    invoke-static {v5, v6}, Landroidx/camera/camera2/internal/s;->a(Landroidx/camera/core/impl/Config;Ljava/lang/Long;)Lcom/yelp/android/a0/a;

    move-result-object v5

    if-eqz v5, :cond_5d

    .line 263
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/b;->j(Lcom/yelp/android/a0/a;)Landroidx/camera/core/impl/f;

    move-result-object v5

    move-object/from16 v6, v23

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c

    :cond_5e
    move-object/from16 v6, v23

    .line 264
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/z;

    .line 265
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/x;

    .line 266
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    move-result-object v5

    .line 267
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 268
    sget-object v7, Lcom/yelp/android/a0/a;->P:Landroidx/camera/core/impl/d;

    invoke-interface {v5, v7}, Landroidx/camera/core/impl/Config;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    .line 269
    invoke-static {v5, v7}, Landroidx/camera/camera2/internal/s;->a(Landroidx/camera/core/impl/Config;Ljava/lang/Long;)Lcom/yelp/android/a0/a;

    move-result-object v5

    if-eqz v5, :cond_5f

    .line 270
    invoke-virtual {v4}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    move-result-object v4

    .line 271
    iput-object v5, v4, Landroidx/camera/core/impl/f$a;->f:Landroidx/camera/core/impl/Config;

    .line 272
    invoke-virtual {v4}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    .line 273
    :goto_3e
    sget-object v1, Landroidx/camera/camera2/internal/s;->a:Landroidx/camera/core/impl/d;

    .line 274
    move-object/from16 v15, v22

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_3f
    if-ge v13, v1, :cond_64

    move-object/from16 v3, v22

    .line 275
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/SurfaceConfig;

    .line 276
    iget-object v4, v4, Landroidx/camera/core/impl/SurfaceConfig;->c:Landroidx/camera/core/impl/StreamUseCase;

    .line 277
    invoke-virtual {v4}, Landroidx/camera/core/impl/StreamUseCase;->getValue()J

    move-result-wide v4

    .line 278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, v24

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    .line 279
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/b;

    .line 280
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/camera/core/impl/b;->d()Landroidx/camera/core/impl/Config;

    move-result-object v9

    .line 281
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 283
    invoke-static {v9, v4}, Landroidx/camera/camera2/internal/s;->a(Landroidx/camera/core/impl/Config;Ljava/lang/Long;)Lcom/yelp/android/a0/a;

    move-result-object v4

    if-eqz v4, :cond_60

    .line 284
    invoke-virtual {v7, v4}, Landroidx/camera/core/impl/b;->j(Lcom/yelp/android/a0/a;)Landroidx/camera/core/impl/f;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    move-object/from16 v9, v25

    goto :goto_40

    .line 285
    :cond_61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v9, v25

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_63

    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast v7, Landroidx/camera/core/impl/z;

    .line 287
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/x;

    .line 288
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/camera/core/impl/x;->d()Landroidx/camera/core/impl/Config;

    move-result-object v11

    .line 289
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 291
    invoke-static {v11, v4}, Landroidx/camera/camera2/internal/s;->a(Landroidx/camera/core/impl/Config;Ljava/lang/Long;)Lcom/yelp/android/a0/a;

    move-result-object v4

    if-eqz v4, :cond_62

    .line 292
    invoke-virtual {v10}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    move-result-object v5

    .line 293
    iput-object v4, v5, Landroidx/camera/core/impl/f$a;->f:Landroidx/camera/core/impl/Config;

    .line 294
    invoke-virtual {v5}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    move-result-object v4

    .line 295
    invoke-virtual {v14, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    :goto_40
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v22, v3

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    goto/16 :goto_3f

    .line 296
    :cond_63
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "SurfaceConfig does not map to any use case"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 297
    :cond_64
    :goto_41
    new-instance v1, Lcom/yelp/android/p0/v1;

    invoke-direct {v1, v14, v6, v2}, Lcom/yelp/android/p0/v1;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;I)V

    return-object v1

    .line 298
    :cond_65
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and Hardware level: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->o:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " New configs: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 299
    :cond_66
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to find supported resolutions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Ljava/util/Map;ILandroid/util/Rational;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Size;",
            ">;I",
            "Landroid/util/Rational;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/c0/i;->c()Lcom/yelp/android/c0/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/c0/v;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, p2, v1, p3}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final p(Ljava/util/Map;Landroid/util/Size;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Size;",
            ">;",
            "Landroid/util/Size;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->m:Lcom/yelp/android/c0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/c0/i;->c()Lcom/yelp/android/c0/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/yelp/android/c0/t;->a:Lcom/yelp/android/c0/u;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/c0/v;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, p3, v2, v1}, Landroidx/camera/camera2/internal/SupportedSurfaceCombination;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lcom/yelp/android/r0/c;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lcom/yelp/android/r0/c;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/util/Size;

    .line 47
    .line 48
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void
.end method
