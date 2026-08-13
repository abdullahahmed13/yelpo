.class public final Lcom/yelp/android/da/b;
.super Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;
.source "MediaCodecVideoRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/da/b$c;,
        Lcom/yelp/android/da/b$b;,
        Lcom/yelp/android/da/b$d;,
        Lcom/yelp/android/da/b$a;
    }
.end annotation


# static fields
.field public static final W1:[I

.field public static X1:Z

.field public static Y1:Z


# instance fields
.field public A1:Z

.field public B1:I

.field public C1:Z

.field public D1:Z

.field public E1:Z

.field public F1:J

.field public G1:J

.field public H1:J

.field public I1:I

.field public J1:I

.field public K1:I

.field public L1:J

.field public M1:J

.field public N1:J

.field public O1:I

.field public P1:J

.field public Q1:Landroidx/media3/common/y;

.field public R1:Landroidx/media3/common/y;

.field public S1:Z

.field public T1:I

.field public U1:Lcom/yelp/android/da/b$c;

.field public V1:Lcom/yelp/android/da/f;

.field public final o1:Landroid/content/Context;

.field public final p1:Lcom/yelp/android/da/i;

.field public final q1:Lcom/yelp/android/da/t;

.field public final r1:Lcom/yelp/android/da/b$d;

.field public final s1:J

.field public final t1:I

.field public final u1:Z

.field public v1:Lcom/yelp/android/da/b$b;

.field public w1:Z

.field public x1:Z

.field public y1:Landroid/view/Surface;

.field public z1:Lcom/yelp/android/da/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/da/b;->W1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/c$b;Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;)V
    .locals 2

    .line 1
    const/high16 v0, 0x41f00000    # 30.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;-><init>(ILandroidx/media3/exoplayer/mediacodec/c$b;F)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x1388

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/yelp/android/da/b;->s1:J

    .line 10
    .line 11
    const/16 p2, 0x32

    .line 12
    .line 13
    iput p2, p0, Lcom/yelp/android/da/b;->t1:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/da/i;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/yelp/android/da/i;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/da/t;

    .line 29
    .line 30
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/da/t;-><init>(Landroid/os/Handler;Lcom/yelp/android/n9/w0$b;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/da/b$d;

    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/da/b$d;-><init>(Lcom/yelp/android/da/i;Lcom/yelp/android/da/b;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 41
    .line 42
    const-string p1, "NVIDIA"

    .line 43
    .line 44
    sget-object p2, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Lcom/yelp/android/da/b;->u1:Z

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Lcom/yelp/android/da/b;->G1:J

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput p1, p0, Lcom/yelp/android/da/b;->B1:I

    .line 61
    .line 62
    sget-object p1, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/da/b;->Q1:Landroidx/media3/common/y;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/yelp/android/da/b;->T1:I

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 71
    .line 72
    return-void
.end method

.method public static A0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I
    .locals 10

    .line 1
    iget v0, p1, Landroidx/media3/common/i;->q:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/i;->r:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_c

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "video/dolby-vision"

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string v5, "video/avc"

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-string v7, "video/hevc"

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Landroidx/media3/common/i;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 v3, 0x200

    .line 43
    .line 44
    if-eq p1, v3, :cond_1

    .line 45
    .line 46
    if-eq p1, v6, :cond_1

    .line 47
    .line 48
    if-ne p1, v8, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v7

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v9, 0x3

    .line 62
    sparse-switch p1, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    :goto_1
    move v6, v2

    .line 66
    goto :goto_2

    .line 67
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v6, 0x6

    .line 77
    goto :goto_2

    .line 78
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    const/4 v6, 0x5

    .line 88
    goto :goto_2

    .line 89
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move v6, v4

    .line 97
    goto :goto_2

    .line 98
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v6, v9

    .line 108
    goto :goto_2

    .line 109
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_8
    move v6, v8

    .line 117
    goto :goto_2

    .line 118
    :sswitch_5
    const-string p1, "video/av01"

    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_a

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 128
    .line 129
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    const/4 v6, 0x0

    .line 137
    :cond_a
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_0
    mul-int/2addr v0, v1

    .line 142
    mul-int/2addr v0, v9

    .line 143
    div-int/lit8 v0, v0, 0x8

    .line 144
    .line 145
    return v0

    .line 146
    :pswitch_1
    sget-object p1, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "BRAVIA 4K 2015"

    .line 149
    .line 150
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_c

    .line 155
    .line 156
    const-string v3, "Amazon"

    .line 157
    .line 158
    sget-object v5, Lcom/yelp/android/i9/f0;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    const-string v3, "KFSOWI"

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_c

    .line 173
    .line 174
    const-string v3, "AFTS"

    .line 175
    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    iget-boolean p0, p0, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 183
    .line 184
    if-eqz p0, :cond_b

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    const/16 p0, 0x10

    .line 188
    .line 189
    invoke-static {v0, p0}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v1, p0}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    mul-int/2addr p0, p1

    .line 198
    mul-int/lit16 p0, p0, 0x300

    .line 199
    .line 200
    div-int/2addr p0, v4

    .line 201
    return p0

    .line 202
    :pswitch_2
    mul-int/2addr v0, v1

    .line 203
    mul-int/2addr v0, v9

    .line 204
    div-int/2addr v0, v4

    .line 205
    const/high16 p0, 0x200000

    .line 206
    .line 207
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    return p0

    .line 212
    :pswitch_3
    mul-int/2addr v0, v1

    .line 213
    mul-int/2addr v0, v9

    .line 214
    div-int/2addr v0, v4

    .line 215
    return v0

    .line 216
    :cond_c
    :goto_3
    return v2

    .line 217
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static B0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/media3/exoplayer/mediacodec/e;",
            "Landroidx/media3/common/i;",
            "ZZ)",
            "Ljava/util/List<",
            "Landroidx/media3/exoplayer/mediacodec/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 6
    .line 7
    sget-object p0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_2

    .line 15
    .line 16
    const-string v1, "video/dolby-vision"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lcom/yelp/android/da/b$a;->a(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Landroidx/media3/common/i;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 37
    .line 38
    sget-object p0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, p0, p3, p4}, Landroidx/media3/exoplayer/mediacodec/e;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->g(Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Lcom/google/common/collect/o;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static C0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I
    .locals 4

    .line 1
    iget v0, p1, Landroidx/media3/common/i;->m:I

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Landroidx/media3/common/i;->m:I

    .line 28
    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/yelp/android/da/b;->A0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static z0(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lcom/yelp/android/da/b;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lcom/yelp/android/da/b;->X1:Z

    .line 17
    .line 18
    if-nez v0, :cond_a2

    .line 19
    .line 20
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_a

    .line 33
    .line 34
    sget-object v12, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    sparse-switch v13, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    :goto_0
    move v12, v10

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_0
    const-string v13, "machuca"

    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    const-string v13, "once"

    .line 61
    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v12, v5

    .line 70
    goto :goto_1

    .line 71
    :sswitch_2
    const-string v13, "magnolia"

    .line 72
    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v12, v6

    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v13, "aquaman"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v12, v7

    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const-string v13, "oneday"

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v12, v8

    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v12, v9

    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_7

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    move v12, v11

    .line 125
    goto :goto_1

    .line 126
    :sswitch_7
    const-string v13, "dangal"

    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move v12, v1

    .line 136
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    :goto_2
    :pswitch_0
    move v1, v11

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_a
    :goto_3
    const/16 v12, 0x1b

    .line 144
    .line 145
    if-gt v0, v12, :cond_b

    .line 146
    .line 147
    :try_start_1
    const-string v13, "HWEML"

    .line 148
    .line 149
    sget-object v14, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    sget-object v13, Lcom/yelp/android/i9/f0;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/16 v15, 0x8

    .line 168
    .line 169
    sparse-switch v14, :sswitch_data_1

    .line 170
    .line 171
    .line 172
    :goto_4
    move v14, v10

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_c

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    move v14, v15

    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_d

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_d
    move v14, v4

    .line 197
    goto :goto_5

    .line 198
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_e

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_e
    move v14, v5

    .line 208
    goto :goto_5

    .line 209
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_f
    move v14, v6

    .line 219
    goto :goto_5

    .line 220
    :sswitch_c
    const-string v14, "AFTR"

    .line 221
    .line 222
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_10

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_10
    move v14, v7

    .line 230
    goto :goto_5

    .line 231
    :sswitch_d
    const-string v14, "AFTN"

    .line 232
    .line 233
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_11

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_11
    move v14, v8

    .line 241
    goto :goto_5

    .line 242
    :sswitch_e
    const-string v14, "AFTA"

    .line 243
    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_12

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_12
    move v14, v9

    .line 252
    goto :goto_5

    .line 253
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_13

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_13
    move v14, v11

    .line 263
    goto :goto_5

    .line 264
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 265
    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_14

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_14
    move v14, v1

    .line 274
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 275
    .line 276
    .line 277
    const/16 v14, 0x1a

    .line 278
    .line 279
    if-gt v0, v14, :cond_a1

    .line 280
    .line 281
    :try_start_2
    sget-object v0, Lcom/yelp/android/i9/f0;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    sparse-switch v16, :sswitch_data_2

    .line 291
    .line 292
    .line 293
    :goto_6
    move v3, v10

    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_15

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_15
    const/16 v3, 0x8b

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_16

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_16
    const/16 v3, 0x8a

    .line 319
    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_17

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_17
    const/16 v3, 0x89

    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_18

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_18
    const/16 v3, 0x88

    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_19

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_19
    const/16 v3, 0x87

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_1a

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_1a
    const/16 v3, 0x86

    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_1b

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_1b
    const/16 v3, 0x85

    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :sswitch_18
    const-string v3, "DM-01K"

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_1c

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_1c
    const/16 v3, 0x84

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1d

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_1d
    const/16 v3, 0x83

    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1e

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_1e
    const/16 v3, 0x82

    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1f

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_1f
    const/16 v3, 0x81

    .line 438
    .line 439
    goto/16 :goto_7

    .line 440
    .line 441
    :sswitch_1c
    const-string v3, "santoni"

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_20

    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :cond_20
    const/16 v3, 0x80

    .line 452
    .line 453
    goto/16 :goto_7

    .line 454
    .line 455
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_21

    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_21
    const/16 v3, 0x7f

    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_22

    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_22
    const/16 v3, 0x7e

    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 484
    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_23

    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_23
    const/16 v3, 0x7d

    .line 494
    .line 495
    goto/16 :goto_7

    .line 496
    .line 497
    :sswitch_20
    const-string v3, "woods_f"

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_24

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :cond_24
    const/16 v3, 0x7c

    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_25

    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :cond_25
    const/16 v3, 0x7b

    .line 522
    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 526
    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_26

    .line 532
    .line 533
    goto/16 :goto_6

    .line 534
    .line 535
    :cond_26
    const/16 v3, 0x7a

    .line 536
    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_27

    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :cond_27
    const/16 v3, 0x79

    .line 550
    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :sswitch_24
    const-string v3, "itel_S41"

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_28

    .line 560
    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_28
    const/16 v3, 0x78

    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :sswitch_25
    const-string v3, "LS-5017"

    .line 568
    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_29

    .line 574
    .line 575
    goto/16 :goto_6

    .line 576
    .line 577
    :cond_29
    const/16 v3, 0x77

    .line 578
    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :sswitch_26
    const-string v3, "panell_d"

    .line 582
    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_2a

    .line 588
    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_2a
    const/16 v3, 0x76

    .line 592
    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 596
    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_2b

    .line 602
    .line 603
    goto/16 :goto_6

    .line 604
    .line 605
    :cond_2b
    const/16 v3, 0x75

    .line 606
    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :sswitch_28
    const-string v3, "A7000plus"

    .line 610
    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_2c

    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    :cond_2c
    const/16 v3, 0x74

    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :sswitch_29
    const-string v3, "manning"

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_2d

    .line 630
    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :cond_2d
    const/16 v3, 0x73

    .line 634
    .line 635
    goto/16 :goto_7

    .line 636
    .line 637
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_2e

    .line 644
    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :cond_2e
    const/16 v3, 0x72

    .line 648
    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_2f

    .line 658
    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :cond_2f
    const/16 v3, 0x71

    .line 662
    .line 663
    goto/16 :goto_7

    .line 664
    .line 665
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 666
    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_30

    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_30
    const/16 v3, 0x70

    .line 676
    .line 677
    goto/16 :goto_7

    .line 678
    .line 679
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 680
    .line 681
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_31

    .line 686
    .line 687
    goto/16 :goto_6

    .line 688
    .line 689
    :cond_31
    const/16 v3, 0x6f

    .line 690
    .line 691
    goto/16 :goto_7

    .line 692
    .line 693
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 694
    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_32

    .line 700
    .line 701
    goto/16 :goto_6

    .line 702
    .line 703
    :cond_32
    const/16 v3, 0x6e

    .line 704
    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_33

    .line 714
    .line 715
    goto/16 :goto_6

    .line 716
    .line 717
    :cond_33
    const/16 v3, 0x6d

    .line 718
    .line 719
    goto/16 :goto_7

    .line 720
    .line 721
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 722
    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_34

    .line 728
    .line 729
    goto/16 :goto_6

    .line 730
    .line 731
    :cond_34
    const/16 v3, 0x6c

    .line 732
    .line 733
    goto/16 :goto_7

    .line 734
    .line 735
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 736
    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_35

    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :cond_35
    const/16 v3, 0x6b

    .line 746
    .line 747
    goto/16 :goto_7

    .line 748
    .line 749
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 750
    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_36

    .line 756
    .line 757
    goto/16 :goto_6

    .line 758
    .line 759
    :cond_36
    const/16 v3, 0x6a

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :sswitch_33
    const-string v3, "A7020a48"

    .line 764
    .line 765
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_37

    .line 770
    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :cond_37
    const/16 v3, 0x69

    .line 774
    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :sswitch_34
    const-string v3, "A7010a48"

    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_38

    .line 784
    .line 785
    goto/16 :goto_6

    .line 786
    .line 787
    :cond_38
    const/16 v3, 0x68

    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :sswitch_35
    const-string v3, "griffin"

    .line 792
    .line 793
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_39

    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :cond_39
    const/16 v3, 0x67

    .line 802
    .line 803
    goto/16 :goto_7

    .line 804
    .line 805
    :sswitch_36
    const-string v3, "marino_f"

    .line 806
    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_3a

    .line 812
    .line 813
    goto/16 :goto_6

    .line 814
    .line 815
    :cond_3a
    const/16 v3, 0x66

    .line 816
    .line 817
    goto/16 :goto_7

    .line 818
    .line 819
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 820
    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_3b

    .line 826
    .line 827
    goto/16 :goto_6

    .line 828
    .line 829
    :cond_3b
    const/16 v3, 0x65

    .line 830
    .line 831
    goto/16 :goto_7

    .line 832
    .line 833
    :sswitch_38
    const-string v3, "A2016a40"

    .line 834
    .line 835
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_3c

    .line 840
    .line 841
    goto/16 :goto_6

    .line 842
    .line 843
    :cond_3c
    const/16 v3, 0x64

    .line 844
    .line 845
    goto/16 :goto_7

    .line 846
    .line 847
    :sswitch_39
    const-string v3, "le_x6"

    .line 848
    .line 849
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_3d

    .line 854
    .line 855
    goto/16 :goto_6

    .line 856
    .line 857
    :cond_3d
    const/16 v3, 0x63

    .line 858
    .line 859
    goto/16 :goto_7

    .line 860
    .line 861
    :sswitch_3a
    const-string v3, "l5460"

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_3e

    .line 868
    .line 869
    goto/16 :goto_6

    .line 870
    .line 871
    :cond_3e
    const/16 v3, 0x62

    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :sswitch_3b
    const-string v3, "i9031"

    .line 876
    .line 877
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_3f

    .line 882
    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :cond_3f
    const/16 v3, 0x61

    .line 886
    .line 887
    goto/16 :goto_7

    .line 888
    .line 889
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 890
    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_40

    .line 896
    .line 897
    goto/16 :goto_6

    .line 898
    .line 899
    :cond_40
    const/16 v3, 0x60

    .line 900
    .line 901
    goto/16 :goto_7

    .line 902
    .line 903
    :sswitch_3d
    const-string v3, "V23GB"

    .line 904
    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_41

    .line 910
    .line 911
    goto/16 :goto_6

    .line 912
    .line 913
    :cond_41
    const/16 v3, 0x5f

    .line 914
    .line 915
    goto/16 :goto_7

    .line 916
    .line 917
    :sswitch_3e
    const-string v3, "Q4310"

    .line 918
    .line 919
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_42

    .line 924
    .line 925
    goto/16 :goto_6

    .line 926
    .line 927
    :cond_42
    const/16 v3, 0x5e

    .line 928
    .line 929
    goto/16 :goto_7

    .line 930
    .line 931
    :sswitch_3f
    const-string v3, "Q4260"

    .line 932
    .line 933
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_43

    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :cond_43
    const/16 v3, 0x5d

    .line 942
    .line 943
    goto/16 :goto_7

    .line 944
    .line 945
    :sswitch_40
    const-string v3, "PRO7S"

    .line 946
    .line 947
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_44

    .line 952
    .line 953
    goto/16 :goto_6

    .line 954
    .line 955
    :cond_44
    const/16 v3, 0x5c

    .line 956
    .line 957
    goto/16 :goto_7

    .line 958
    .line 959
    :sswitch_41
    const-string v3, "F3311"

    .line 960
    .line 961
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_45

    .line 966
    .line 967
    goto/16 :goto_6

    .line 968
    .line 969
    :cond_45
    const/16 v3, 0x5b

    .line 970
    .line 971
    goto/16 :goto_7

    .line 972
    .line 973
    :sswitch_42
    const-string v3, "F3215"

    .line 974
    .line 975
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_46

    .line 980
    .line 981
    goto/16 :goto_6

    .line 982
    .line 983
    :cond_46
    const/16 v3, 0x5a

    .line 984
    .line 985
    goto/16 :goto_7

    .line 986
    .line 987
    :sswitch_43
    const-string v3, "F3213"

    .line 988
    .line 989
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_47

    .line 994
    .line 995
    goto/16 :goto_6

    .line 996
    .line 997
    :cond_47
    const/16 v3, 0x59

    .line 998
    .line 999
    goto/16 :goto_7

    .line 1000
    .line 1001
    :sswitch_44
    const-string v3, "F3211"

    .line 1002
    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_48

    .line 1008
    .line 1009
    goto/16 :goto_6

    .line 1010
    .line 1011
    :cond_48
    const/16 v3, 0x58

    .line 1012
    .line 1013
    goto/16 :goto_7

    .line 1014
    .line 1015
    :sswitch_45
    const-string v3, "F3116"

    .line 1016
    .line 1017
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_49

    .line 1022
    .line 1023
    goto/16 :goto_6

    .line 1024
    .line 1025
    :cond_49
    const/16 v3, 0x57

    .line 1026
    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :sswitch_46
    const-string v3, "F3113"

    .line 1030
    .line 1031
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_4a

    .line 1036
    .line 1037
    goto/16 :goto_6

    .line 1038
    .line 1039
    :cond_4a
    const/16 v3, 0x56

    .line 1040
    .line 1041
    goto/16 :goto_7

    .line 1042
    .line 1043
    :sswitch_47
    const-string v3, "F3111"

    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_4b

    .line 1050
    .line 1051
    goto/16 :goto_6

    .line 1052
    .line 1053
    :cond_4b
    const/16 v3, 0x55

    .line 1054
    .line 1055
    goto/16 :goto_7

    .line 1056
    .line 1057
    :sswitch_48
    const-string v3, "E5643"

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_4c

    .line 1064
    .line 1065
    goto/16 :goto_6

    .line 1066
    .line 1067
    :cond_4c
    const/16 v3, 0x54

    .line 1068
    .line 1069
    goto/16 :goto_7

    .line 1070
    .line 1071
    :sswitch_49
    const-string v3, "A1601"

    .line 1072
    .line 1073
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_4d

    .line 1078
    .line 1079
    goto/16 :goto_6

    .line 1080
    .line 1081
    :cond_4d
    const/16 v3, 0x53

    .line 1082
    .line 1083
    goto/16 :goto_7

    .line 1084
    .line 1085
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_4e

    .line 1092
    .line 1093
    goto/16 :goto_6

    .line 1094
    .line 1095
    :cond_4e
    const/16 v3, 0x52

    .line 1096
    .line 1097
    goto/16 :goto_7

    .line 1098
    .line 1099
    :sswitch_4b
    const-string v3, "602LV"

    .line 1100
    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_4f

    .line 1106
    .line 1107
    goto/16 :goto_6

    .line 1108
    .line 1109
    :cond_4f
    const/16 v3, 0x51

    .line 1110
    .line 1111
    goto/16 :goto_7

    .line 1112
    .line 1113
    :sswitch_4c
    const-string v3, "601LV"

    .line 1114
    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_50

    .line 1120
    .line 1121
    goto/16 :goto_6

    .line 1122
    .line 1123
    :cond_50
    const/16 v3, 0x50

    .line 1124
    .line 1125
    goto/16 :goto_7

    .line 1126
    .line 1127
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_51

    .line 1134
    .line 1135
    goto/16 :goto_6

    .line 1136
    .line 1137
    :cond_51
    const/16 v3, 0x4f

    .line 1138
    .line 1139
    goto/16 :goto_7

    .line 1140
    .line 1141
    :sswitch_4e
    const-string v3, "p212"

    .line 1142
    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_52

    .line 1148
    .line 1149
    goto/16 :goto_6

    .line 1150
    .line 1151
    :cond_52
    const/16 v3, 0x4e

    .line 1152
    .line 1153
    goto/16 :goto_7

    .line 1154
    .line 1155
    :sswitch_4f
    const-string v3, "mido"

    .line 1156
    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_53

    .line 1162
    .line 1163
    goto/16 :goto_6

    .line 1164
    .line 1165
    :cond_53
    const/16 v3, 0x4d

    .line 1166
    .line 1167
    goto/16 :goto_7

    .line 1168
    .line 1169
    :sswitch_50
    const-string v3, "kate"

    .line 1170
    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_54

    .line 1176
    .line 1177
    goto/16 :goto_6

    .line 1178
    .line 1179
    :cond_54
    const/16 v3, 0x4c

    .line 1180
    .line 1181
    goto/16 :goto_7

    .line 1182
    .line 1183
    :sswitch_51
    const-string v3, "fugu"

    .line 1184
    .line 1185
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_55

    .line 1190
    .line 1191
    goto/16 :goto_6

    .line 1192
    .line 1193
    :cond_55
    const/16 v3, 0x4b

    .line 1194
    .line 1195
    goto/16 :goto_7

    .line 1196
    .line 1197
    :sswitch_52
    const-string v3, "XE2X"

    .line 1198
    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_56

    .line 1204
    .line 1205
    goto/16 :goto_6

    .line 1206
    .line 1207
    :cond_56
    const/16 v3, 0x4a

    .line 1208
    .line 1209
    goto/16 :goto_7

    .line 1210
    .line 1211
    :sswitch_53
    const-string v3, "Q427"

    .line 1212
    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_57

    .line 1218
    .line 1219
    goto/16 :goto_6

    .line 1220
    .line 1221
    :cond_57
    const/16 v3, 0x49

    .line 1222
    .line 1223
    goto/16 :goto_7

    .line 1224
    .line 1225
    :sswitch_54
    const-string v3, "Q350"

    .line 1226
    .line 1227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_58

    .line 1232
    .line 1233
    goto/16 :goto_6

    .line 1234
    .line 1235
    :cond_58
    const/16 v3, 0x48

    .line 1236
    .line 1237
    goto/16 :goto_7

    .line 1238
    .line 1239
    :sswitch_55
    const-string v3, "P681"

    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_59

    .line 1246
    .line 1247
    goto/16 :goto_6

    .line 1248
    .line 1249
    :cond_59
    const/16 v3, 0x47

    .line 1250
    .line 1251
    goto/16 :goto_7

    .line 1252
    .line 1253
    :sswitch_56
    const-string v3, "F04J"

    .line 1254
    .line 1255
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_5a

    .line 1260
    .line 1261
    goto/16 :goto_6

    .line 1262
    .line 1263
    :cond_5a
    const/16 v3, 0x46

    .line 1264
    .line 1265
    goto/16 :goto_7

    .line 1266
    .line 1267
    :sswitch_57
    const-string v3, "F04H"

    .line 1268
    .line 1269
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_5b

    .line 1274
    .line 1275
    goto/16 :goto_6

    .line 1276
    .line 1277
    :cond_5b
    const/16 v3, 0x45

    .line 1278
    .line 1279
    goto/16 :goto_7

    .line 1280
    .line 1281
    :sswitch_58
    const-string v3, "F03H"

    .line 1282
    .line 1283
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_5c

    .line 1288
    .line 1289
    goto/16 :goto_6

    .line 1290
    .line 1291
    :cond_5c
    const/16 v3, 0x44

    .line 1292
    .line 1293
    goto/16 :goto_7

    .line 1294
    .line 1295
    :sswitch_59
    const-string v3, "F02H"

    .line 1296
    .line 1297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_5d

    .line 1302
    .line 1303
    goto/16 :goto_6

    .line 1304
    .line 1305
    :cond_5d
    const/16 v3, 0x43

    .line 1306
    .line 1307
    goto/16 :goto_7

    .line 1308
    .line 1309
    :sswitch_5a
    const-string v3, "F01J"

    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_5e

    .line 1316
    .line 1317
    goto/16 :goto_6

    .line 1318
    .line 1319
    :cond_5e
    const/16 v3, 0x42

    .line 1320
    .line 1321
    goto/16 :goto_7

    .line 1322
    .line 1323
    :sswitch_5b
    const-string v3, "F01H"

    .line 1324
    .line 1325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_5f

    .line 1330
    .line 1331
    goto/16 :goto_6

    .line 1332
    .line 1333
    :cond_5f
    const/16 v3, 0x41

    .line 1334
    .line 1335
    goto/16 :goto_7

    .line 1336
    .line 1337
    :sswitch_5c
    const-string v3, "1714"

    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-nez v0, :cond_60

    .line 1344
    .line 1345
    goto/16 :goto_6

    .line 1346
    .line 1347
    :cond_60
    const/16 v3, 0x40

    .line 1348
    .line 1349
    goto/16 :goto_7

    .line 1350
    .line 1351
    :sswitch_5d
    const-string v3, "1713"

    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_61

    .line 1358
    .line 1359
    goto/16 :goto_6

    .line 1360
    .line 1361
    :cond_61
    const/16 v3, 0x3f

    .line 1362
    .line 1363
    goto/16 :goto_7

    .line 1364
    .line 1365
    :sswitch_5e
    const-string v3, "1601"

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_62

    .line 1372
    .line 1373
    goto/16 :goto_6

    .line 1374
    .line 1375
    :cond_62
    const/16 v3, 0x3e

    .line 1376
    .line 1377
    goto/16 :goto_7

    .line 1378
    .line 1379
    :sswitch_5f
    const-string v3, "flo"

    .line 1380
    .line 1381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_63

    .line 1386
    .line 1387
    goto/16 :goto_6

    .line 1388
    .line 1389
    :cond_63
    const/16 v3, 0x3d

    .line 1390
    .line 1391
    goto/16 :goto_7

    .line 1392
    .line 1393
    :sswitch_60
    const-string v3, "deb"

    .line 1394
    .line 1395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_64

    .line 1400
    .line 1401
    goto/16 :goto_6

    .line 1402
    .line 1403
    :cond_64
    const/16 v3, 0x3c

    .line 1404
    .line 1405
    goto/16 :goto_7

    .line 1406
    .line 1407
    :sswitch_61
    const-string v3, "cv3"

    .line 1408
    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_65

    .line 1414
    .line 1415
    goto/16 :goto_6

    .line 1416
    .line 1417
    :cond_65
    const/16 v3, 0x3b

    .line 1418
    .line 1419
    goto/16 :goto_7

    .line 1420
    .line 1421
    :sswitch_62
    const-string v3, "cv1"

    .line 1422
    .line 1423
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_66

    .line 1428
    .line 1429
    goto/16 :goto_6

    .line 1430
    .line 1431
    :cond_66
    const/16 v3, 0x3a

    .line 1432
    .line 1433
    goto/16 :goto_7

    .line 1434
    .line 1435
    :sswitch_63
    const-string v3, "Z80"

    .line 1436
    .line 1437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_67

    .line 1442
    .line 1443
    goto/16 :goto_6

    .line 1444
    .line 1445
    :cond_67
    const/16 v3, 0x39

    .line 1446
    .line 1447
    goto/16 :goto_7

    .line 1448
    .line 1449
    :sswitch_64
    const-string v3, "QX1"

    .line 1450
    .line 1451
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_68

    .line 1456
    .line 1457
    goto/16 :goto_6

    .line 1458
    .line 1459
    :cond_68
    const/16 v3, 0x38

    .line 1460
    .line 1461
    goto/16 :goto_7

    .line 1462
    .line 1463
    :sswitch_65
    const-string v3, "PLE"

    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_69

    .line 1470
    .line 1471
    goto/16 :goto_6

    .line 1472
    .line 1473
    :cond_69
    const/16 v3, 0x37

    .line 1474
    .line 1475
    goto/16 :goto_7

    .line 1476
    .line 1477
    :sswitch_66
    const-string v3, "P85"

    .line 1478
    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_6a

    .line 1484
    .line 1485
    goto/16 :goto_6

    .line 1486
    .line 1487
    :cond_6a
    const/16 v3, 0x36

    .line 1488
    .line 1489
    goto/16 :goto_7

    .line 1490
    .line 1491
    :sswitch_67
    const-string v3, "MX6"

    .line 1492
    .line 1493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_6b

    .line 1498
    .line 1499
    goto/16 :goto_6

    .line 1500
    .line 1501
    :cond_6b
    const/16 v3, 0x35

    .line 1502
    .line 1503
    goto/16 :goto_7

    .line 1504
    .line 1505
    :sswitch_68
    const-string v3, "M5c"

    .line 1506
    .line 1507
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_6c

    .line 1512
    .line 1513
    goto/16 :goto_6

    .line 1514
    .line 1515
    :cond_6c
    const/16 v3, 0x34

    .line 1516
    .line 1517
    goto/16 :goto_7

    .line 1518
    .line 1519
    :sswitch_69
    const-string v3, "M04"

    .line 1520
    .line 1521
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_6d

    .line 1526
    .line 1527
    goto/16 :goto_6

    .line 1528
    .line 1529
    :cond_6d
    const/16 v3, 0x33

    .line 1530
    .line 1531
    goto/16 :goto_7

    .line 1532
    .line 1533
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1534
    .line 1535
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_6e

    .line 1540
    .line 1541
    goto/16 :goto_6

    .line 1542
    .line 1543
    :cond_6e
    const/16 v3, 0x32

    .line 1544
    .line 1545
    goto/16 :goto_7

    .line 1546
    .line 1547
    :sswitch_6b
    const-string v3, "mh"

    .line 1548
    .line 1549
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_6f

    .line 1554
    .line 1555
    goto/16 :goto_6

    .line 1556
    .line 1557
    :cond_6f
    const/16 v3, 0x31

    .line 1558
    .line 1559
    goto/16 :goto_7

    .line 1560
    .line 1561
    :sswitch_6c
    const-string v3, "b5"

    .line 1562
    .line 1563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v0

    .line 1567
    if-nez v0, :cond_70

    .line 1568
    .line 1569
    goto/16 :goto_6

    .line 1570
    .line 1571
    :cond_70
    const/16 v3, 0x30

    .line 1572
    .line 1573
    goto/16 :goto_7

    .line 1574
    .line 1575
    :sswitch_6d
    const-string v3, "V5"

    .line 1576
    .line 1577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_71

    .line 1582
    .line 1583
    goto/16 :goto_6

    .line 1584
    .line 1585
    :cond_71
    const/16 v3, 0x2f

    .line 1586
    .line 1587
    goto/16 :goto_7

    .line 1588
    .line 1589
    :sswitch_6e
    const-string v3, "V1"

    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_72

    .line 1596
    .line 1597
    goto/16 :goto_6

    .line 1598
    .line 1599
    :cond_72
    const/16 v3, 0x2e

    .line 1600
    .line 1601
    goto/16 :goto_7

    .line 1602
    .line 1603
    :sswitch_6f
    const-string v3, "Q5"

    .line 1604
    .line 1605
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_73

    .line 1610
    .line 1611
    goto/16 :goto_6

    .line 1612
    .line 1613
    :cond_73
    const/16 v3, 0x2d

    .line 1614
    .line 1615
    goto/16 :goto_7

    .line 1616
    .line 1617
    :sswitch_70
    const-string v3, "C1"

    .line 1618
    .line 1619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_74

    .line 1624
    .line 1625
    goto/16 :goto_6

    .line 1626
    .line 1627
    :cond_74
    const/16 v3, 0x2c

    .line 1628
    .line 1629
    goto/16 :goto_7

    .line 1630
    .line 1631
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1632
    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_75

    .line 1638
    .line 1639
    goto/16 :goto_6

    .line 1640
    .line 1641
    :cond_75
    const/16 v3, 0x2b

    .line 1642
    .line 1643
    goto/16 :goto_7

    .line 1644
    .line 1645
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1646
    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_76

    .line 1652
    .line 1653
    goto/16 :goto_6

    .line 1654
    .line 1655
    :cond_76
    const/16 v3, 0x2a

    .line 1656
    .line 1657
    goto/16 :goto_7

    .line 1658
    .line 1659
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1660
    .line 1661
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_77

    .line 1666
    .line 1667
    goto/16 :goto_6

    .line 1668
    .line 1669
    :cond_77
    const/16 v3, 0x29

    .line 1670
    .line 1671
    goto/16 :goto_7

    .line 1672
    .line 1673
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1674
    .line 1675
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_78

    .line 1680
    .line 1681
    goto/16 :goto_6

    .line 1682
    .line 1683
    :cond_78
    const/16 v3, 0x28

    .line 1684
    .line 1685
    goto/16 :goto_7

    .line 1686
    .line 1687
    :sswitch_75
    const-string v3, "taido_row"

    .line 1688
    .line 1689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-nez v0, :cond_79

    .line 1694
    .line 1695
    goto/16 :goto_6

    .line 1696
    .line 1697
    :cond_79
    const/16 v3, 0x27

    .line 1698
    .line 1699
    goto/16 :goto_7

    .line 1700
    .line 1701
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1702
    .line 1703
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_7a

    .line 1708
    .line 1709
    goto/16 :goto_6

    .line 1710
    .line 1711
    :cond_7a
    const/16 v3, 0x26

    .line 1712
    .line 1713
    goto/16 :goto_7

    .line 1714
    .line 1715
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1716
    .line 1717
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-nez v0, :cond_7b

    .line 1722
    .line 1723
    goto/16 :goto_6

    .line 1724
    .line 1725
    :cond_7b
    const/16 v3, 0x25

    .line 1726
    .line 1727
    goto/16 :goto_7

    .line 1728
    .line 1729
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1730
    .line 1731
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    if-nez v0, :cond_7c

    .line 1736
    .line 1737
    goto/16 :goto_6

    .line 1738
    .line 1739
    :cond_7c
    const/16 v3, 0x24

    .line 1740
    .line 1741
    goto/16 :goto_7

    .line 1742
    .line 1743
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1744
    .line 1745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_7d

    .line 1750
    .line 1751
    goto/16 :goto_6

    .line 1752
    .line 1753
    :cond_7d
    const/16 v3, 0x23

    .line 1754
    .line 1755
    goto/16 :goto_7

    .line 1756
    .line 1757
    :sswitch_7a
    const-string v3, "whyred"

    .line 1758
    .line 1759
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_7e

    .line 1764
    .line 1765
    goto/16 :goto_6

    .line 1766
    .line 1767
    :cond_7e
    const/16 v3, 0x22

    .line 1768
    .line 1769
    goto/16 :goto_7

    .line 1770
    .line 1771
    :sswitch_7b
    const-string v3, "watson"

    .line 1772
    .line 1773
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-nez v0, :cond_7f

    .line 1778
    .line 1779
    goto/16 :goto_6

    .line 1780
    .line 1781
    :cond_7f
    const/16 v3, 0x21

    .line 1782
    .line 1783
    goto/16 :goto_7

    .line 1784
    .line 1785
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1786
    .line 1787
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-nez v0, :cond_80

    .line 1792
    .line 1793
    goto/16 :goto_6

    .line 1794
    .line 1795
    :cond_80
    const/16 v3, 0x20

    .line 1796
    .line 1797
    goto/16 :goto_7

    .line 1798
    .line 1799
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1800
    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-nez v0, :cond_81

    .line 1806
    .line 1807
    goto/16 :goto_6

    .line 1808
    .line 1809
    :cond_81
    const/16 v3, 0x1f

    .line 1810
    .line 1811
    goto/16 :goto_7

    .line 1812
    .line 1813
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1814
    .line 1815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v0

    .line 1819
    if-nez v0, :cond_82

    .line 1820
    .line 1821
    goto/16 :goto_6

    .line 1822
    .line 1823
    :cond_82
    const/16 v3, 0x1e

    .line 1824
    .line 1825
    goto/16 :goto_7

    .line 1826
    .line 1827
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1828
    .line 1829
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-nez v0, :cond_83

    .line 1834
    .line 1835
    goto/16 :goto_6

    .line 1836
    .line 1837
    :cond_83
    const/16 v3, 0x1d

    .line 1838
    .line 1839
    goto/16 :goto_7

    .line 1840
    .line 1841
    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    .line 1842
    .line 1843
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-nez v0, :cond_a0

    .line 1848
    .line 1849
    goto/16 :goto_6

    .line 1850
    .line 1851
    :sswitch_81
    const-string v3, "s905x018"

    .line 1852
    .line 1853
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_84

    .line 1858
    .line 1859
    goto/16 :goto_6

    .line 1860
    .line 1861
    :cond_84
    move v3, v12

    .line 1862
    goto/16 :goto_7

    .line 1863
    .line 1864
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1865
    .line 1866
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_85

    .line 1871
    .line 1872
    goto/16 :goto_6

    .line 1873
    .line 1874
    :cond_85
    move v3, v14

    .line 1875
    goto/16 :goto_7

    .line 1876
    .line 1877
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1878
    .line 1879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_86

    .line 1884
    .line 1885
    goto/16 :goto_6

    .line 1886
    .line 1887
    :cond_86
    const/16 v3, 0x19

    .line 1888
    .line 1889
    goto/16 :goto_7

    .line 1890
    .line 1891
    :sswitch_84
    const-string v3, "namath"

    .line 1892
    .line 1893
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_87

    .line 1898
    .line 1899
    goto/16 :goto_6

    .line 1900
    .line 1901
    :cond_87
    const/16 v3, 0x18

    .line 1902
    .line 1903
    goto/16 :goto_7

    .line 1904
    .line 1905
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1906
    .line 1907
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    if-nez v0, :cond_88

    .line 1912
    .line 1913
    goto/16 :goto_6

    .line 1914
    .line 1915
    :cond_88
    const/16 v3, 0x17

    .line 1916
    .line 1917
    goto/16 :goto_7

    .line 1918
    .line 1919
    :sswitch_86
    const-string v3, "iris60"

    .line 1920
    .line 1921
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v0

    .line 1925
    if-nez v0, :cond_89

    .line 1926
    .line 1927
    goto/16 :goto_6

    .line 1928
    .line 1929
    :cond_89
    const/16 v3, 0x16

    .line 1930
    .line 1931
    goto/16 :goto_7

    .line 1932
    .line 1933
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1934
    .line 1935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_8a

    .line 1940
    .line 1941
    goto/16 :goto_6

    .line 1942
    .line 1943
    :cond_8a
    const/16 v3, 0x15

    .line 1944
    .line 1945
    goto/16 :goto_7

    .line 1946
    .line 1947
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1948
    .line 1949
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_8b

    .line 1954
    .line 1955
    goto/16 :goto_6

    .line 1956
    .line 1957
    :cond_8b
    const/16 v3, 0x14

    .line 1958
    .line 1959
    goto/16 :goto_7

    .line 1960
    .line 1961
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1962
    .line 1963
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_8c

    .line 1968
    .line 1969
    goto/16 :goto_6

    .line 1970
    .line 1971
    :cond_8c
    const/16 v3, 0x13

    .line 1972
    .line 1973
    goto/16 :goto_7

    .line 1974
    .line 1975
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1976
    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-nez v0, :cond_8d

    .line 1982
    .line 1983
    goto/16 :goto_6

    .line 1984
    .line 1985
    :cond_8d
    const/16 v3, 0x12

    .line 1986
    .line 1987
    goto/16 :goto_7

    .line 1988
    .line 1989
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1990
    .line 1991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_8e

    .line 1996
    .line 1997
    goto/16 :goto_6

    .line 1998
    .line 1999
    :cond_8e
    const/16 v3, 0x11

    .line 2000
    .line 2001
    goto/16 :goto_7

    .line 2002
    .line 2003
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 2004
    .line 2005
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    if-nez v0, :cond_8f

    .line 2010
    .line 2011
    goto/16 :goto_6

    .line 2012
    .line 2013
    :cond_8f
    const/16 v3, 0x10

    .line 2014
    .line 2015
    goto/16 :goto_7

    .line 2016
    .line 2017
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 2018
    .line 2019
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-nez v0, :cond_90

    .line 2024
    .line 2025
    goto/16 :goto_6

    .line 2026
    .line 2027
    :cond_90
    const/16 v3, 0xf

    .line 2028
    .line 2029
    goto/16 :goto_7

    .line 2030
    .line 2031
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 2032
    .line 2033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-nez v0, :cond_91

    .line 2038
    .line 2039
    goto/16 :goto_6

    .line 2040
    .line 2041
    :cond_91
    const/16 v3, 0xe

    .line 2042
    .line 2043
    goto/16 :goto_7

    .line 2044
    .line 2045
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 2046
    .line 2047
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_92

    .line 2052
    .line 2053
    goto/16 :goto_6

    .line 2054
    .line 2055
    :cond_92
    const/16 v3, 0xd

    .line 2056
    .line 2057
    goto/16 :goto_7

    .line 2058
    .line 2059
    :sswitch_90
    const-string v3, "XT1663"

    .line 2060
    .line 2061
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    if-nez v0, :cond_93

    .line 2066
    .line 2067
    goto/16 :goto_6

    .line 2068
    .line 2069
    :cond_93
    const/16 v3, 0xc

    .line 2070
    .line 2071
    goto/16 :goto_7

    .line 2072
    .line 2073
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 2074
    .line 2075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-nez v0, :cond_94

    .line 2080
    .line 2081
    goto/16 :goto_6

    .line 2082
    .line 2083
    :cond_94
    const/16 v3, 0xb

    .line 2084
    .line 2085
    goto/16 :goto_7

    .line 2086
    .line 2087
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 2088
    .line 2089
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-nez v0, :cond_95

    .line 2094
    .line 2095
    goto/16 :goto_6

    .line 2096
    .line 2097
    :cond_95
    const/16 v3, 0xa

    .line 2098
    .line 2099
    goto/16 :goto_7

    .line 2100
    .line 2101
    :sswitch_93
    const-string v3, "PGN611"

    .line 2102
    .line 2103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_96

    .line 2108
    .line 2109
    goto/16 :goto_6

    .line 2110
    .line 2111
    :cond_96
    const/16 v3, 0x9

    .line 2112
    .line 2113
    goto/16 :goto_7

    .line 2114
    .line 2115
    :sswitch_94
    const-string v3, "PGN610"

    .line 2116
    .line 2117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-nez v0, :cond_97

    .line 2122
    .line 2123
    goto/16 :goto_6

    .line 2124
    .line 2125
    :cond_97
    move v3, v15

    .line 2126
    goto/16 :goto_7

    .line 2127
    .line 2128
    :sswitch_95
    const-string v3, "PGN528"

    .line 2129
    .line 2130
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_98

    .line 2135
    .line 2136
    goto/16 :goto_6

    .line 2137
    .line 2138
    :cond_98
    move v3, v4

    .line 2139
    goto :goto_7

    .line 2140
    :sswitch_96
    const-string v3, "NX573J"

    .line 2141
    .line 2142
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_99

    .line 2147
    .line 2148
    goto/16 :goto_6

    .line 2149
    .line 2150
    :cond_99
    move v3, v5

    .line 2151
    goto :goto_7

    .line 2152
    :sswitch_97
    const-string v3, "NX541J"

    .line 2153
    .line 2154
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_9a

    .line 2159
    .line 2160
    goto/16 :goto_6

    .line 2161
    .line 2162
    :cond_9a
    move v3, v6

    .line 2163
    goto :goto_7

    .line 2164
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 2165
    .line 2166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_9b

    .line 2171
    .line 2172
    goto/16 :goto_6

    .line 2173
    .line 2174
    :cond_9b
    move v3, v7

    .line 2175
    goto :goto_7

    .line 2176
    :sswitch_99
    const-string v3, "K50a40"

    .line 2177
    .line 2178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_9c

    .line 2183
    .line 2184
    goto/16 :goto_6

    .line 2185
    .line 2186
    :cond_9c
    move v3, v8

    .line 2187
    goto :goto_7

    .line 2188
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 2189
    .line 2190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_9d

    .line 2195
    .line 2196
    goto/16 :goto_6

    .line 2197
    .line 2198
    :cond_9d
    move v3, v9

    .line 2199
    goto :goto_7

    .line 2200
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 2201
    .line 2202
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_9e

    .line 2207
    .line 2208
    goto/16 :goto_6

    .line 2209
    .line 2210
    :cond_9e
    move v3, v11

    .line 2211
    goto :goto_7

    .line 2212
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 2213
    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_9f

    .line 2219
    .line 2220
    goto/16 :goto_6

    .line 2221
    .line 2222
    :cond_9f
    move v3, v1

    .line 2223
    :cond_a0
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 2224
    .line 2225
    .line 2226
    const-string v0, "JSN-L21"

    .line 2227
    .line 2228
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_9

    .line 2233
    .line 2234
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v1, Lcom/yelp/android/da/b;->Y1:Z

    .line 2235
    .line 2236
    sput-boolean v11, Lcom/yelp/android/da/b;->X1:Z

    .line 2237
    .line 2238
    goto :goto_9

    .line 2239
    :catchall_0
    move-exception v0

    .line 2240
    goto :goto_a

    .line 2241
    :cond_a2
    :goto_9
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2242
    sget-boolean v0, Lcom/yelp/android/da/b;->Y1:Z

    .line 2243
    .line 2244
    return v0

    .line 2245
    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->A(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/da/b$d;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->y0()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p1, Lcom/yelp/android/da/i;->m:J

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    iput-wide v2, p1, Lcom/yelp/android/da/i;->p:J

    .line 27
    .line 28
    iput-wide v2, p1, Lcom/yelp/android/da/i;->n:J

    .line 29
    .line 30
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide p1, p0, Lcom/yelp/android/da/b;->L1:J

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/yelp/android/da/b;->F1:J

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, p0, Lcom/yelp/android/da/b;->J1:I

    .line 41
    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/yelp/android/da/b;->s1:J

    .line 45
    .line 46
    cmp-long p3, v2, v0

    .line 47
    .line 48
    if-lez p3, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    add-long/2addr p1, v2

    .line 55
    :cond_1
    iput-wide p1, p0, Lcom/yelp/android/da/b;->G1:J

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iput-wide p1, p0, Lcom/yelp/android/da/b;->G1:J

    .line 59
    .line 60
    return-void
.end method

.method public final C()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 34
    .line 35
    if-ne v2, v0, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/da/d;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 43
    .line 44
    :cond_3
    return-void

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v2

    .line 48
    :try_start_2
    iget-object v3, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/drm/DrmSession;->d(Landroidx/media3/exoplayer/drm/b$a;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iput-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->C:Landroidx/media3/exoplayer/drm/DrmSession;

    .line 56
    .line 57
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->f()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 72
    .line 73
    if-ne v3, v0, :cond_6

    .line 74
    .line 75
    iput-object v1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 76
    .line 77
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/da/d;->release()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 81
    .line 82
    :cond_7
    throw v2
.end method

.method public final D()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/da/b;->I1:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iput-wide v1, p0, Lcom/yelp/android/da/b;->H1:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lcom/yelp/android/da/b;->M1:J

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/yelp/android/da/b;->N1:J

    .line 22
    .line 23
    iput v0, p0, Lcom/yelp/android/da/b;->O1:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    iput-boolean v4, v3, Lcom/yelp/android/da/i;->d:Z

    .line 29
    .line 30
    iput-wide v1, v3, Lcom/yelp/android/da/i;->m:J

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    iput-wide v1, v3, Lcom/yelp/android/da/i;->p:J

    .line 35
    .line 36
    iput-wide v1, v3, Lcom/yelp/android/da/i;->n:J

    .line 37
    .line 38
    iget-object v1, v3, Lcom/yelp/android/da/i;->b:Lcom/yelp/android/da/i$b;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v2, v3, Lcom/yelp/android/da/i;->c:Lcom/yelp/android/da/i$e;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/da/i$e;->b:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/da/g;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcom/yelp/android/da/g;-><init>(Lcom/yelp/android/da/i;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Lcom/yelp/android/da/i$b;->a(Lcom/yelp/android/da/g;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v3, v0}, Lcom/yelp/android/da/i;->e(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final D0()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/da/b;->I1:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/yelp/android/da/b;->H1:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Lcom/yelp/android/da/b;->I1:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 16
    .line 17
    iget-object v6, v5, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-instance v7, Lcom/yelp/android/da/l;

    .line 22
    .line 23
    invoke-direct {v7, v4, v2, v3, v5}, Lcom/yelp/android/da/l;-><init>(IJLcom/yelp/android/da/t;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lcom/yelp/android/da/b;->I1:I

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/yelp/android/da/b;->H1:J

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/da/b;->G1:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->D0()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/da/b;->O1:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/yelp/android/da/b;->N1:J

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 19
    .line 20
    iget-object v5, v4, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    new-instance v6, Lcom/yelp/android/da/n;

    .line 25
    .line 26
    invoke-direct {v6, v0, v2, v3, v4}, Lcom/yelp/android/da/n;-><init>(IJLcom/yelp/android/da/t;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/yelp/android/da/b;->N1:J

    .line 35
    .line 36
    iput v1, p0, Lcom/yelp/android/da/b;->O1:I

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/yelp/android/da/i;->d:Z

    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/da/i;->b:Lcom/yelp/android/da/i$b;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/da/i$b;->unregister()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/da/i;->c:Lcom/yelp/android/da/i$e;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/da/i$e;->b:Landroid/os/Handler;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/da/i;->b()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final E0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/da/b;->E1:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/yelp/android/da/b;->C1:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/da/b;->C1:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    new-instance v6, Lcom/yelp/android/da/m;

    .line 23
    .line 24
    invoke-direct {v6, v2, v1, v4, v5}, Lcom/yelp/android/da/m;-><init>(Lcom/yelp/android/da/t;Ljava/lang/Object;J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, p0, Lcom/yelp/android/da/b;->A1:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final F0(Landroidx/media3/common/y;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/media3/common/y;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/media3/common/y;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/da/t;->a(Landroidx/media3/common/y;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final G0(Landroidx/media3/exoplayer/mediacodec/c;I)V
    .locals 2

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 14
    .line 15
    iget p2, p1, Lcom/yelp/android/n9/f;->e:I

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    iput p2, p1, Lcom/yelp/android/n9/f;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/yelp/android/da/b;->J1:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p1, v0

    .line 38
    iput-wide p1, p0, Lcom/yelp/android/da/b;->M1:J

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/da/b;->Q1:Landroidx/media3/common/y;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/da/b;->F0(Landroidx/media3/common/y;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->E0()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final H0(Landroidx/media3/exoplayer/mediacodec/c;Landroidx/media3/common/i;IJZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 10
    .line 11
    iget-wide v1, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 12
    .line 13
    iget-wide v3, v0, Lcom/yelp/android/da/b$d;->t:J

    .line 14
    .line 15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 28
    .line 29
    .line 30
    add-long/2addr v1, p4

    .line 31
    iget-wide v3, v0, Lcom/yelp/android/da/b$d;->t:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    mul-long/2addr v1, v3

    .line 37
    :goto_1
    move-wide v6, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    if-eqz p6, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/da/b;->V1:Lcom/yelp/android/da/f;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v9, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 51
    .line 52
    move-object v8, p2

    .line 53
    move-wide v4, p4

    .line 54
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/da/f;->g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 58
    .line 59
    const/16 v0, 0x15

    .line 60
    .line 61
    if-lt p2, v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p1, p3, v6, v7}, Lcom/yelp/android/da/b;->I0(Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/da/b;->G0(Landroidx/media3/exoplayer/mediacodec/c;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final I(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/mediacodec/d;->b(Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/yelp/android/n9/g;->e:I

    .line 6
    .line 7
    iget v2, p3, Landroidx/media3/common/i;->q:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/da/b;->v1:Lcom/yelp/android/da/b$b;

    .line 10
    .line 11
    iget v4, v3, Lcom/yelp/android/da/b$b;->a:I

    .line 12
    .line 13
    if-gt v2, v4, :cond_0

    .line 14
    .line 15
    iget v2, p3, Landroidx/media3/common/i;->r:I

    .line 16
    .line 17
    iget v3, v3, Lcom/yelp/android/da/b$b;->b:I

    .line 18
    .line 19
    if-le v2, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 22
    .line 23
    :cond_1
    invoke-static {p1, p3}, Lcom/yelp/android/da/b;->C0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/da/b;->v1:Lcom/yelp/android/da/b$b;

    .line 28
    .line 29
    iget v3, v3, Lcom/yelp/android/da/b$b;->c:I

    .line 30
    .line 31
    if-le v2, v3, :cond_2

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x40

    .line 34
    .line 35
    :cond_2
    move v7, v1

    .line 36
    new-instance v2, Lcom/yelp/android/n9/g;

    .line 37
    .line 38
    iget-object v3, p1, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    move v6, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget p1, v0, Lcom/yelp/android/n9/g;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/n9/g;-><init>(Ljava/lang/String;Landroidx/media3/common/i;Landroidx/media3/common/i;II)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final I0(Landroidx/media3/exoplayer/mediacodec/c;IJ)V
    .locals 1

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/c;->e(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 13
    .line 14
    iget p2, p1, Lcom/yelp/android/n9/f;->e:I

    .line 15
    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iput p2, p1, Lcom/yelp/android/n9/f;->e:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/yelp/android/da/b;->J1:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 p3, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p1, p3

    .line 38
    iput-wide p1, p0, Lcom/yelp/android/da/b;->M1:J

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/da/b;->Q1:Landroidx/media3/common/y;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/da/b;->F0(Landroidx/media3/common/y;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->E0()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/d;)Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Landroidx/media3/exoplayer/video/MediaCodecVideoDecoderException;-><init>(Ljava/lang/IllegalStateException;Landroidx/media3/exoplayer/mediacodec/d;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final J0(JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-boolean v1, p0, Lcom/yelp/android/da/b;->E1:Z

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/yelp/android/da/b;->D1:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    move v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/da/b;->C1:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v4, v6

    .line 38
    iget-wide v6, p0, Lcom/yelp/android/da/b;->M1:J

    .line 39
    .line 40
    sub-long/2addr v4, v6

    .line 41
    iget-wide v6, p0, Lcom/yelp/android/da/b;->G1:J

    .line 42
    .line 43
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v6, v6, v8

    .line 49
    .line 50
    if-nez v6, :cond_6

    .line 51
    .line 52
    iget-object v6, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 53
    .line 54
    iget-wide v6, v6, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 55
    .line 56
    cmp-long p1, p1, v6

    .line 57
    .line 58
    if-ltz p1, :cond_6

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    const-wide/16 p1, -0x7530

    .line 65
    .line 66
    cmp-long p1, p3, p1

    .line 67
    .line 68
    if-gez p1, :cond_4

    .line 69
    .line 70
    const-wide/32 p1, 0x186a0

    .line 71
    .line 72
    .line 73
    cmp-long p1, v4, p1

    .line 74
    .line 75
    if-lez p1, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    return v2

    .line 79
    :cond_5
    :goto_3
    return v3

    .line 80
    :cond_6
    return v2
.end method

.method public final K0(Landroidx/media3/exoplayer/mediacodec/d;)Z
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/da/b;->z0(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/da/d;->d(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final L0(Landroidx/media3/exoplayer/mediacodec/c;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, p2, v0}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 14
    .line 15
    iget p2, p1, Lcom/yelp/android/n9/f;->f:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    iput p2, p1, Lcom/yelp/android/n9/f;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public final M0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n9/f;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcom/yelp/android/n9/f;->h:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lcom/yelp/android/n9/f;->g:I

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lcom/yelp/android/n9/f;->g:I

    .line 13
    .line 14
    iget p2, p0, Lcom/yelp/android/da/b;->I1:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lcom/yelp/android/da/b;->I1:I

    .line 18
    .line 19
    iget p2, p0, Lcom/yelp/android/da/b;->J1:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lcom/yelp/android/da/b;->J1:I

    .line 23
    .line 24
    iget p1, v0, Lcom/yelp/android/n9/f;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcom/yelp/android/n9/f;->i:I

    .line 31
    .line 32
    iget p1, p0, Lcom/yelp/android/da/b;->t1:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Lcom/yelp/android/da/b;->I1:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->D0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final N0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/yelp/android/n9/f;->k:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lcom/yelp/android/n9/f;->k:J

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/n9/f;->l:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/yelp/android/n9/f;->l:I

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/yelp/android/da/b;->N1:J

    .line 15
    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lcom/yelp/android/da/b;->N1:J

    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/da/b;->O1:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lcom/yelp/android/da/b;->O1:I

    .line 24
    .line 25
    return-void
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final S(F[Landroidx/media3/common/i;)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v4, p2, v2

    .line 9
    .line 10
    iget v4, v4, Landroidx/media3/common/i;->s:F

    .line 11
    .line 12
    cmpl-float v5, v4, v1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v3, v1

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    mul-float/2addr v3, p1

    .line 29
    return v3
.end method

.method public final T(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Lcom/yelp/android/da/b;->B0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->h(Landroidx/media3/common/i;Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final U(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;Landroid/media/MediaCrypto;F)Landroidx/media3/exoplayer/mediacodec/c$a;
    .locals 22
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-boolean v6, v3, Lcom/yelp/android/da/d;->a:Z

    .line 13
    .line 14
    iget-boolean v7, v2, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 15
    .line 16
    if-eq v6, v7, :cond_1

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    iput-object v5, v0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/da/d;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 28
    .line 29
    :cond_1
    iget-object v3, v2, Landroidx/media3/exoplayer/mediacodec/d;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yelp/android/n9/e;->i:[Landroidx/media3/common/i;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v7, v4, Landroidx/media3/common/i;->q:I

    .line 37
    .line 38
    iget v8, v4, Landroidx/media3/common/i;->s:F

    .line 39
    .line 40
    iget v9, v4, Landroidx/media3/common/i;->r:I

    .line 41
    .line 42
    iget-object v10, v4, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 43
    .line 44
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/da/b;->C0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    array-length v12, v6

    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v15, -0x1

    .line 51
    if-ne v12, v13, :cond_3

    .line 52
    .line 53
    if-eq v11, v15, :cond_2

    .line 54
    .line 55
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/da/b;->A0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eq v5, v15, :cond_2

    .line 60
    .line 61
    int-to-float v6, v11

    .line 62
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 63
    .line 64
    mul-float/2addr v6, v11

    .line 65
    float-to-int v6, v6

    .line 66
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    :cond_2
    new-instance v5, Lcom/yelp/android/da/b$b;

    .line 71
    .line 72
    invoke-direct {v5, v7, v9, v11}, Lcom/yelp/android/da/b$b;-><init>(III)V

    .line 73
    .line 74
    .line 75
    move v15, v9

    .line 76
    move-object/from16 v18, v10

    .line 77
    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_3
    array-length v12, v6

    .line 81
    move v13, v7

    .line 82
    move v14, v9

    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    :goto_0
    if-ge v5, v12, :cond_8

    .line 87
    .line 88
    aget-object v15, v6, v5

    .line 89
    .line 90
    move/from16 v18, v5

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    iget-object v5, v15, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 95
    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v15}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v10, v5, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 103
    .line 104
    new-instance v15, Landroidx/media3/common/i;

    .line 105
    .line 106
    invoke-direct {v15, v5}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v2, v4, v15}, Landroidx/media3/exoplayer/mediacodec/d;->b(Landroidx/media3/common/i;Landroidx/media3/common/i;)Lcom/yelp/android/n9/g;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object/from16 v19, v6

    .line 114
    .line 115
    iget v6, v15, Landroidx/media3/common/i;->r:I

    .line 116
    .line 117
    iget v5, v5, Lcom/yelp/android/n9/g;->d:I

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    iget v5, v15, Landroidx/media3/common/i;->q:I

    .line 122
    .line 123
    move/from16 v20, v12

    .line 124
    .line 125
    const/4 v12, -0x1

    .line 126
    if-eq v5, v12, :cond_6

    .line 127
    .line 128
    if-ne v6, v12, :cond_5

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/16 v17, 0x0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    :goto_1
    const/16 v17, 0x1

    .line 135
    .line 136
    :goto_2
    or-int v16, v16, v17

    .line 137
    .line 138
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-static {v2, v15}, Lcom/yelp/android/da/b;->C0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move v11, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move/from16 v20, v12

    .line 157
    .line 158
    const/4 v12, -0x1

    .line 159
    :goto_3
    add-int/lit8 v5, v18, 0x1

    .line 160
    .line 161
    move v15, v12

    .line 162
    move-object/from16 v6, v19

    .line 163
    .line 164
    move/from16 v12, v20

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_8
    if-eqz v16, :cond_16

    .line 168
    .line 169
    new-instance v5, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v6, "Resolutions unknown. Codec max resolution: "

    .line 172
    .line 173
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v6, "x"

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v12, "MediaCodecVideoRenderer"

    .line 192
    .line 193
    invoke-static {v12, v5}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-le v9, v7, :cond_9

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    const/4 v5, 0x0

    .line 201
    :goto_4
    if-eqz v5, :cond_a

    .line 202
    .line 203
    move v15, v9

    .line 204
    goto :goto_5

    .line 205
    :cond_a
    move v15, v7

    .line 206
    :goto_5
    move/from16 v16, v5

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    move v5, v7

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move v5, v9

    .line 213
    :goto_6
    int-to-float v1, v5

    .line 214
    move/from16 v17, v1

    .line 215
    .line 216
    int-to-float v1, v15

    .line 217
    div-float v1, v17, v1

    .line 218
    .line 219
    move/from16 v17, v1

    .line 220
    .line 221
    move-object/from16 v18, v10

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    :goto_7
    const/16 v10, 0x9

    .line 225
    .line 226
    if-ge v1, v10, :cond_15

    .line 227
    .line 228
    sget-object v10, Lcom/yelp/android/da/b;->W1:[I

    .line 229
    .line 230
    aget v10, v10, v1

    .line 231
    .line 232
    move/from16 v19, v1

    .line 233
    .line 234
    int-to-float v1, v10

    .line 235
    mul-float v1, v1, v17

    .line 236
    .line 237
    float-to-int v1, v1

    .line 238
    if-le v10, v15, :cond_15

    .line 239
    .line 240
    if-gt v1, v5, :cond_c

    .line 241
    .line 242
    goto/16 :goto_10

    .line 243
    .line 244
    :cond_c
    move/from16 v20, v5

    .line 245
    .line 246
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 247
    .line 248
    move/from16 v21, v15

    .line 249
    .line 250
    const/16 v15, 0x15

    .line 251
    .line 252
    if-lt v5, v15, :cond_11

    .line 253
    .line 254
    if-eqz v16, :cond_d

    .line 255
    .line 256
    move v5, v1

    .line 257
    goto :goto_8

    .line 258
    :cond_d
    move v5, v10

    .line 259
    :goto_8
    if-eqz v16, :cond_e

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_e
    move v10, v1

    .line 263
    :goto_9
    iget-object v1, v2, Landroidx/media3/exoplayer/mediacodec/d;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 264
    .line 265
    if-nez v1, :cond_f

    .line 266
    .line 267
    :goto_a
    const/4 v4, 0x0

    .line 268
    goto :goto_b

    .line 269
    :cond_f
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_10

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_10
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    new-instance v4, Landroid/graphics/Point;

    .line 285
    .line 286
    invoke-static {v5, v15}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    mul-int/2addr v5, v15

    .line 291
    invoke-static {v10, v1}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    mul-int/2addr v10, v1

    .line 296
    invoke-direct {v4, v5, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 297
    .line 298
    .line 299
    :goto_b
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 300
    .line 301
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 302
    .line 303
    move v15, v9

    .line 304
    float-to-double v9, v8

    .line 305
    invoke-virtual {v2, v1, v5, v9, v10}, Landroidx/media3/exoplayer/mediacodec/d;->f(IID)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_14

    .line 310
    .line 311
    :goto_c
    move-object v5, v4

    .line 312
    goto :goto_11

    .line 313
    :cond_11
    move v15, v9

    .line 314
    const/16 v4, 0x10

    .line 315
    .line 316
    :try_start_0
    invoke-static {v10, v4}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    mul-int/2addr v5, v4

    .line 321
    invoke-static {v1, v4}, Lcom/yelp/android/i9/f0;->g(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    mul-int/2addr v1, v4

    .line 326
    mul-int v4, v5, v1

    .line 327
    .line 328
    invoke-static {}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->k()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-gt v4, v9, :cond_14

    .line 333
    .line 334
    new-instance v4, Landroid/graphics/Point;

    .line 335
    .line 336
    if-eqz v16, :cond_12

    .line 337
    .line 338
    move v9, v1

    .line 339
    goto :goto_d

    .line 340
    :cond_12
    move v9, v5

    .line 341
    :goto_d
    if-eqz v16, :cond_13

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_13
    move v5, v1

    .line 345
    :goto_e
    invoke-direct {v4, v9, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_14
    add-int/lit8 v1, v19, 0x1

    .line 350
    .line 351
    move-object/from16 v4, p2

    .line 352
    .line 353
    move v9, v15

    .line 354
    move/from16 v5, v20

    .line 355
    .line 356
    move/from16 v15, v21

    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :catch_0
    :goto_f
    const/4 v5, 0x0

    .line 361
    goto :goto_11

    .line 362
    :cond_15
    :goto_10
    move v15, v9

    .line 363
    goto :goto_f

    .line 364
    :goto_11
    if-eqz v5, :cond_17

    .line 365
    .line 366
    iget v1, v5, Landroid/graphics/Point;->x:I

    .line 367
    .line 368
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    iget v1, v5, Landroid/graphics/Point;->y:I

    .line 373
    .line 374
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput v13, v1, Landroidx/media3/common/i$a;->p:I

    .line 383
    .line 384
    iput v14, v1, Landroidx/media3/common/i$a;->q:I

    .line 385
    .line 386
    new-instance v4, Landroidx/media3/common/i;

    .line 387
    .line 388
    invoke-direct {v4, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v4}, Lcom/yelp/android/da/b;->A0(Landroidx/media3/exoplayer/mediacodec/d;Landroidx/media3/common/i;)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v4, "Codec max resolution adjusted to: "

    .line 402
    .line 403
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v12, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_16
    move v15, v9

    .line 424
    move-object/from16 v18, v10

    .line 425
    .line 426
    :cond_17
    :goto_12
    new-instance v5, Lcom/yelp/android/da/b$b;

    .line 427
    .line 428
    invoke-direct {v5, v13, v14, v11}, Lcom/yelp/android/da/b$b;-><init>(III)V

    .line 429
    .line 430
    .line 431
    :goto_13
    iput-object v5, v0, Lcom/yelp/android/da/b;->v1:Lcom/yelp/android/da/b$b;

    .line 432
    .line 433
    iget-boolean v1, v0, Lcom/yelp/android/da/b;->S1:Z

    .line 434
    .line 435
    if-eqz v1, :cond_18

    .line 436
    .line 437
    iget v1, v0, Lcom/yelp/android/da/b;->T1:I

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_18
    const/4 v1, 0x0

    .line 441
    :goto_14
    new-instance v4, Landroid/media/MediaFormat;

    .line 442
    .line 443
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v6, "mime"

    .line 447
    .line 448
    invoke-virtual {v4, v6, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v3, "width"

    .line 452
    .line 453
    invoke-virtual {v4, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    const-string v3, "height"

    .line 457
    .line 458
    invoke-virtual {v4, v3, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    iget-object v6, v3, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 464
    .line 465
    invoke-static {v4, v6}, Lcom/yelp/android/i9/o;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    const/high16 v6, -0x40800000    # -1.0f

    .line 469
    .line 470
    cmpl-float v7, v8, v6

    .line 471
    .line 472
    if-eqz v7, :cond_19

    .line 473
    .line 474
    const-string v7, "frame-rate"

    .line 475
    .line 476
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 477
    .line 478
    .line 479
    :cond_19
    const-string v7, "rotation-degrees"

    .line 480
    .line 481
    iget v8, v3, Landroidx/media3/common/i;->t:I

    .line 482
    .line 483
    invoke-static {v4, v7, v8}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v7, v18

    .line 487
    .line 488
    invoke-static {v4, v7}, Lcom/yelp/android/i9/o;->b(Landroid/media/MediaFormat;Landroidx/media3/common/e;)V

    .line 489
    .line 490
    .line 491
    const-string v7, "video/dolby-vision"

    .line 492
    .line 493
    iget-object v8, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_1a

    .line 500
    .line 501
    invoke-static {v3}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->d(Landroidx/media3/common/i;)Landroid/util/Pair;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-eqz v7, :cond_1a

    .line 506
    .line 507
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v7, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    const-string v8, "profile"

    .line 516
    .line 517
    invoke-static {v4, v8, v7}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    :cond_1a
    const-string v7, "max-width"

    .line 521
    .line 522
    iget v8, v5, Lcom/yelp/android/da/b$b;->a:I

    .line 523
    .line 524
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    const-string v7, "max-height"

    .line 528
    .line 529
    iget v8, v5, Lcom/yelp/android/da/b$b;->b:I

    .line 530
    .line 531
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 532
    .line 533
    .line 534
    const-string v7, "max-input-size"

    .line 535
    .line 536
    iget v5, v5, Lcom/yelp/android/da/b$b;->c:I

    .line 537
    .line 538
    invoke-static {v4, v7, v5}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 542
    .line 543
    const/16 v7, 0x17

    .line 544
    .line 545
    if-lt v5, v7, :cond_1b

    .line 546
    .line 547
    const-string v7, "priority"

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    cmpl-float v6, p4, v6

    .line 554
    .line 555
    if-eqz v6, :cond_1b

    .line 556
    .line 557
    const-string v6, "operating-rate"

    .line 558
    .line 559
    move/from16 v7, p4

    .line 560
    .line 561
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 562
    .line 563
    .line 564
    :cond_1b
    iget-boolean v6, v0, Lcom/yelp/android/da/b;->u1:Z

    .line 565
    .line 566
    if-eqz v6, :cond_1c

    .line 567
    .line 568
    const-string v6, "no-post-process"

    .line 569
    .line 570
    const/4 v7, 0x1

    .line 571
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    const-string v6, "auto-frc"

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    invoke-virtual {v4, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_1c
    const/4 v7, 0x1

    .line 582
    :goto_15
    if-eqz v1, :cond_1d

    .line 583
    .line 584
    const-string v6, "tunneled-playback"

    .line 585
    .line 586
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    const-string v6, "audio-session-id"

    .line 590
    .line 591
    invoke-virtual {v4, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    :cond_1d
    iget-object v1, v0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 595
    .line 596
    if-nez v1, :cond_20

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/da/b;->K0(Landroidx/media3/exoplayer/mediacodec/d;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_1f

    .line 603
    .line 604
    iget-object v1, v0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 605
    .line 606
    if-nez v1, :cond_1e

    .line 607
    .line 608
    iget-object v1, v0, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 609
    .line 610
    iget-boolean v6, v2, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 611
    .line 612
    invoke-static {v1, v6}, Lcom/yelp/android/da/d;->e(Landroid/content/Context;Z)Lcom/yelp/android/da/d;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v1, v0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 617
    .line 618
    :cond_1e
    iget-object v1, v0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 619
    .line 620
    iput-object v1, v0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 624
    .line 625
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 626
    .line 627
    .line 628
    throw v1

    .line 629
    :cond_20
    :goto_16
    iget-object v1, v0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_21

    .line 636
    .line 637
    const/16 v6, 0x1d

    .line 638
    .line 639
    if-lt v5, v6, :cond_21

    .line 640
    .line 641
    iget-object v5, v1, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 642
    .line 643
    iget-object v5, v5, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 644
    .line 645
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 654
    .line 655
    if-lt v5, v6, :cond_21

    .line 656
    .line 657
    const-string v5, "allow-frame-drop"

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-virtual {v4, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 661
    .line 662
    .line 663
    :cond_21
    invoke-virtual {v1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_22

    .line 668
    .line 669
    iget-object v1, v1, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-interface {v1}, Lcom/yelp/android/f9/q0;->a()Landroid/view/Surface;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :goto_17
    move-object v5, v1

    .line 679
    goto :goto_18

    .line 680
    :cond_22
    iget-object v1, v0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :goto_18
    new-instance v1, Landroidx/media3/exoplayer/mediacodec/c$a;

    .line 684
    .line 685
    move-object v6, v4

    .line 686
    move-object v4, v3

    .line 687
    move-object v3, v6

    .line 688
    move-object/from16 v6, p3

    .line 689
    .line 690
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/mediacodec/c$a;-><init>(Landroidx/media3/exoplayer/mediacodec/d;Landroid/media/MediaFormat;Landroidx/media3/common/i;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    .line 691
    .line 692
    .line 693
    return-object v1
.end method

.method public final V(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->x1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/16 v6, -0x4b

    .line 43
    .line 44
    if-ne v0, v6, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3c

    .line 47
    .line 48
    if-ne v1, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    if-ne v4, v0, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 73
    .line 74
    new-instance v1, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "hdr10-plus-info"

    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/mediacodec/c;->b(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public final Z(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/da/o;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v0, p1}, Lcom/yelp/android/da/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final a0(JLjava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v7, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/da/j;

    .line 8
    .line 9
    move-wide v3, p1

    .line 10
    move-object v2, p3

    .line 11
    move-wide v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/da/j;-><init>(Lcom/yelp/android/da/t;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, p3

    .line 20
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/da/b;->z0(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/da/b;->w1:Z

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget p2, Lcom/yelp/android/i9/f0;->a:I

    .line 32
    .line 33
    const/16 p3, 0x1d

    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    const/4 p5, 0x0

    .line 37
    if-lt p2, p3, :cond_4

    .line 38
    .line 39
    const-string p2, "video/x-vnd.on2.vp9"

    .line 40
    .line 41
    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/d;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/d;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-array p1, p5, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 58
    .line 59
    :cond_2
    array-length p2, p1

    .line 60
    move v0, p5

    .line 61
    :goto_1
    if-ge v0, p2, :cond_4

    .line 62
    .line 63
    aget-object v1, p1, v0

    .line 64
    .line 65
    iget v1, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 66
    .line 67
    const/16 v2, 0x4000

    .line 68
    .line 69
    if-ne v1, v2, :cond_3

    .line 70
    .line 71
    move p5, p4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    iput-boolean p5, p0, Lcom/yelp/android/da/b;->x1:Z

    .line 77
    .line 78
    sget p1, Lcom/yelp/android/i9/f0;->a:I

    .line 79
    .line 80
    const/16 p2, 0x17

    .line 81
    .line 82
    if-lt p1, p2, :cond_5

    .line 83
    .line 84
    iget-boolean p2, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    new-instance p2, Lcom/yelp/android/da/b$c;

    .line 89
    .line 90
    iget-object p5, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, p0, p5}, Lcom/yelp/android/da/b$c;-><init>(Lcom/yelp/android/da/b;Landroidx/media3/exoplayer/mediacodec/c;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/da/b;->U1:Lcom/yelp/android/da/b$c;

    .line 99
    .line 100
    :cond_5
    iget-object p2, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 101
    .line 102
    iget-object p5, p2, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 103
    .line 104
    iget-object p5, p5, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 105
    .line 106
    if-lt p1, p3, :cond_7

    .line 107
    .line 108
    invoke-virtual {p5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 117
    .line 118
    if-ge p1, p3, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    const/4 p4, 0x5

    .line 122
    :cond_7
    :goto_3
    iput p4, p2, Lcom/yelp/android/da/b$d;->k:I

    .line 123
    .line 124
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/da/b$d;->o:Z

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    :cond_0
    return v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/da/s;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/da/s;-><init>(Lcom/yelp/android/da/t;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->c0(Lcom/yelp/android/n9/f1;)Lcom/yelp/android/n9/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/n9/f1;->b:Landroidx/media3/common/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/da/q;

    .line 14
    .line 15
    invoke-direct {v3, v1, p1, v0}, Lcom/yelp/android/da/q;-><init>(Lcom/yelp/android/da/t;Landroidx/media3/common/i;Lcom/yelp/android/n9/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final d0(Landroidx/media3/common/i;Landroid/media/MediaFormat;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/da/b;->B1:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/mediacodec/c;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p2, p1, Landroidx/media3/common/i;->q:I

    .line 16
    .line 17
    iget v0, p1, Landroidx/media3/common/i;->r:I

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "crop-right"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 30
    .line 31
    const-string v4, "crop-bottom"

    .line 32
    .line 33
    const-string v5, "crop-left"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "width"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-int/2addr v2, p2

    .line 89
    add-int/2addr v2, v6

    .line 90
    move p2, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "height"

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_2
    move v9, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v9

    .line 101
    :goto_3
    iget v2, p1, Landroidx/media3/common/i;->u:F

    .line 102
    .line 103
    iget v3, p1, Landroidx/media3/common/i;->t:I

    .line 104
    .line 105
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 106
    .line 107
    const/16 v5, 0x15

    .line 108
    .line 109
    iget-object v6, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 110
    .line 111
    if-lt v4, v5, :cond_7

    .line 112
    .line 113
    const/16 v4, 0x5a

    .line 114
    .line 115
    if-eq v3, v4, :cond_5

    .line 116
    .line 117
    const/16 v4, 0x10e

    .line 118
    .line 119
    if-ne v3, v4, :cond_6

    .line 120
    .line 121
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    .line 123
    div-float v2, v3, v2

    .line 124
    .line 125
    move v3, v0

    .line 126
    move v0, p2

    .line 127
    move p2, v3

    .line 128
    :cond_6
    move v3, v1

    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/da/b$d;->b()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    :goto_4
    new-instance v4, Landroidx/media3/common/y;

    .line 137
    .line 138
    invoke-direct {v4, v2, p2, v0, v3}, Landroidx/media3/common/y;-><init>(FIII)V

    .line 139
    .line 140
    .line 141
    iput-object v4, p0, Lcom/yelp/android/da/b;->Q1:Landroidx/media3/common/y;

    .line 142
    .line 143
    iget v4, p1, Landroidx/media3/common/i;->s:F

    .line 144
    .line 145
    iget-object v5, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 146
    .line 147
    iput v4, v5, Lcom/yelp/android/da/i;->f:F

    .line 148
    .line 149
    iget-object v4, v5, Lcom/yelp/android/da/i;->a:Lcom/yelp/android/da/a;

    .line 150
    .line 151
    iget-object v7, v4, Lcom/yelp/android/da/a;->a:Lcom/yelp/android/da/a$a;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/yelp/android/da/a$a;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v7, v4, Lcom/yelp/android/da/a;->b:Lcom/yelp/android/da/a$a;

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/yelp/android/da/a$a;->c()V

    .line 159
    .line 160
    .line 161
    iput-boolean v1, v4, Lcom/yelp/android/da/a;->c:Z

    .line 162
    .line 163
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    iput-wide v7, v4, Lcom/yelp/android/da/a;->d:J

    .line 169
    .line 170
    iput v1, v4, Lcom/yelp/android/da/a;->e:I

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/yelp/android/da/i;->d()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/yelp/android/da/b$d;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput p2, p1, Landroidx/media3/common/i$a;->p:I

    .line 186
    .line 187
    iput v0, p1, Landroidx/media3/common/i$a;->q:I

    .line 188
    .line 189
    iput v3, p1, Landroidx/media3/common/i$a;->s:I

    .line 190
    .line 191
    iput v2, p1, Landroidx/media3/common/i$a;->t:F

    .line 192
    .line 193
    new-instance p2, Landroidx/media3/common/i;

    .line 194
    .line 195
    invoke-direct {p2, p1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, p2}, Lcom/yelp/android/da/b$d;->g(Landroidx/media3/common/i;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-eq p1, v3, :cond_7

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-eq p1, v3, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq p1, v3, :cond_3

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/i9/x;

    .line 35
    .line 36
    iget p1, p2, Lcom/yelp/android/i9/x;->a:I

    .line 37
    .line 38
    if-eqz p1, :cond_16

    .line 39
    .line 40
    iget p1, p2, Lcom/yelp/android/i9/x;->b:I

    .line 41
    .line 42
    if-eqz p1, :cond_16

    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 45
    .line 46
    if-eqz p1, :cond_16

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/da/b$d;->h(Landroid/view/Surface;Lcom/yelp/android/i9/x;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    iget-object p1, v1, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget p2, v0, Lcom/yelp/android/da/i;->j:I

    .line 85
    .line 86
    if-ne p2, p1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_4
    iput p1, v0, Lcom/yelp/android/da/i;->j:I

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/yelp/android/da/i;->e(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/yelp/android/da/b;->B1:I

    .line 103
    .line 104
    iget-object p2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 105
    .line 106
    if-eqz p2, :cond_16

    .line 107
    .line 108
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/mediacodec/c;->a(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget p2, p0, Lcom/yelp/android/da/b;->T1:I

    .line 119
    .line 120
    if-eq p2, p1, :cond_16

    .line 121
    .line 122
    iput p1, p0, Lcom/yelp/android/da/b;->T1:I

    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 125
    .line 126
    if-eqz p1, :cond_16

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    check-cast p2, Lcom/yelp/android/da/f;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/yelp/android/da/b;->V1:Lcom/yelp/android/da/f;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    instance-of p1, p2, Landroid/view/Surface;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    check-cast p2, Landroid/view/Surface;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    move-object p2, v3

    .line 146
    :goto_0
    if-nez p2, :cond_b

    .line 147
    .line 148
    iget-object p1, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    move-object p2, p1

    .line 153
    goto :goto_1

    .line 154
    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P:Landroidx/media3/exoplayer/mediacodec/d;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/yelp/android/da/b;->K0(Landroidx/media3/exoplayer/mediacodec/d;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    iget-object p2, p0, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 165
    .line 166
    iget-boolean p1, p1, Landroidx/media3/exoplayer/mediacodec/d;->f:Z

    .line 167
    .line 168
    invoke-static {p2, p1}, Lcom/yelp/android/da/d;->e(Landroid/content/Context;Z)Lcom/yelp/android/da/d;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 173
    .line 174
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 175
    .line 176
    iget-object v4, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 177
    .line 178
    if-eq p1, p2, :cond_14

    .line 179
    .line 180
    iput-object p2, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    instance-of p1, p2, Lcom/yelp/android/da/d;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    move-object p1, v3

    .line 190
    goto :goto_2

    .line 191
    :cond_c
    move-object p1, p2

    .line 192
    :goto_2
    iget-object v5, v0, Lcom/yelp/android/da/i;->e:Landroid/view/Surface;

    .line 193
    .line 194
    if-ne v5, p1, :cond_d

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_d
    invoke-virtual {v0}, Lcom/yelp/android/da/i;->b()V

    .line 198
    .line 199
    .line 200
    iput-object p1, v0, Lcom/yelp/android/da/i;->e:Landroid/view/Surface;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/yelp/android/da/i;->e(Z)V

    .line 203
    .line 204
    .line 205
    :goto_3
    const/4 p1, 0x0

    .line 206
    iput-boolean p1, p0, Lcom/yelp/android/da/b;->A1:Z

    .line 207
    .line 208
    iget p1, p0, Lcom/yelp/android/n9/e;->g:I

    .line 209
    .line 210
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_f

    .line 219
    .line 220
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 221
    .line 222
    const/16 v5, 0x17

    .line 223
    .line 224
    if-lt v2, v5, :cond_e

    .line 225
    .line 226
    if-eqz p2, :cond_e

    .line 227
    .line 228
    iget-boolean v2, p0, Lcom/yelp/android/da/b;->w1:Z

    .line 229
    .line 230
    if-nez v2, :cond_e

    .line 231
    .line 232
    invoke-interface {v0, p2}, Landroidx/media3/exoplayer/mediacodec/c;->k(Landroid/view/Surface;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_e
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 240
    .line 241
    .line 242
    :cond_f
    :goto_4
    if-eqz p2, :cond_13

    .line 243
    .line 244
    iget-object v0, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 245
    .line 246
    if-eq p2, v0, :cond_13

    .line 247
    .line 248
    iget-object v0, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 249
    .line 250
    if-eqz v0, :cond_10

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Lcom/yelp/android/da/t;->a(Landroidx/media3/common/y;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->y0()V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x2

    .line 259
    if-ne p1, v0, :cond_12

    .line 260
    .line 261
    const-wide/16 v2, 0x0

    .line 262
    .line 263
    iget-wide v4, p0, Lcom/yelp/android/da/b;->s1:J

    .line 264
    .line 265
    cmp-long p1, v4, v2

    .line 266
    .line 267
    if-lez p1, :cond_11

    .line 268
    .line 269
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    add-long/2addr v2, v4

    .line 274
    goto :goto_5

    .line 275
    :cond_11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :goto_5
    iput-wide v2, p0, Lcom/yelp/android/da/b;->G1:J

    .line 281
    .line 282
    :cond_12
    invoke-virtual {v1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_16

    .line 287
    .line 288
    sget-object p1, Lcom/yelp/android/i9/x;->c:Lcom/yelp/android/i9/x;

    .line 289
    .line 290
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/da/b$d;->h(Landroid/view/Surface;Lcom/yelp/android/i9/x;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_13
    iput-object v3, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->y0()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/yelp/android/da/b$d;->b()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_16

    .line 304
    .line 305
    iget-object p1, v1, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-interface {p1, v3}, Lcom/yelp/android/f9/q0;->f(Lcom/yelp/android/f9/i0;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v1, Lcom/yelp/android/da/b$d;->j:Landroid/util/Pair;

    .line 314
    .line 315
    return-void

    .line 316
    :cond_14
    if-eqz p2, :cond_16

    .line 317
    .line 318
    iget-object p1, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 319
    .line 320
    if-eq p2, p1, :cond_16

    .line 321
    .line 322
    iget-object p1, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 323
    .line 324
    if-eqz p1, :cond_15

    .line 325
    .line 326
    invoke-virtual {v4, p1}, Lcom/yelp/android/da/t;->a(Landroidx/media3/common/y;)V

    .line 327
    .line 328
    .line 329
    :cond_15
    iget-boolean p1, p0, Lcom/yelp/android/da/b;->A1:Z

    .line 330
    .line 331
    if-eqz p1, :cond_16

    .line 332
    .line 333
    iget-object p1, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 334
    .line 335
    iget-object p2, v4, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 336
    .line 337
    if-eqz p2, :cond_16

    .line 338
    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    new-instance v2, Lcom/yelp/android/da/m;

    .line 344
    .line 345
    invoke-direct {v2, v4, p1, v0, v1}, Lcom/yelp/android/da/m;-><init>(Lcom/yelp/android/da/t;Ljava/lang/Object;J)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 349
    .line 350
    .line 351
    :cond_16
    :goto_6
    return-void
.end method

.method public final f0(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->f0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/yelp/android/da/b;->K1:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lcom/yelp/android/da/b;->K1:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/da/b;->K1:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/yelp/android/da/b;->K1:I

    .line 10
    .line 11
    :cond_0
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->x0(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/da/b;->Q1:Landroidx/media3/common/y;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/da/b;->F0(Landroidx/media3/common/y;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 30
    .line 31
    iget v2, p1, Lcom/yelp/android/n9/f;->e:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, p1, Lcom/yelp/android/n9/f;->e:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->E0()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/da/b;->f0(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final i(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->i(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/da/b$d;->e(JJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i0(Landroidx/media3/common/i;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_7

    .line 12
    .line 13
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 14
    .line 15
    iget-wide v3, v3, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 16
    .line 17
    iget-object v5, v0, Lcom/yelp/android/da/b$d;->b:Lcom/yelp/android/da/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    xor-int/2addr v6, v7

    .line 25
    invoke-static {v6}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean v6, v0, Lcom/yelp/android/da/b$d;->l:Z

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    iput-boolean v8, v0, Lcom/yelp/android/da/b$d;->l:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    invoke-static {v6}, Lcom/yelp/android/i9/f0;->n(Lcom/yelp/android/da/b$c;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iput-object v6, v0, Lcom/yelp/android/da/b$d;->e:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v6, v2, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 50
    .line 51
    invoke-static {v6}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    sget-object v6, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 58
    .line 59
    invoke-static {v6, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v9, v6, Landroidx/media3/common/e;->c:I

    .line 65
    .line 66
    const/4 v10, 0x7

    .line 67
    if-ne v9, v10, :cond_3

    .line 68
    .line 69
    iget v9, v6, Landroidx/media3/common/e;->a:I

    .line 70
    .line 71
    iget v10, v6, Landroidx/media3/common/e;->b:I

    .line 72
    .line 73
    iget-object v11, v6, Landroidx/media3/common/e;->d:[B

    .line 74
    .line 75
    new-instance v12, Landroidx/media3/common/e;

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    invoke-direct {v12, v9, v11, v10, v13}, Landroidx/media3/common/e;-><init>(I[BII)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {v6, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_0
    :try_start_0
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 91
    .line 92
    const/16 v10, 0x15

    .line 93
    .line 94
    if-lt v9, v10, :cond_4

    .line 95
    .line 96
    move v9, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v9, v8

    .line 99
    :goto_1
    if-nez v9, :cond_5

    .line 100
    .line 101
    iget v9, v2, Landroidx/media3/common/i;->t:I

    .line 102
    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    iget-object v10, v0, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    .line 107
    int-to-float v9, v9

    .line 108
    invoke-static {v9}, Lcom/yelp/android/da/b$d$a;->a(F)Lcom/yelp/android/f9/k;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    invoke-static {}, Lcom/yelp/android/da/b$d$a;->b()Lcom/yelp/android/f9/q0$a;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v10, v5, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 123
    .line 124
    iget-object v11, v0, Lcom/yelp/android/da/b$d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v12, Lcom/yelp/android/f9/j;->a:Lcom/yelp/android/f9/i;

    .line 130
    .line 131
    iget-object v13, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Landroidx/media3/common/e;

    .line 134
    .line 135
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v14, v6

    .line 138
    check-cast v14, Landroidx/media3/common/e;

    .line 139
    .line 140
    iget-object v6, v0, Lcom/yelp/android/da/b$d;->e:Landroid/os/Handler;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v15, Lcom/yelp/android/p9/y;

    .line 146
    .line 147
    invoke-direct {v15, v6}, Lcom/yelp/android/p9/y;-><init>(Landroid/os/Handler;)V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lcom/yelp/android/da/c;

    .line 151
    .line 152
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/da/c;-><init>(Lcom/yelp/android/da/b$d;Landroidx/media3/common/i;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v15

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    move-object/from16 v17, v6

    .line 159
    .line 160
    invoke-interface/range {v9 .. v17}, Lcom/yelp/android/f9/q0$a;->a(Landroid/content/Context;Ljava/util/List;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;Landroidx/media3/common/e;ZLjava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)Lcom/yelp/android/m9/x;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iput-object v6, v0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lcom/yelp/android/m9/x;->d(I)V

    .line 167
    .line 168
    .line 169
    iput-wide v3, v0, Lcom/yelp/android/da/b$d;->t:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    iget-object v3, v0, Lcom/yelp/android/da/b$d;->j:Landroid/util/Pair;

    .line 172
    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lcom/yelp/android/i9/x;

    .line 178
    .line 179
    iget-object v5, v0, Lcom/yelp/android/da/b$d;->f:Lcom/yelp/android/f9/q0;

    .line 180
    .line 181
    new-instance v6, Lcom/yelp/android/f9/i0;

    .line 182
    .line 183
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Landroid/view/Surface;

    .line 186
    .line 187
    iget v7, v4, Lcom/yelp/android/i9/x;->a:I

    .line 188
    .line 189
    iget v4, v4, Lcom/yelp/android/i9/x;->b:I

    .line 190
    .line 191
    invoke-direct {v6, v3, v7, v4}, Lcom/yelp/android/f9/i0;-><init>(Landroid/view/Surface;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, v6}, Lcom/yelp/android/f9/q0;->f(Lcom/yelp/android/f9/i0;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v0, v2}, Lcom/yelp/android/da/b$d;->g(Landroidx/media3/common/i;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :goto_3
    const/16 v3, 0x1b58

    .line 202
    .line 203
    invoke-virtual {v5, v0, v2, v8, v3}, Lcom/yelp/android/n9/e;->x(Ljava/lang/Exception;Landroidx/media3/common/i;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_7
    :goto_4
    return-void
.end method

.method public final isReady()Z
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->isReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/da/b$d;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/da/b$d;->j:Landroid/util/Pair;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/i9/x;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/i9/x;->c:Lcom/yelp/android/i9/x;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/yelp/android/i9/x;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->C1:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 46
    .line 47
    if-eq v4, v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    iput-wide v2, p0, Lcom/yelp/android/da/b;->G1:J

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    iget-wide v4, p0, Lcom/yelp/android/da/b;->G1:J

    .line 61
    .line 62
    cmp-long v0, v4, v2

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    return v4

    .line 68
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iget-wide v7, p0, Lcom/yelp/android/da/b;->G1:J

    .line 73
    .line 74
    cmp-long v0, v5, v7

    .line 75
    .line 76
    if-gez v0, :cond_5

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    iput-wide v2, p0, Lcom/yelp/android/da/b;->G1:J

    .line 80
    .line 81
    return v4
.end method

.method public final k0(JJLandroidx/media3/exoplayer/mediacodec/c;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/i;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move-wide/from16 v7, p10

    .line 12
    .line 13
    move-object/from16 v10, p14

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v11, v0, Lcom/yelp/android/da/b;->F1:J

    .line 19
    .line 20
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v11, v11, v13

    .line 26
    .line 27
    if-nez v11, :cond_0

    .line 28
    .line 29
    iput-wide v1, v0, Lcom/yelp/android/da/b;->F1:J

    .line 30
    .line 31
    :cond_0
    iget-wide v11, v0, Lcom/yelp/android/da/b;->L1:J

    .line 32
    .line 33
    cmp-long v11, v7, v11

    .line 34
    .line 35
    iget-object v12, v0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yelp/android/da/b;->r1:Lcom/yelp/android/da/b$d;

    .line 38
    .line 39
    if-eqz v11, :cond_2

    .line 40
    .line 41
    invoke-virtual {v15}, Lcom/yelp/android/da/b$d;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-nez v11, :cond_1

    .line 46
    .line 47
    invoke-virtual {v12, v7, v8}, Lcom/yelp/android/da/i;->c(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-wide v7, v0, Lcom/yelp/android/da/b;->L1:J

    .line 51
    .line 52
    :cond_2
    iget-object v11, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->k1:Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;

    .line 53
    .line 54
    move-wide/from16 p8, v13

    .line 55
    .line 56
    iget-wide v13, v11, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$b;->b:J

    .line 57
    .line 58
    sub-long v13, v7, v13

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz p12, :cond_3

    .line 62
    .line 63
    if-nez p13, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/da/b;->L0(Landroidx/media3/exoplayer/mediacodec/c;I)V

    .line 66
    .line 67
    .line 68
    return v11

    .line 69
    :cond_3
    move/from16 p6, v11

    .line 70
    .line 71
    iget v11, v0, Lcom/yelp/android/n9/e;->g:I

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    if-ne v11, v7, :cond_4

    .line 75
    .line 76
    move/from16 v7, p6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v7, 0x0

    .line 80
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    const-wide/16 v18, 0x3e8

    .line 85
    .line 86
    mul-long v16, v16, v18

    .line 87
    .line 88
    iget v11, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->G:F

    .line 89
    .line 90
    const/16 p12, 0x0

    .line 91
    .line 92
    float-to-double v8, v11

    .line 93
    move v11, v7

    .line 94
    move-wide/from16 v20, v8

    .line 95
    .line 96
    sub-long v7, p10, v1

    .line 97
    .line 98
    long-to-double v7, v7

    .line 99
    div-double v7, v7, v20

    .line 100
    .line 101
    double-to-long v7, v7

    .line 102
    if-eqz v11, :cond_5

    .line 103
    .line 104
    sub-long v16, v16, v3

    .line 105
    .line 106
    sub-long v7, v7, v16

    .line 107
    .line 108
    :cond_5
    iget-object v9, v0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 109
    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    iget-object v11, v0, Lcom/yelp/android/da/b;->z1:Lcom/yelp/android/da/d;

    .line 113
    .line 114
    const-wide/16 v20, -0x7530

    .line 115
    .line 116
    if-ne v9, v11, :cond_7

    .line 117
    .line 118
    cmp-long v1, v7, v20

    .line 119
    .line 120
    if-gez v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/da/b;->L0(Landroidx/media3/exoplayer/mediacodec/c;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/da/b;->N0(J)V

    .line 126
    .line 127
    .line 128
    return p6

    .line 129
    :cond_6
    return p12

    .line 130
    :cond_7
    invoke-virtual {v0, v1, v2, v7, v8}, Lcom/yelp/android/da/b;->J0(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_b

    .line 135
    .line 136
    invoke-virtual {v15}, Lcom/yelp/android/da/b$d;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    move/from16 v9, p13

    .line 143
    .line 144
    invoke-virtual {v15, v10, v13, v14, v9}, Lcom/yelp/android/da/b$d;->c(Landroidx/media3/common/i;JZ)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    :cond_8
    :goto_1
    move/from16 v1, p12

    .line 151
    .line 152
    move-object v8, v0

    .line 153
    goto/16 :goto_d

    .line 154
    .line 155
    :cond_9
    move v3, v6

    .line 156
    move/from16 v6, p12

    .line 157
    .line 158
    :goto_2
    move-object v1, v5

    .line 159
    move-object v2, v10

    .line 160
    move-wide v4, v13

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    move v3, v6

    .line 163
    move/from16 v6, p6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_3
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/da/b;->H0(Landroidx/media3/exoplayer/mediacodec/c;Landroidx/media3/common/i;IJZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/da/b;->N0(J)V

    .line 170
    .line 171
    .line 172
    return p6

    .line 173
    :cond_b
    move/from16 v9, p13

    .line 174
    .line 175
    if-eqz v16, :cond_15

    .line 176
    .line 177
    move-wide/from16 p10, v7

    .line 178
    .line 179
    iget-wide v7, v0, Lcom/yelp/android/da/b;->F1:J

    .line 180
    .line 181
    cmp-long v7, v1, v7

    .line 182
    .line 183
    if-nez v7, :cond_c

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    mul-long v16, p10, v18

    .line 191
    .line 192
    move-wide/from16 v22, v7

    .line 193
    .line 194
    add-long v7, v16, v22

    .line 195
    .line 196
    invoke-virtual {v12, v7, v8}, Lcom/yelp/android/da/i;->a(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    invoke-virtual {v15}, Lcom/yelp/android/da/b$d;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-nez v11, :cond_d

    .line 205
    .line 206
    sub-long v11, v7, v22

    .line 207
    .line 208
    div-long v11, v11, v18

    .line 209
    .line 210
    :goto_4
    move-wide/from16 p10, v7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_d
    move-wide/from16 v11, p10

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    iget-wide v7, v0, Lcom/yelp/android/da/b;->G1:J

    .line 217
    .line 218
    cmp-long v7, v7, p8

    .line 219
    .line 220
    if-eqz v7, :cond_e

    .line 221
    .line 222
    move/from16 v7, p6

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_e
    move/from16 v7, p12

    .line 226
    .line 227
    :goto_6
    const-wide/32 v16, -0x7a120

    .line 228
    .line 229
    .line 230
    cmp-long v8, v11, v16

    .line 231
    .line 232
    if-gez v8, :cond_12

    .line 233
    .line 234
    if-nez v9, :cond_12

    .line 235
    .line 236
    iget-object v8, v0, Lcom/yelp/android/n9/e;->h:Lcom/yelp/android/x9/v;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-wide v9, v0, Lcom/yelp/android/n9/e;->j:J

    .line 242
    .line 243
    sub-long v9, v1, v9

    .line 244
    .line 245
    invoke-interface {v8, v9, v10}, Lcom/yelp/android/x9/v;->c(J)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_f

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    if-eqz v7, :cond_10

    .line 253
    .line 254
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 255
    .line 256
    iget v2, v1, Lcom/yelp/android/n9/f;->d:I

    .line 257
    .line 258
    add-int/2addr v2, v8

    .line 259
    iput v2, v1, Lcom/yelp/android/n9/f;->d:I

    .line 260
    .line 261
    iget v2, v1, Lcom/yelp/android/n9/f;->f:I

    .line 262
    .line 263
    iget v3, v0, Lcom/yelp/android/da/b;->K1:I

    .line 264
    .line 265
    add-int/2addr v2, v3

    .line 266
    iput v2, v1, Lcom/yelp/android/n9/f;->f:I

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_10
    iget-object v1, v0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 270
    .line 271
    iget v2, v1, Lcom/yelp/android/n9/f;->j:I

    .line 272
    .line 273
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    iput v2, v1, Lcom/yelp/android/n9/f;->j:I

    .line 276
    .line 277
    iget v1, v0, Lcom/yelp/android/da/b;->K1:I

    .line 278
    .line 279
    invoke-virtual {v0, v8, v1}, Lcom/yelp/android/da/b;->M0(II)V

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->P()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->X()V

    .line 289
    .line 290
    .line 291
    :cond_11
    invoke-virtual {v15}, Lcom/yelp/android/da/b$d;->b()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    invoke-virtual {v15}, Lcom/yelp/android/da/b$d;->a()V

    .line 298
    .line 299
    .line 300
    return p12

    .line 301
    :cond_12
    :goto_8
    cmp-long v8, v11, v20

    .line 302
    .line 303
    if-gez v8, :cond_14

    .line 304
    .line 305
    if-nez p13, :cond_14

    .line 306
    .line 307
    if-eqz v7, :cond_13

    .line 308
    .line 309
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/da/b;->L0(Landroidx/media3/exoplayer/mediacodec/c;I)V

    .line 310
    .line 311
    .line 312
    move/from16 v7, p6

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_13
    const-string v1, "dropVideoBuffer"

    .line 316
    .line 317
    invoke-static {v1}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move/from16 v1, p12

    .line 321
    .line 322
    invoke-interface {v5, v6, v1}, Landroidx/media3/exoplayer/mediacodec/c;->h(IZ)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 326
    .line 327
    .line 328
    move/from16 v7, p6

    .line 329
    .line 330
    invoke-virtual {v0, v1, v7}, Lcom/yelp/android/da/b;->M0(II)V

    .line 331
    .line 332
    .line 333
    :goto_9
    invoke-virtual {v0, v11, v12}, Lcom/yelp/android/da/b;->N0(J)V

    .line 334
    .line 335
    .line 336
    return v7

    .line 337
    :cond_14
    move/from16 v7, p6

    .line 338
    .line 339
    invoke-virtual {v15}, Lcom/yelp/android/da/b$d;->b()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_17

    .line 344
    .line 345
    invoke-virtual {v15, v1, v2, v3, v4}, Lcom/yelp/android/da/b$d;->e(JJ)V

    .line 346
    .line 347
    .line 348
    move/from16 v9, p13

    .line 349
    .line 350
    move-object/from16 v2, p14

    .line 351
    .line 352
    invoke-virtual {v15, v2, v13, v14, v9}, Lcom/yelp/android/da/b$d;->c(Landroidx/media3/common/i;JZ)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_15

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    move/from16 v3, p7

    .line 360
    .line 361
    move-object v1, v5

    .line 362
    move-wide v4, v13

    .line 363
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/da/b;->H0(Landroidx/media3/exoplayer/mediacodec/c;Landroidx/media3/common/i;IJZ)V

    .line 364
    .line 365
    .line 366
    move-object v8, v0

    .line 367
    return v7

    .line 368
    :cond_15
    move-object v8, v0

    .line 369
    :cond_16
    const/4 v1, 0x0

    .line 370
    goto/16 :goto_d

    .line 371
    .line 372
    :cond_17
    move-object v8, v0

    .line 373
    move-object v7, v5

    .line 374
    move v9, v6

    .line 375
    move-wide v1, v13

    .line 376
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 377
    .line 378
    const/16 v3, 0x15

    .line 379
    .line 380
    if-lt v0, v3, :cond_1a

    .line 381
    .line 382
    const-wide/32 v3, 0xc350

    .line 383
    .line 384
    .line 385
    cmp-long v0, v11, v3

    .line 386
    .line 387
    if-gez v0, :cond_16

    .line 388
    .line 389
    iget-wide v3, v8, Lcom/yelp/android/da/b;->P1:J

    .line 390
    .line 391
    cmp-long v0, p10, v3

    .line 392
    .line 393
    if-nez v0, :cond_18

    .line 394
    .line 395
    invoke-virtual {v8, v7, v9}, Lcom/yelp/android/da/b;->L0(Landroidx/media3/exoplayer/mediacodec/c;I)V

    .line 396
    .line 397
    .line 398
    move-wide/from16 v3, p10

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_18
    iget-object v0, v8, Lcom/yelp/android/da/b;->V1:Lcom/yelp/android/da/f;

    .line 402
    .line 403
    if-eqz v0, :cond_19

    .line 404
    .line 405
    iget-object v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 406
    .line 407
    move-wide/from16 v3, p10

    .line 408
    .line 409
    move-object/from16 v5, p14

    .line 410
    .line 411
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/da/f;->g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_19
    move-wide/from16 v3, p10

    .line 416
    .line 417
    :goto_a
    invoke-virtual {v8, v7, v9, v3, v4}, Lcom/yelp/android/da/b;->I0(Landroidx/media3/exoplayer/mediacodec/c;IJ)V

    .line 418
    .line 419
    .line 420
    :goto_b
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/da/b;->N0(J)V

    .line 421
    .line 422
    .line 423
    iput-wide v3, v8, Lcom/yelp/android/da/b;->P1:J

    .line 424
    .line 425
    const/4 v7, 0x1

    .line 426
    return v7

    .line 427
    :cond_1a
    move-wide/from16 v3, p10

    .line 428
    .line 429
    const-wide/16 v5, 0x7530

    .line 430
    .line 431
    cmp-long v0, v11, v5

    .line 432
    .line 433
    if-gez v0, :cond_16

    .line 434
    .line 435
    const-wide/16 v5, 0x2af8

    .line 436
    .line 437
    cmp-long v0, v11, v5

    .line 438
    .line 439
    if-lez v0, :cond_1b

    .line 440
    .line 441
    const-wide/16 v5, 0x2710

    .line 442
    .line 443
    sub-long v5, v11, v5

    .line 444
    .line 445
    :try_start_0
    div-long v5, v5, v18

    .line 446
    .line 447
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    return v1

    .line 460
    :cond_1b
    :goto_c
    iget-object v0, v8, Lcom/yelp/android/da/b;->V1:Lcom/yelp/android/da/f;

    .line 461
    .line 462
    if-eqz v0, :cond_1c

    .line 463
    .line 464
    iget-object v6, v8, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Landroid/media/MediaFormat;

    .line 465
    .line 466
    move-object/from16 v5, p14

    .line 467
    .line 468
    invoke-interface/range {v0 .. v6}, Lcom/yelp/android/da/f;->g(JJLandroidx/media3/common/i;Landroid/media/MediaFormat;)V

    .line 469
    .line 470
    .line 471
    :cond_1c
    invoke-virtual {v8, v7, v9}, Lcom/yelp/android/da/b;->G0(Landroidx/media3/exoplayer/mediacodec/c;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v11, v12}, Lcom/yelp/android/da/b;->N0(J)V

    .line 475
    .line 476
    .line 477
    const/4 v7, 0x1

    .line 478
    return v7

    .line 479
    :goto_d
    return v1
.end method

.method public final o0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->o0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/da/b;->K1:I

    .line 6
    .line 7
    return-void
.end method

.method public final s0(Landroidx/media3/exoplayer/mediacodec/d;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->y1:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/da/b;->K0(Landroidx/media3/exoplayer/mediacodec/d;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final u0(Lcom/yelp/android/t9/q;Landroidx/media3/common/i;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v1, v1}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p2, Landroidx/media3/common/i;->o:Landroidx/media3/common/g;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/da/b;->o1:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3, p1, p2, v0, v1}, Lcom/yelp/android/da/b;->B0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-static {v3, p1, p2, v1, v1}, Lcom/yelp/android/da/b;->B0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    invoke-static {v2, v1, v1}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    iget v5, p2, Landroidx/media3/common/i;->G:I

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v5, v6, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v6, v1, v1}, Lcom/yelp/android/n9/g2;->h(III)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroidx/media3/exoplayer/mediacodec/d;

    .line 70
    .line 71
    invoke-virtual {v5, p2}, Landroidx/media3/exoplayer/mediacodec/d;->d(Landroidx/media3/common/i;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    move v7, v2

    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ge v7, v8, :cond_7

    .line 83
    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroidx/media3/exoplayer/mediacodec/d;

    .line 89
    .line 90
    invoke-virtual {v8, p2}, Landroidx/media3/exoplayer/mediacodec/d;->d(Landroidx/media3/common/i;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    move v4, v1

    .line 97
    move v6, v2

    .line 98
    move-object v5, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move v4, v2

    .line 104
    :goto_3
    if-eqz v6, :cond_8

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/4 v7, 0x3

    .line 109
    :goto_4
    invoke-virtual {v5, p2}, Landroidx/media3/exoplayer/mediacodec/d;->e(Landroidx/media3/common/i;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/16 v8, 0x8

    .line 119
    .line 120
    :goto_5
    iget-boolean v5, v5, Landroidx/media3/exoplayer/mediacodec/d;->g:Z

    .line 121
    .line 122
    if-eqz v5, :cond_a

    .line 123
    .line 124
    const/16 v5, 0x40

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move v5, v1

    .line 128
    :goto_6
    if-eqz v4, :cond_b

    .line 129
    .line 130
    const/16 v4, 0x80

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    move v4, v1

    .line 134
    :goto_7
    sget v9, Lcom/yelp/android/i9/f0;->a:I

    .line 135
    .line 136
    const/16 v10, 0x1a

    .line 137
    .line 138
    if-lt v9, v10, :cond_c

    .line 139
    .line 140
    const-string v9, "video/dolby-vision"

    .line 141
    .line 142
    iget-object v10, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    invoke-static {v3}, Lcom/yelp/android/da/b$a;->a(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_c

    .line 155
    .line 156
    const/16 v4, 0x100

    .line 157
    .line 158
    :cond_c
    if-eqz v6, :cond_d

    .line 159
    .line 160
    invoke-static {v3, p1, p2, v0, v2}, Lcom/yelp/android/da/b;->B0(Landroid/content/Context;Landroidx/media3/exoplayer/mediacodec/e;Landroidx/media3/common/i;ZZ)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_d

    .line 169
    .line 170
    invoke-static {p2, p1}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->h(Landroidx/media3/common/i;Ljava/util/List;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroidx/media3/exoplayer/mediacodec/d;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/mediacodec/d;->d(Landroidx/media3/common/i;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/mediacodec/d;->e(Landroidx/media3/common/i;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_d

    .line 191
    .line 192
    const/16 v1, 0x20

    .line 193
    .line 194
    :cond_d
    or-int p1, v7, v8

    .line 195
    .line 196
    or-int/2addr p1, v1

    .line 197
    or-int/2addr p1, v5

    .line 198
    or-int/2addr p1, v4

    .line 199
    return p1
.end method

.method public final v(FF)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->v(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/da/b;->p1:Lcom/yelp/android/da/i;

    .line 5
    .line 6
    iput p1, p2, Lcom/yelp/android/da/i;->i:F

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p2, Lcom/yelp/android/da/i;->m:J

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p2, Lcom/yelp/android/da/i;->p:J

    .line 15
    .line 16
    iput-wide v0, p2, Lcom/yelp/android/da/i;->n:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lcom/yelp/android/da/i;->e(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/yelp/android/da/b;->R1:Landroidx/media3/common/y;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/da/b;->y0()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/yelp/android/da/b;->A1:Z

    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/da/b;->U1:Lcom/yelp/android/da/b$c;

    .line 13
    .line 14
    :try_start_0
    invoke-super {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    monitor-enter v1

    .line 23
    monitor-exit v1

    .line 24
    iget-object v2, v0, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/da/r;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/da/r;-><init>(Lcom/yelp/android/da/t;Lcom/yelp/android/n9/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/da/t;->a(Landroidx/media3/common/y;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    monitor-enter v2

    .line 49
    monitor-exit v2

    .line 50
    iget-object v3, v0, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v4, Lcom/yelp/android/da/r;

    .line 55
    .line 56
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/da/r;-><init>(Lcom/yelp/android/da/t;Lcom/yelp/android/n9/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v2, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/da/t;->a(Landroidx/media3/common/y;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final y0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/da/b;->C1:Z

    .line 3
    .line 4
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->I:Landroidx/media3/exoplayer/mediacodec/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/da/b$c;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/da/b$c;-><init>(Lcom/yelp/android/da/b;Landroidx/media3/exoplayer/mediacodec/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/da/b;->U1:Lcom/yelp/android/da/b$c;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final z(ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/n9/f;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/n9/e;->d:Lcom/yelp/android/n9/h2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/n9/h2;->a:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/da/b;->T1:I

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 26
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_2

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/yelp/android/da/b;->S1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->m0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->j1:Lcom/yelp/android/n9/f;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/da/b;->q1:Lcom/yelp/android/da/t;

    .line 41
    .line 42
    iget-object v2, v1, Lcom/yelp/android/da/t;->a:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/da/p;

    .line 47
    .line 48
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/da/p;-><init>(Lcom/yelp/android/da/t;Lcom/yelp/android/n9/f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-boolean p2, p0, Lcom/yelp/android/da/b;->D1:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/yelp/android/da/b;->E1:Z

    .line 57
    .line 58
    return-void
.end method
