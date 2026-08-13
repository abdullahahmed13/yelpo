.class public final Lcom/google/android/gms/internal/ads/zzaab;
.super Lcom/google/android/gms/internal/ads/zzaal;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final zzbvy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mLock:Ljava/lang/Object;

.field private zzbmy:Lcom/google/android/gms/internal/ads/zzaam;

.field private final zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

.field private final zzbvp:Landroid/app/Activity;

.field private zzbvz:Ljava/lang/String;

.field private zzbwa:Z

.field private zzbwb:I

.field private zzbwc:I

.field private zzbwd:I

.field private zzbwe:I

.field private zzbwf:Lcom/google/android/gms/internal/ads/zzasi;

.field private zzbwg:Landroid/widget/ImageView;

.field private zzbwh:Landroid/widget/LinearLayout;

.field private zzbwi:Landroid/widget/PopupWindow;

.field private zzbwj:Landroid/widget/RelativeLayout;

.field private zzbwk:Landroid/view/ViewGroup;

.field private zzuq:I

.field private zzur:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 2
    .line 3
    const-string v6, "bottom-center"

    .line 4
    .line 5
    const-string v0, "top-left"

    .line 6
    .line 7
    const-string v1, "top-right"

    .line 8
    .line 9
    const-string v2, "top-center"

    .line 10
    .line 11
    const-string v3, "center"

    .line 12
    .line 13
    const-string v4, "bottom-left"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvy:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqw;Lcom/google/android/gms/internal/ads/zzaam;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaal;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "top-right"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvz:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwa:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwb:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwd:I

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->mLock:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzto()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbmy:Lcom/google/android/gms/internal/ads/zzaam;

    .line 43
    .line 44
    return-void
.end method

