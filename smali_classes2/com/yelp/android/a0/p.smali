.class public final Lcom/yelp/android/a0/p;
.super Ljava/lang/Object;
.source "FeatureCombinationQueryImpl.kt"

# interfaces
.implements Lcom/yelp/android/l0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a0/p$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yelp/android/a0/p$b;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/c0/o;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/v62/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a0/p$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/a0/p;->j:Lcom/yelp/android/a0/p$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/c0/o;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cameraManagerCompat"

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
    iput-object p1, p0, Lcom/yelp/android/a0/p;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/a0/p;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/a0/p;->d:Lcom/yelp/android/c0/o;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/a0/n;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a0/n;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/a0/p;->e:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/a0/j;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a0/j;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/a0/p;->f:Lcom/yelp/android/v62/p;

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/a0/k;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a0/k;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/a0/p;->g:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/a0/l;

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a0/l;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/a0/p;->h:Lcom/yelp/android/v62/p;

    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/a0/m;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/a0/m;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/yelp/android/a0/p;->i:Lcom/yelp/android/v62/p;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Landroidx/camera/core/impl/SessionConfig;->g:Landroidx/camera/core/impl/k;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/camera/core/impl/SessionConfig;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v6, "FeatureCombinationQueryImpl"

    .line 26
    .line 27
    if-eqz v4, :cond_9

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/camera/core/impl/SessionConfig$f;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/yelp/android/a0/p;->i:Lcom/yelp/android/v62/p;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-string v8, "Required value was null."

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v7, v7, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 59
    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v10, "toDeferredOutputConfiguration: surface containerClass = "

    .line 63
    .line 64
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v10, v10, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v6, v9}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcom/yelp/android/a0/p$a;

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    new-instance v9, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v10, v10, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 94
    .line 95
    if-eqz v10, :cond_0

    .line 96
    .line 97
    invoke-direct {v9, v10, v7}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_1
    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget v7, v7, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 114
    .line 115
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v9, v9, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 120
    .line 121
    invoke-static {v7, v9}, Lcom/yelp/android/a0/i;->a(ILandroid/util/Size;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :goto_1
    invoke-direct {v6, v9, v5}, Lcom/yelp/android/a0/p$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;Landroid/media/ImageReader;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v5, v5, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 138
    .line 139
    const-class v7, Landroid/media/MediaCodec;

    .line 140
    .line 141
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    const-wide/32 v9, 0x10000

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const-class v7, Landroid/view/SurfaceHolder;

    .line 152
    .line 153
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    const-wide/16 v9, 0x800

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-class v7, Landroid/graphics/SurfaceTexture;

    .line 163
    .line 164
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    const-wide/16 v9, 0x100

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    const-wide/16 v9, 0x0

    .line 174
    .line 175
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v7, "toConcreteOutputConfiguration: surface containerClass = "

    .line 178
    .line 179
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v7, v7, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v7, ", usageFlag = "

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v6, v5}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v5, v5, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v6, v6, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget v7, v7, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 231
    .line 232
    invoke-static {v9, v10, v5, v6, v7}, Lcom/yelp/android/a0/b;->a(JIII)Landroid/media/ImageReader;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const-string v6, "newInstance(...)"

    .line 237
    .line 238
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Lcom/yelp/android/a0/p$a;

    .line 242
    .line 243
    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 244
    .line 245
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-direct {v7, v9}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/a0/p$a;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;Landroid/media/ImageReader;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v5, v5, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 260
    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    iget-object v5, p0, Lcom/yelp/android/a0/p;->h:Lcom/yelp/android/v62/p;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v5}, Lcom/yelp/android/a0/g;->a(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v5, :cond_6

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$f;->b()Lcom/yelp/android/i0/x;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4, v5}, Lcom/yelp/android/d0/c;->a(Lcom/yelp/android/i0/x;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_7

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    iget-object v7, v6, Lcom/yelp/android/a0/p$a;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 291
    .line 292
    invoke-static {v7, v4, v5}, Lcom/yelp/android/a0/e;->a(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_8
    :goto_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_a

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lcom/yelp/android/a0/p$a;

    .line 331
    .line 332
    iget-object v4, v4, Lcom/yelp/android/a0/p$a;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_a
    new-instance v2, Landroid/hardware/camera2/params/SessionConfiguration;

    .line 339
    .line 340
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v7, Lcom/yelp/android/a0/p;->j:Lcom/yelp/android/a0/p$b;

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-direct {v2, v8, v3, v4, v7}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, p0, Lcom/yelp/android/a0/p;->f:Lcom/yelp/android/v62/p;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lcom/yelp/android/a0/h;->a(Ljava/lang/Object;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-nez v3, :cond_b

    .line 361
    .line 362
    move-object v2, v5

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    iget v4, v0, Landroidx/camera/core/impl/k;->c:I

    .line 365
    .line 366
    invoke-static {v3, v4}, Lcom/yelp/android/a0/f;->a(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->a()Landroid/util/Range;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v3, v4, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->c()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    const/4 v7, 0x2

    .line 384
    if-ne v4, v7, :cond_c

    .line 385
    .line 386
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 387
    .line 388
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v3, v4, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 400
    .line 401
    .line 402
    :goto_6
    if-nez v2, :cond_d

    .line 403
    .line 404
    return v8

    .line 405
    :cond_d
    iget-object v3, p0, Lcom/yelp/android/a0/p;->e:Lcom/yelp/android/v62/p;

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lcom/yelp/android/e1/e;

    .line 412
    .line 413
    invoke-interface {v3, v2}, Lcom/yelp/android/e1/e;->a(Landroid/hardware/camera2/params/SessionConfiguration;)Lcom/yelp/android/e1/e$a;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget v2, v2, Lcom/yelp/android/e1/e$a;->a:I

    .line 418
    .line 419
    const-string v3, "isSupported: supported = "

    .line 420
    .line 421
    const-string v4, " for session config with "

    .line 422
    .line 423
    invoke-static {v2, v3, v4}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v7, "sessionParameters=["

    .line 430
    .line 431
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v9, "fpsRange="

    .line 437
    .line 438
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->a()Landroid/util/Range;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    new-instance v7, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v9, ", previewStabilizationMode="

    .line 458
    .line 459
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Landroidx/camera/core/impl/k;->c()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, "], outputConfigurations=["

    .line 477
    .line 478
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    move v0, v8

    .line 486
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_10

    .line 491
    .line 492
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    add-int/lit8 v9, v0, 0x1

    .line 497
    .line 498
    if-ltz v0, :cond_f

    .line 499
    .line 500
    check-cast v7, Landroidx/camera/core/impl/SessionConfig$f;

    .line 501
    .line 502
    if-eqz v0, :cond_e

    .line 503
    .line 504
    const-string v0, ","

    .line 505
    .line 506
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v10, "{format="

    .line 512
    .line 513
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    iget v10, v10, Landroidx/camera/core/impl/DeferrableSurface;->i:I

    .line 521
    .line 522
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v10, ", size="

    .line 526
    .line 527
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    iget-object v10, v10, Landroidx/camera/core/impl/DeferrableSurface;->h:Landroid/util/Size;

    .line 535
    .line 536
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v10, ", dynamicRange="

    .line 540
    .line 541
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig$f;->b()Lcom/yelp/android/i0/x;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v10, ", class="

    .line 552
    .line 553
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig$f;->f()Landroidx/camera/core/impl/DeferrableSurface;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    iget-object v7, v7, Landroidx/camera/core/impl/DeferrableSurface;->j:Ljava/lang/Class;

    .line 561
    .line 562
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const/16 v7, 0x7d

    .line 566
    .line 567
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move v0, v9

    .line 578
    goto :goto_7

    .line 579
    :cond_f
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 580
    .line 581
    .line 582
    throw v5

    .line 583
    :cond_10
    const-string p1, "]"

    .line 584
    .line 585
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    const-string v0, "toString(...)"

    .line 593
    .line 594
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {v6, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const/4 p1, 0x1

    .line 608
    if-ne v2, p1, :cond_11

    .line 609
    .line 610
    move v0, p1

    .line 611
    goto :goto_8

    .line 612
    :cond_11
    move v0, v8

    .line 613
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_1a

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 628
    .line 629
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 630
    .line 631
    if-eqz v3, :cond_13

    .line 632
    .line 633
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 634
    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_13
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 638
    .line 639
    if-eqz v3, :cond_17

    .line 640
    .line 641
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 642
    .line 643
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-ne v2, v3, :cond_14

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_14
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-nez v3, :cond_12

    .line 655
    .line 656
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 657
    .line 658
    .line 659
    move v4, v8

    .line 660
    :cond_15
    :goto_a
    if-nez v3, :cond_16

    .line 661
    .line 662
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 663
    .line 664
    const-wide/16 v6, 0x1

    .line 665
    .line 666
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 667
    .line 668
    .line 669
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 670
    goto :goto_a

    .line 671
    :catch_0
    if-nez v4, :cond_15

    .line 672
    .line 673
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move v4, p1

    .line 677
    goto :goto_a

    .line 678
    :cond_16
    if-eqz v4, :cond_12

    .line 679
    .line 680
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_17
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 689
    .line 690
    if-eqz v3, :cond_18

    .line 691
    .line 692
    check-cast v2, Landroid/content/res/TypedArray;

    .line 693
    .line 694
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 695
    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_18
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 699
    .line 700
    if-eqz v3, :cond_19

    .line 701
    .line 702
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 703
    .line 704
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 705
    .line 706
    .line 707
    goto :goto_9

    .line 708
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 709
    .line 710
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 711
    .line 712
    .line 713
    throw p1

    .line 714
    :cond_1a
    return v0
.end method
