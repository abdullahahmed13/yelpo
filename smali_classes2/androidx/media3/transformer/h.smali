.class public final Landroidx/media3/transformer/h;
.super Ljava/lang/Object;
.source "DefaultEncoderFactory.java"

# interfaces
.implements Landroidx/media3/transformer/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/h$a;,
        Landroidx/media3/transformer/h$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/jb/i0;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/jb/i0;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/h;->b:Lcom/yelp/android/jb/i0;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/media3/transformer/h;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static e(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xfa3

    .line 14
    .line 15
    invoke-static {v0, v2, p1, v1, p0}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/IllegalArgumentException;IZZLandroidx/media3/common/i;)Landroidx/media3/transformer/ExportException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static f(Lcom/google/common/collect/i;Landroidx/media3/transformer/h$a;)Lcom/google/common/collect/i;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v1

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Landroidx/media3/transformer/h$a;->a(Landroid/media/MediaCodecInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v0}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/h;->b:Lcom/yelp/android/jb/i0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/jb/i0;->h:Lcom/yelp/android/jb/i0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/jb/i0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final b(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/i9/o;->a(Landroidx/media3/common/i;)Landroid/media/MediaFormat;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0}, Lcom/yelp/android/jb/l;->d(Ljava/lang/String;)Lcom/google/common/collect/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/jb/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    iget-object v2, p0, Landroidx/media3/transformer/h;->a:Landroid/content/Context;

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/jb/c;-><init>(Landroid/content/Context;Landroidx/media3/common/i;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    move-object v3, p1

    .line 43
    const-string p1, "No audio media codec found"

    .line 44
    .line 45
    invoke-static {v3, p1}, Landroidx/media3/transformer/h;->e(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1
.end method

.method public final d(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Landroidx/media3/common/i;->s:F

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    cmpl-float v2, v2, v3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x41f00000    # 30.0f

    .line 18
    .line 19
    iput v2, v1, Landroidx/media3/common/i$a;->r:F

    .line 20
    .line 21
    new-instance v2, Landroidx/media3/common/i;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    iget-object v2, v1, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget v4, v1, Landroidx/media3/common/i;->r:I

    .line 32
    .line 33
    iget v5, v1, Landroidx/media3/common/i;->q:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, -0x1

    .line 37
    if-eq v5, v8, :cond_1

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v9, v6

    .line 42
    :goto_0
    invoke-static {v9}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 43
    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v9, v6

    .line 50
    :goto_1
    invoke-static {v9}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 51
    .line 52
    .line 53
    if-gt v4, v5, :cond_3

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v9, v6

    .line 58
    :goto_2
    invoke-static {v9}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 59
    .line 60
    .line 61
    iget v9, v1, Landroidx/media3/common/i;->t:I

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v9, v6

    .line 68
    :goto_3
    invoke-static {v9}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v9, v0, Landroidx/media3/transformer/h;->b:Lcom/yelp/android/jb/i0;

    .line 75
    .line 76
    iget v10, v9, Lcom/yelp/android/jb/i0;->d:I

    .line 77
    .line 78
    iget v11, v9, Lcom/yelp/android/jb/i0;->c:I

    .line 79
    .line 80
    iget v12, v9, Lcom/yelp/android/jb/i0;->a:I

    .line 81
    .line 82
    iget v13, v1, Landroidx/media3/common/i;->s:F

    .line 83
    .line 84
    invoke-static {v3}, Lcom/yelp/android/jb/l;->d(Ljava/lang/String;)Lcom/google/common/collect/i;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    new-instance v15, Lcom/yelp/android/jb/k;

    .line 89
    .line 90
    invoke-direct {v15, v3}, Lcom/yelp/android/jb/k;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v14}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v15}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    new-instance v7, Lcom/yelp/android/yq/v;

    .line 100
    .line 101
    invoke-direct {v7, v14, v15}, Lcom/yelp/android/yq/v;-><init>(Ljava/lang/Iterable;Lcom/google/common/base/Predicate;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Lcom/google/common/collect/i;->i(Ljava/lang/Iterable;)Lcom/google/common/collect/i;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v14, v7

    .line 116
    :goto_4
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const-wide v17, 0x3fb1eb851eb851ecL    # 0.07

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 126
    .line 127
    iget-boolean v15, v0, Landroidx/media3/transformer/h;->c:Z

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    :goto_5
    move-object/from16 v3, v16

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_6
    if-nez v15, :cond_7

    .line 138
    .line 139
    new-instance v3, Landroidx/media3/transformer/h$b;

    .line 140
    .line 141
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 146
    .line 147
    invoke-direct {v3, v4, v1, v9}, Landroidx/media3/transformer/h$b;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/i;Lcom/yelp/android/jb/i0;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_7
    new-instance v7, Lcom/yelp/android/jb/f;

    .line 153
    .line 154
    invoke-direct {v7, v3, v5, v4}, Lcom/yelp/android/jb/f;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    invoke-static {v14, v7}, Landroidx/media3/transformer/h;->f(Lcom/google/common/collect/i;Landroidx/media3/transformer/h$a;)Lcom/google/common/collect/i;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Landroid/media/MediaCodecInfo;

    .line 173
    .line 174
    invoke-static {v14, v3, v5, v4}, Lcom/yelp/android/jb/l;->f(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    if-eq v12, v8, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    iget v12, v1, Landroidx/media3/common/i;->f:I

    .line 185
    .line 186
    if-eq v12, v8, :cond_a

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    mul-int/2addr v12, v5

    .line 198
    int-to-float v5, v12

    .line 199
    mul-float/2addr v5, v13

    .line 200
    float-to-double v12, v5

    .line 201
    mul-double v12, v12, v17

    .line 202
    .line 203
    mul-double v12, v12, v19

    .line 204
    .line 205
    double-to-int v12, v12

    .line 206
    :goto_6
    new-instance v5, Lcom/yelp/android/jb/d;

    .line 207
    .line 208
    invoke-direct {v5, v3, v12}, Lcom/yelp/android/jb/d;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v5}, Landroidx/media3/transformer/h;->f(Lcom/google/common/collect/i;Landroidx/media3/transformer/h$a;)Lcom/google/common/collect/i;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_b

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    iget v7, v9, Lcom/yelp/android/jb/i0;->b:I

    .line 223
    .line 224
    new-instance v13, Lcom/yelp/android/jb/e;

    .line 225
    .line 226
    invoke-direct {v13, v3, v7}, Lcom/yelp/android/jb/e;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v13}, Landroidx/media3/transformer/h;->f(Lcom/google/common/collect/i;Landroidx/media3/transformer/h$a;)Lcom/google/common/collect/i;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_c

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_c
    iget v7, v9, Lcom/yelp/android/jb/i0;->b:I

    .line 241
    .line 242
    iget v13, v9, Lcom/yelp/android/jb/i0;->e:F

    .line 243
    .line 244
    iget v14, v9, Lcom/yelp/android/jb/i0;->f:I

    .line 245
    .line 246
    iget v9, v9, Lcom/yelp/android/jb/i0;->g:I

    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput-object v3, v8, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iput v6, v8, Landroidx/media3/common/i$a;->p:I

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iput v4, v8, Landroidx/media3/common/i$a;->q:I

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Landroid/media/MediaCodecInfo;

    .line 272
    .line 273
    invoke-virtual {v5, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v4, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v8, Landroidx/media3/common/i$a;->f:I

    .line 300
    .line 301
    const/4 v6, -0x1

    .line 302
    if-eq v11, v6, :cond_e

    .line 303
    .line 304
    if-eq v10, v6, :cond_e

    .line 305
    .line 306
    invoke-static {v5, v3, v11}, Lcom/yelp/android/jb/l;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-le v10, v3, :cond_d

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move/from16 v25, v10

    .line 314
    .line 315
    move/from16 v24, v11

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    :goto_7
    const/16 v24, -0x1

    .line 319
    .line 320
    const/16 v25, -0x1

    .line 321
    .line 322
    :goto_8
    new-instance v3, Landroidx/media3/transformer/h$b;

    .line 323
    .line 324
    new-instance v6, Landroidx/media3/common/i;

    .line 325
    .line 326
    invoke-direct {v6, v8}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 327
    .line 328
    .line 329
    new-instance v21, Lcom/yelp/android/jb/i0;

    .line 330
    .line 331
    move/from16 v22, v4

    .line 332
    .line 333
    move/from16 v23, v7

    .line 334
    .line 335
    move/from16 v28, v9

    .line 336
    .line 337
    move/from16 v26, v13

    .line 338
    .line 339
    move/from16 v27, v14

    .line 340
    .line 341
    invoke-direct/range {v21 .. v28}, Lcom/yelp/android/jb/i0;-><init>(IIIIFII)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v4, v21

    .line 345
    .line 346
    invoke-direct {v3, v5, v6, v4}, Landroidx/media3/transformer/h$b;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/i;Lcom/yelp/android/jb/i0;)V

    .line 347
    .line 348
    .line 349
    :goto_9
    if-eqz v3, :cond_23

    .line 350
    .line 351
    iget-object v4, v3, Landroidx/media3/transformer/h$b;->a:Landroid/media/MediaCodecInfo;

    .line 352
    .line 353
    iget-object v5, v3, Landroidx/media3/transformer/h$b;->b:Landroidx/media3/common/i;

    .line 354
    .line 355
    iget-object v3, v3, Landroidx/media3/transformer/h$b;->c:Lcom/yelp/android/jb/i0;

    .line 356
    .line 357
    iget v6, v3, Lcom/yelp/android/jb/i0;->a:I

    .line 358
    .line 359
    iget-object v7, v5, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 360
    .line 361
    iget v8, v5, Landroidx/media3/common/i;->s:F

    .line 362
    .line 363
    iget v9, v5, Landroidx/media3/common/i;->r:I

    .line 364
    .line 365
    iget v10, v5, Landroidx/media3/common/i;->q:I

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    if-eqz v15, :cond_f

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_f
    const/4 v11, -0x1

    .line 374
    if-eq v6, v11, :cond_10

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_10
    iget v6, v5, Landroidx/media3/common/i;->f:I

    .line 378
    .line 379
    if-eq v6, v11, :cond_11

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_11
    mul-int/2addr v10, v9

    .line 383
    int-to-float v6, v10

    .line 384
    mul-float/2addr v6, v8

    .line 385
    float-to-double v8, v6

    .line 386
    mul-double v8, v8, v17

    .line 387
    .line 388
    mul-double v8, v8, v19

    .line 389
    .line 390
    double-to-int v6, v8

    .line 391
    :goto_a
    invoke-virtual {v5}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput v6, v5, Landroidx/media3/common/i$a;->f:I

    .line 396
    .line 397
    new-instance v10, Landroidx/media3/common/i;

    .line 398
    .line 399
    invoke-direct {v10, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v10}, Lcom/yelp/android/i9/o;->a(Landroidx/media3/common/i;)Landroid/media/MediaFormat;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    iget v5, v3, Lcom/yelp/android/jb/i0;->b:I

    .line 407
    .line 408
    iget v6, v3, Lcom/yelp/android/jb/i0;->g:I

    .line 409
    .line 410
    iget v8, v3, Lcom/yelp/android/jb/i0;->e:F

    .line 411
    .line 412
    iget v9, v3, Lcom/yelp/android/jb/i0;->d:I

    .line 413
    .line 414
    const-string v12, "bitrate-mode"

    .line 415
    .line 416
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    iget v5, v10, Landroidx/media3/common/i;->s:F

    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    const-string v12, "frame-rate"

    .line 426
    .line 427
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    iget v5, v3, Lcom/yelp/android/jb/i0;->c:I

    .line 431
    .line 432
    const-string v12, "level"

    .line 433
    .line 434
    const-string v13, "profile"

    .line 435
    .line 436
    const/16 v14, 0x17

    .line 437
    .line 438
    const/4 v15, -0x1

    .line 439
    if-eq v5, v15, :cond_12

    .line 440
    .line 441
    if-eq v9, v15, :cond_12

    .line 442
    .line 443
    sget v15, Lcom/yelp/android/i9/f0;->a:I

    .line 444
    .line 445
    if-lt v15, v14, :cond_12

    .line 446
    .line 447
    invoke-virtual {v11, v13, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v12, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 451
    .line 452
    .line 453
    :cond_12
    const-string v5, "video/avc"

    .line 454
    .line 455
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_17

    .line 460
    .line 461
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 462
    .line 463
    const/16 v14, 0x1d

    .line 464
    .line 465
    const/16 v15, 0x8

    .line 466
    .line 467
    if-lt v9, v14, :cond_14

    .line 468
    .line 469
    if-eqz v2, :cond_13

    .line 470
    .line 471
    iget v9, v2, Landroidx/media3/common/e;->c:I

    .line 472
    .line 473
    invoke-static {v9, v5}, Lcom/yelp/android/jb/l;->c(ILjava/lang/String;)Lcom/google/common/collect/o;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-nez v14, :cond_13

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    invoke-virtual {v9, v14}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    check-cast v9, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    :cond_13
    invoke-static {v4, v5, v15}, Lcom/yelp/android/jb/l;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    const/4 v9, -0x1

    .line 499
    if-eq v5, v9, :cond_17

    .line 500
    .line 501
    invoke-virtual {v11, v13, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_14
    move-object/from16 v19, v2

    .line 509
    .line 510
    const/4 v2, -0x1

    .line 511
    const/16 v14, 0x1a

    .line 512
    .line 513
    if-lt v9, v14, :cond_15

    .line 514
    .line 515
    invoke-static {v4, v5, v15}, Lcom/yelp/android/jb/l;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eq v5, v2, :cond_18

    .line 520
    .line 521
    invoke-virtual {v11, v13, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    const-string v5, "latency"

    .line 528
    .line 529
    const/4 v14, 0x1

    .line 530
    invoke-virtual {v11, v5, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_15
    const/4 v14, 0x1

    .line 535
    const/16 v15, 0x18

    .line 536
    .line 537
    if-lt v9, v15, :cond_18

    .line 538
    .line 539
    invoke-static {v4, v5, v14}, Lcom/yelp/android/jb/l;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eq v5, v2, :cond_16

    .line 544
    .line 545
    move/from16 v29, v14

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_16
    const/16 v29, 0x0

    .line 549
    .line 550
    :goto_b
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v11, v12, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_17
    :goto_c
    move-object/from16 v19, v2

    .line 561
    .line 562
    :cond_18
    :goto_d
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 563
    .line 564
    const/16 v5, 0x1f

    .line 565
    .line 566
    const-string v9, "color-format"

    .line 567
    .line 568
    if-lt v2, v5, :cond_1b

    .line 569
    .line 570
    invoke-static/range {v19 .. v19}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_1b

    .line 575
    .line 576
    invoke-virtual {v4, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iget-object v5, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 581
    .line 582
    array-length v7, v5

    .line 583
    if-nez v7, :cond_19

    .line 584
    .line 585
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_19
    new-instance v7, Lcom/google/common/primitives/Ints$a;

    .line 589
    .line 590
    invoke-direct {v7, v5}, Lcom/google/common/primitives/Ints$a;-><init>([I)V

    .line 591
    .line 592
    .line 593
    move-object v5, v7

    .line 594
    :goto_e
    invoke-static {v5}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const v7, 0x7f00aaa2

    .line 599
    .line 600
    .line 601
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-virtual {v5, v12}, Lcom/google/common/collect/i;->contains(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_1a

    .line 610
    .line 611
    invoke-virtual {v11, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_1a
    const-string v2, "Encoding HDR is not supported on this device."

    .line 616
    .line 617
    invoke-static {v1, v2}, Landroidx/media3/transformer/h;->e(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    throw v1

    .line 622
    :cond_1b
    const v1, 0x7f000789

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 626
    .line 627
    .line 628
    :goto_f
    const-string v1, "i-frame-interval"

    .line 629
    .line 630
    const/16 v5, 0x19

    .line 631
    .line 632
    if-lt v2, v5, :cond_1c

    .line 633
    .line 634
    invoke-virtual {v11, v1, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 635
    .line 636
    .line 637
    :goto_10
    const/16 v1, 0x17

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_1c
    const/4 v7, 0x0

    .line 641
    cmpl-float v7, v8, v7

    .line 642
    .line 643
    if-lez v7, :cond_1d

    .line 644
    .line 645
    const/high16 v7, 0x3f800000    # 1.0f

    .line 646
    .line 647
    cmpg-float v7, v8, v7

    .line 648
    .line 649
    if-gtz v7, :cond_1d

    .line 650
    .line 651
    const/4 v14, 0x1

    .line 652
    goto :goto_11

    .line 653
    :cond_1d
    float-to-double v7, v8

    .line 654
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    double-to-int v14, v7

    .line 659
    :goto_11
    invoke-virtual {v11, v1, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_10

    .line 663
    :goto_12
    if-lt v2, v1, :cond_22

    .line 664
    .line 665
    iget v1, v3, Lcom/yelp/android/jb/i0;->f:I

    .line 666
    .line 667
    const-string v3, "priority"

    .line 668
    .line 669
    const-string v7, "operating-rate"

    .line 670
    .line 671
    const/4 v15, -0x1

    .line 672
    if-ne v1, v15, :cond_20

    .line 673
    .line 674
    if-ne v6, v15, :cond_20

    .line 675
    .line 676
    if-ge v2, v5, :cond_1e

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_1e
    const/4 v14, 0x1

    .line 680
    invoke-virtual {v11, v3, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    const/16 v14, 0x1a

    .line 684
    .line 685
    if-ne v2, v14, :cond_1f

    .line 686
    .line 687
    const/16 v1, 0x1e

    .line 688
    .line 689
    invoke-virtual {v11, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 690
    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1f
    const v1, 0x7fffffff

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 697
    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_20
    if-eq v1, v15, :cond_21

    .line 701
    .line 702
    invoke-virtual {v11, v7, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    :cond_21
    if-eq v6, v15, :cond_22

    .line 706
    .line 707
    invoke-virtual {v11, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    :cond_22
    :goto_13
    new-instance v8, Lcom/yelp/android/jb/c;

    .line 711
    .line 712
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    const/4 v13, 0x0

    .line 717
    const/4 v14, 0x0

    .line 718
    iget-object v9, v0, Landroidx/media3/transformer/h;->a:Landroid/content/Context;

    .line 719
    .line 720
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/jb/c;-><init>(Landroid/content/Context;Landroidx/media3/common/i;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 721
    .line 722
    .line 723
    return-object v8

    .line 724
    :cond_23
    const-string v2, "The requested video encoding format is not supported."

    .line 725
    .line 726
    invoke-static {v1, v2}, Landroidx/media3/transformer/h;->e(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    throw v1
.end method