.method private final zza(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v0, v0, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzh(Landroid/app/Activity;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaal;->zzb(IIII)V

    return-void
.end method

.method private final zzne()[I
    .locals 9

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzg(Landroid/app/Activity;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzakk;->zzh(Landroid/app/Activity;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aget v3, v0, v2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget v0, v0, v4

    .line 30
    .line 31
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 32
    .line 33
    const/16 v6, 0x32

    .line 34
    .line 35
    if-lt v5, v6, :cond_10

    .line 36
    .line 37
    if-le v5, v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_0
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 42
    .line 43
    if-lt v7, v6, :cond_f

    .line 44
    .line 45
    if-le v7, v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    if-ne v7, v0, :cond_2

    .line 50
    .line 51
    if-ne v5, v3, :cond_2

    .line 52
    .line 53
    const-string v0, "Cannot resize to a full-screen ad."

    .line 54
    .line 55
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwa:Z

    .line 61
    .line 62
    if-eqz v0, :cond_9

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvz:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v7, 0x2

    .line 74
    const/4 v8, -0x1

    .line 75
    sparse-switch v5, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_0
    const-string v5, "top-center"

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v8, 0x5

    .line 89
    goto :goto_1

    .line 90
    :sswitch_1
    const-string v5, "bottom-center"

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v8, 0x4

    .line 100
    goto :goto_1

    .line 101
    :sswitch_2
    const-string v5, "bottom-right"

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v8, 0x3

    .line 111
    goto :goto_1

    .line 112
    :sswitch_3
    const-string v5, "bottom-left"

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move v8, v7

    .line 122
    goto :goto_1

    .line 123
    :sswitch_4
    const-string v5, "top-left"

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    move v8, v4

    .line 133
    goto :goto_1

    .line 134
    :sswitch_5
    const-string v5, "center"

    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    move v8, v2

    .line 144
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwb:I

    .line 145
    .line 146
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwd:I

    .line 147
    .line 148
    add-int/2addr v0, v5

    .line 149
    packed-switch v8, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 153
    .line 154
    add-int/2addr v0, v5

    .line 155
    sub-int/2addr v0, v6

    .line 156
    :goto_2
    :pswitch_0
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 157
    .line 158
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 159
    .line 160
    add-int/2addr v5, v7

    .line 161
    goto :goto_4

    .line 162
    :pswitch_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 163
    .line 164
    div-int/2addr v5, v7

    .line 165
    add-int/2addr v5, v0

    .line 166
    add-int/lit8 v0, v5, -0x19

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_2
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 170
    .line 171
    div-int/2addr v5, v7

    .line 172
    add-int/2addr v5, v0

    .line 173
    add-int/lit8 v0, v5, -0x19

    .line 174
    .line 175
    :goto_3
    :pswitch_3
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 176
    .line 177
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 178
    .line 179
    add-int/2addr v5, v7

    .line 180
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 181
    .line 182
    add-int/2addr v5, v7

    .line 183
    sub-int/2addr v5, v6

    .line 184
    goto :goto_4

    .line 185
    :pswitch_4
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 186
    .line 187
    add-int/2addr v0, v5

    .line 188
    sub-int/2addr v0, v6

    .line 189
    goto :goto_3

    .line 190
    :pswitch_5
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 191
    .line 192
    div-int/2addr v5, v7

    .line 193
    add-int/2addr v5, v0

    .line 194
    add-int/lit8 v0, v5, -0x19

    .line 195
    .line 196
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 197
    .line 198
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 199
    .line 200
    add-int/2addr v5, v8

    .line 201
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 202
    .line 203
    div-int/2addr v8, v7

    .line 204
    add-int/2addr v8, v5

    .line 205
    add-int/lit8 v5, v8, -0x19

    .line 206
    .line 207
    :goto_4
    if-ltz v0, :cond_11

    .line 208
    .line 209
    add-int/2addr v0, v6

    .line 210
    if-gt v0, v3, :cond_11

    .line 211
    .line 212
    aget v0, v1, v2

    .line 213
    .line 214
    if-lt v5, v0, :cond_11

    .line 215
    .line 216
    add-int/2addr v5, v6

    .line 217
    aget v0, v1, v4

    .line 218
    .line 219
    if-le v5, v0, :cond_9

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwa:Z

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwb:I

    .line 227
    .line 228
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwd:I

    .line 229
    .line 230
    add-int/2addr v0, v1

    .line 231
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 232
    .line 233
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 234
    .line 235
    add-int/2addr v1, v2

    .line 236
    filled-new-array {v0, v1}, [I

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :cond_a
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzg(Landroid/app/Activity;)[I

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 258
    .line 259
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzakk;->zzh(Landroid/app/Activity;)[I

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    aget v0, v0, v2

    .line 266
    .line 267
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwb:I

    .line 268
    .line 269
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwd:I

    .line 270
    .line 271
    add-int/2addr v3, v5

    .line 272
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 273
    .line 274
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 275
    .line 276
    add-int/2addr v5, v6

    .line 277
    if-gez v3, :cond_b

    .line 278
    .line 279
    move v3, v2

    .line 280
    goto :goto_5

    .line 281
    :cond_b
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 282
    .line 283
    add-int v7, v3, v6

    .line 284
    .line 285
    if-le v7, v0, :cond_c

    .line 286
    .line 287
    sub-int v3, v0, v6

    .line 288
    .line 289
    :cond_c
    :goto_5
    aget v0, v1, v2

    .line 290
    .line 291
    if-ge v5, v0, :cond_d

    .line 292
    .line 293
    move v5, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_d
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 296
    .line 297
    add-int v2, v5, v0

    .line 298
    .line 299
    aget v1, v1, v4

    .line 300
    .line 301
    if-le v2, v1, :cond_e

    .line 302
    .line 303
    sub-int v5, v1, v0

    .line 304
    .line 305
    :cond_e
    :goto_6
    filled-new-array {v3, v5}, [I

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_f
    :goto_7
    const-string v0, "Height is too small or too large."

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_10
    :goto_8
    const-string v0, "Width is too small or too large."

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_11
    :goto_9
    const/4 v0, 0x0

    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final zza(IIZ)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwb:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaab;->zzne()[I

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    const/4 v2, 0x0

    aget v3, p1, v2

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    aget v4, p1, p2

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    invoke-virtual {p3, v1, v3, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    aget p3, p1, v2

    aget p1, p1, p2

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/internal/ads/zzaab;->zza(II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzaab;->zzm(Z)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzb(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwb:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwc:I

    .line 4
    .line 5
    return-void
.end method

.method public final zzk(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p1, "Not an activity context. Cannot resize."

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaal;->zzbw(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_1
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzud()Lcom/google/android/gms/internal/ads/zzasi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string p1, "Webview is not yet available, size is not set."

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzud()Lcom/google/android/gms/internal/ads/zzasi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzasi;->zzvs()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const-string p1, "Is interstitial. Cannot resize an interstitial."

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuj()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string p1, "Cannot resize an expanded banner."

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v1, "width"

    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 70
    .line 71
    .line 72
    const-string v1, "width"

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzcv(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 85
    .line 86
    :cond_4
    const-string v1, "height"

    .line 87
    .line 88
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 101
    .line 102
    .line 103
    const-string v1, "height"

    .line 104
    .line 105
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzcv(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 116
    .line 117
    :cond_5
    const-string v1, "offsetX"

    .line 118
    .line 119
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 132
    .line 133
    .line 134
    const-string v1, "offsetX"

    .line 135
    .line 136
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzcv(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwd:I

    .line 147
    .line 148
    :cond_6
    const-string v1, "offsetY"

    .line 149
    .line 150
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 163
    .line 164
    .line 165
    const-string v1, "offsetY"

    .line 166
    .line 167
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakk;->zzcv(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwe:I

    .line 178
    .line 179
    :cond_7
    const-string v1, "allowOffscreen"

    .line 180
    .line 181
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/CharSequence;

    .line 186
    .line 187
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    const-string v1, "allowOffscreen"

    .line 194
    .line 195
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwa:Z

    .line 206
    .line 207
    :cond_8
    const-string v1, "customClosePosition"

    .line 208
    .line 209
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvz:Ljava/lang/String;

    .line 222
    .line 223
    :cond_9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 224
    .line 225
    if-ltz p1, :cond_13

    .line 226
    .line 227
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 228
    .line 229
    if-ltz p1, :cond_13

    .line 230
    .line 231
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_12

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_a

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaab;->zzne()[I

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_b

    .line 252
    .line 253
    const-string p1, "Resize location out of screen or close button is not visible."

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 261
    .line 262
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 263
    .line 264
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 269
    .line 270
    .line 271
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 272
    .line 273
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 274
    .line 275
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 280
    .line 281
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_11

    .line 290
    .line 291
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 292
    .line 293
    if-eqz v5, :cond_11

    .line 294
    .line 295
    move-object v5, v4

    .line 296
    check-cast v5, Landroid/view/ViewGroup;

    .line 297
    .line 298
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 299
    .line 300
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 308
    .line 309
    if-nez v5, :cond_c

    .line 310
    .line 311
    check-cast v4, Landroid/view/ViewGroup;

    .line 312
    .line 313
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 314
    .line 315
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 316
    .line 317
    .line 318
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 319
    .line 320
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakk;->zzs(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v5, Landroid/widget/ImageView;

    .line 329
    .line 330
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 331
    .line 332
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwg:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 341
    .line 342
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzaqw;->zzud()Lcom/google/android/gms/internal/ads/zzasi;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwf:Lcom/google/android/gms/internal/ads/zzasi;

    .line 347
    .line 348
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 349
    .line 350
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwg:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_c
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->dismiss()V

    .line 357
    .line 358
    .line 359
    :goto_2
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 362
    .line 363
    invoke-direct {v4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 370
    .line 371
    .line 372
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 373
    .line 374
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 375
    .line 376
    invoke-direct {v6, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 383
    .line 384
    .line 385
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 386
    .line 387
    invoke-static {v4, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/view/View;IIZ)Landroid/widget/PopupWindow;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 398
    .line 399
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 403
    .line 404
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwa:Z

    .line 405
    .line 406
    xor-int/2addr v7, v6

    .line 407
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 408
    .line 409
    .line 410
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 411
    .line 412
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 413
    .line 414
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const/4 v8, -0x1

    .line 419
    invoke-virtual {v4, v7, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Landroid/widget/LinearLayout;

    .line 423
    .line 424
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 425
    .line 426
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwh:Landroid/widget/LinearLayout;

    .line 430
    .line 431
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 432
    .line 433
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 434
    .line 435
    .line 436
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 437
    .line 438
    const/16 v8, 0x32

    .line 439
    .line 440
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 445
    .line 446
    .line 447
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 448
    .line 449
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-direct {v4, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 454
    .line 455
    .line 456
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvz:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    const/16 v9, 0x9

    .line 463
    .line 464
    const/16 v10, 0xe

    .line 465
    .line 466
    const/16 v11, 0xb

    .line 467
    .line 468
    const/16 v12, 0xc

    .line 469
    .line 470
    const/16 v13, 0xa

    .line 471
    .line 472
    sparse-switch v8, :sswitch_data_0

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :sswitch_0
    const-string v8, "top-center"

    .line 477
    .line 478
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_d

    .line 483
    .line 484
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 485
    .line 486
    .line 487
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :sswitch_1
    const-string v8, "bottom-center"

    .line 492
    .line 493
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_d

    .line 498
    .line 499
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :sswitch_2
    const-string v8, "bottom-right"

    .line 504
    .line 505
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-eqz v7, :cond_d

    .line 510
    .line 511
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 512
    .line 513
    .line 514
    :goto_4
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :sswitch_3
    const-string v8, "bottom-left"

    .line 519
    .line 520
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_d

    .line 525
    .line 526
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 527
    .line 528
    .line 529
    :goto_5
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :sswitch_4
    const-string v8, "top-left"

    .line 534
    .line 535
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_d

    .line 540
    .line 541
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :sswitch_5
    const-string v8, "center"

    .line 546
    .line 547
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_d

    .line 552
    .line 553
    const/16 v7, 0xd

    .line 554
    .line 555
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_d
    :goto_6
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :goto_7
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwh:Landroid/widget/LinearLayout;

    .line 564
    .line 565
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaac;

    .line 566
    .line 567
    invoke-direct {v8, p0}, Lcom/google/android/gms/internal/ads/zzaac;-><init>(Lcom/google/android/gms/internal/ads/zzaab;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwh:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    const-string v8, "Close button"

    .line 576
    .line 577
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 581
    .line 582
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwh:Landroid/widget/LinearLayout;

    .line 583
    .line 584
    invoke-virtual {v7, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    .line 587
    :try_start_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 588
    .line 589
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 594
    .line 595
    .line 596
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 597
    .line 598
    aget v8, v1, v5

    .line 599
    .line 600
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 605
    .line 606
    .line 607
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbvp:Landroid/app/Activity;

    .line 608
    .line 609
    aget v9, v1, v6

    .line 610
    .line 611
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzamu;->zza(Landroid/content/Context;I)I

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    invoke-virtual {v4, p1, v5, v7, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 616
    .line 617
    .line 618
    :try_start_2
    aget p1, v1, v5

    .line 619
    .line 620
    aget v4, v1, v6

    .line 621
    .line 622
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbmy:Lcom/google/android/gms/internal/ads/zzaam;

    .line 623
    .line 624
    if-eqz v7, :cond_e

    .line 625
    .line 626
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzuq:I

    .line 627
    .line 628
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzur:I

    .line 629
    .line 630
    invoke-interface {v7, p1, v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzaam;->zza(IIII)V

    .line 631
    .line 632
    .line 633
    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 634
    .line 635
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzasi;->zzi(II)Lcom/google/android/gms/internal/ads/zzasi;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzasi;)V

    .line 640
    .line 641
    .line 642
    aget p1, v1, v5

    .line 643
    .line 644
    aget v1, v1, v6

    .line 645
    .line 646
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaab;->zza(II)V

    .line 647
    .line 648
    .line 649
    const-string p1, "resized"

    .line 650
    .line 651
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaal;->zzby(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_1

    .line 655
    .line 656
    :catch_0
    move-exception p1

    .line 657
    const-string v1, "Cannot show popup window: "

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_f

    .line 672
    .line 673
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    goto :goto_8

    .line 678
    :cond_f
    new-instance p1, Ljava/lang/String;

    .line 679
    .line 680
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaal;->zzbw(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 687
    .line 688
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 689
    .line 690
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 695
    .line 696
    .line 697
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 698
    .line 699
    if-eqz p1, :cond_10

    .line 700
    .line 701
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwg:Landroid/widget/ImageView;

    .line 702
    .line 703
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 704
    .line 705
    .line 706
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 707
    .line 708
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 709
    .line 710
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 715
    .line 716
    .line 717
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 718
    .line 719
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwf:Lcom/google/android/gms/internal/ads/zzasi;

    .line 720
    .line 721
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzasi;)V

    .line 722
    .line 723
    .line 724
    :cond_10
    monitor-exit v0

    .line 725
    return-void

    .line 726
    :cond_11
    const-string p1, "Webview is detached, probably in the middle of a resize or expand."

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_12
    :goto_9
    const-string p1, "Activity context is not ready, cannot get window or decor view."

    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :cond_13
    const-string p1, "Invalid width and height options. Cannot resize."

    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :goto_a
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 739
    throw p1

    .line 740
    nop

    .line 741
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzm(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwg:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwf:Lcom/google/android/gms/internal/ads/zzasi;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Lcom/google/android/gms/internal/ads/zzasi;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string p1, "default"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaal;->zzby(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbmy:Lcom/google/android/gms/internal/ads/zzaam;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaam;->zzcq()V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwj:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwk:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwh:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    :cond_2
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1
.end method

.method public final zznf()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaab;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaab;->zzbwi:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method
