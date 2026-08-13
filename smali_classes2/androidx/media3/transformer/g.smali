.class public final Landroidx/media3/transformer/g;
.super Ljava/lang/Object;
.source "DefaultDecoderFactory.java"

# interfaces
.implements Landroidx/media3/transformer/e$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 21
    .line 22
    if-lt p1, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/transformer/g;->b:Z

    .line 28
    .line 29
    return-void
.end method

.method public static c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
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
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0xbbb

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

.method public static d(Landroidx/media3/common/i;)Landroidx/media3/exoplayer/mediacodec/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Landroidx/media3/common/i;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 20
    .line 21
    sget-object v2, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2, v1, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    sget-object v3, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 29
    .line 30
    new-instance v3, Lcom/google/common/collect/i$a;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/google/common/collect/i$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->h(Landroidx/media3/common/i;Ljava/util/List;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/media3/exoplayer/mediacodec/d;

    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;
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
    :try_start_0
    invoke-static {p1}, Landroidx/media3/transformer/g;->d(Landroidx/media3/common/i;)Landroidx/media3/exoplayer/mediacodec/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v5, v0, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "mime"

    .line 21
    .line 22
    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/jb/c;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Landroidx/media3/transformer/g;->a:Landroid/content/Context;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/jb/c;-><init>(Landroid/content/Context;Landroidx/media3/common/i;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object v3, p1

    .line 38
    :goto_0
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v3, p1

    .line 41
    :try_start_1
    const-string p1, "No decoders for format"

    .line 42
    .line 43
    invoke-static {v3, p1}, Landroidx/media3/transformer/g;->c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    const-string v0, "DefaultDecoderFactory"

    .line 51
    .line 52
    const-string v1, "Error querying decoders"

    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "Querying codecs failed."

    .line 58
    .line 59
    invoke-static {v3, p1}, Landroidx/media3/transformer/g;->c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    throw p1
.end method

.method public final b(Landroidx/media3/common/i;Landroid/view/Surface;Z)Lcom/yelp/android/jb/c;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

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
    iget-object v0, p1, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v0, v0, Landroidx/media3/common/e;->c:I

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "Google"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "TP1A"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x7

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "SM-F936"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "SM-F916"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p2, "Tone-mapping HDR is not supported on this device."

    .line 70
    .line 71
    invoke-static {p1, p2}, Landroidx/media3/transformer/g;->c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_2
    :goto_0
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 77
    .line 78
    const/16 v1, 0x1d

    .line 79
    .line 80
    if-lt v0, v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string p2, "Decoding HDR is not supported on this device."

    .line 84
    .line 85
    invoke-static {p1, p2}, Landroidx/media3/transformer/g;->c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    throw p1

    .line 90
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/i9/o;->a(Landroidx/media3/common/i;)Landroid/media/MediaFormat;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-boolean v0, p0, Landroidx/media3/transformer/g;->b:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    const-string v0, "allow-frame-drop"

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 105
    .line 106
    if-lt v0, v2, :cond_6

    .line 107
    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    const-string p3, "color-transfer-request"

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-virtual {v3, p3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    :try_start_0
    invoke-static {p1}, Landroidx/media3/transformer/g;->d(Landroidx/media3/common/i;)Landroidx/media3/exoplayer/mediacodec/d;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_8

    .line 121
    .line 122
    iget-object v4, p3, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p3, p3, Landroidx/media3/exoplayer/mediacodec/d;->c:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "mime"

    .line 127
    .line 128
    invoke-virtual {v3, v0, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Landroidx/media3/common/i;)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_7

    .line 136
    .line 137
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const-string v1, "profile"

    .line 146
    .line 147
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    const-string v0, "level"

    .line 159
    .line 160
    invoke-static {v3, v0, p3}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    new-instance v0, Lcom/yelp/android/jb/c;

    .line 164
    .line 165
    iget-object v1, p0, Landroidx/media3/transformer/g;->a:Landroid/content/Context;

    .line 166
    .line 167
    const/4 v5, 0x1

    .line 168
    move-object v2, p1

    .line 169
    move-object v6, p2

    .line 170
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/jb/c;-><init>(Landroid/content/Context;Landroidx/media3/common/i;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    move-object v2, p1

    .line 176
    :goto_2
    move-object p1, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move-object v2, p1

    .line 179
    :try_start_1
    const-string p1, "No decoders for format"

    .line 180
    .line 181
    invoke-static {v2, p1}, Landroidx/media3/transformer/g;->c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    throw p1
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :goto_3
    const-string p2, "DefaultDecoderFactory"

    .line 189
    .line 190
    const-string p3, "Error querying decoders"

    .line 191
    .line 192
    invoke-static {p2, p3, p1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    const-string p1, "Querying codecs failed"

    .line 196
    .line 197
    invoke-static {v2, p1}, Landroidx/media3/transformer/g;->c(Landroidx/media3/common/i;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    throw p1
.end method
