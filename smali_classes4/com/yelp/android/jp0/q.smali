.class public final Lcom/yelp/android/jp0/q;
.super Ljava/lang/Object;
.source "VideoPreparer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jp0/q$a;,
        Lcom/yelp/android/jp0/q$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/q;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/l52/g0;
    .locals 7

    .line 1
    const-string v0, "videoUploadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->g:Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/jp0/q$b;

    .line 11
    .line 12
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v3

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->f:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v4, p1

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    const/16 p1, 0x79

    .line 42
    .line 43
    invoke-direct {v2, v3, v4, p1}, Lcom/yelp/android/jp0/q$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yelp/android/jp0/q;->b(Ljava/lang/String;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Lcom/yelp/android/jp0/q$b;Z)Lcom/yelp/android/l52/g0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Lcom/yelp/android/jp0/q$b;Z)Lcom/yelp/android/l52/g0;
    .locals 8

    .line 1
    const-string v0, "videoUriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoMetaData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/j72/e0;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/jp0/n;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    move-object v6, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v2, p3

    .line 22
    move v7, p4

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/jp0/n;-><init>(Lcom/yelp/android/jp0/q$b;Lcom/yelp/android/util/VideoMetaDataRetriever$VideoMetaData;Lcom/yelp/android/j72/e0;Lcom/yelp/android/jp0/q;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/l52/i;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lcom/yelp/android/l52/i;-><init>(Lcom/yelp/android/y42/n;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/hv/c;

    .line 32
    .line 33
    invoke-direct {p2, v4}, Lcom/yelp/android/hv/c;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lcom/yelp/android/l52/n;

    .line 37
    .line 38
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 39
    .line 40
    invoke-direct {p3, p1, p4, p2}, Lcom/yelp/android/l52/n;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/jp0/o;

    .line 44
    .line 45
    invoke-direct {p1, v4}, Lcom/yelp/android/jp0/o;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lio/reactivex/rxjava3/internal/functions/Functions$a;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lio/reactivex/rxjava3/internal/functions/Functions$a;-><init>(Lcom/yelp/android/jp0/o;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/l52/m;

    .line 54
    .line 55
    invoke-direct {v0, p3, p4, p2, p1}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final c(Lcom/yelp/android/l52/i$a;Ljava/lang/String;Landroidx/media3/common/k$c;Lcom/yelp/android/jb/i;Lcom/yelp/android/jp0/q$b;)Landroidx/media3/transformer/w;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/jp0/q;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/w12/l;->d()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_f

    .line 17
    .line 18
    const-string v7, "videoUriString"

    .line 19
    .line 20
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Landroidx/media3/common/k$b$a;

    .line 24
    .line 25
    invoke-direct {v7}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v8, Landroidx/media3/common/k$d$a;

    .line 29
    .line 30
    invoke-direct {v8}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    sget-object v16, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 36
    .line 37
    sget-object v23, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    new-instance v7, Landroidx/media3/common/k$b$a;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide v11, v2, Landroidx/media3/common/k$b;->a:J

    .line 51
    .line 52
    iput-wide v11, v7, Landroidx/media3/common/k$b$a;->a:J

    .line 53
    .line 54
    iget-wide v11, v2, Landroidx/media3/common/k$b;->b:J

    .line 55
    .line 56
    iput-wide v11, v7, Landroidx/media3/common/k$b$a;->b:J

    .line 57
    .line 58
    iget-boolean v9, v2, Landroidx/media3/common/k$b;->c:Z

    .line 59
    .line 60
    iput-boolean v9, v7, Landroidx/media3/common/k$b$a;->c:Z

    .line 61
    .line 62
    iget-boolean v9, v2, Landroidx/media3/common/k$b;->d:Z

    .line 63
    .line 64
    iput-boolean v9, v7, Landroidx/media3/common/k$b$a;->d:Z

    .line 65
    .line 66
    iget-boolean v2, v2, Landroidx/media3/common/k$b;->e:Z

    .line 67
    .line 68
    iput-boolean v2, v7, Landroidx/media3/common/k$b$a;->e:Z

    .line 69
    .line 70
    :cond_0
    iget-object v2, v8, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v2, v8, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v9

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    move v2, v11

    .line 84
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 85
    .line 86
    .line 87
    move v2, v9

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    new-instance v9, Landroidx/media3/common/k$f;

    .line 91
    .line 92
    iget-object v12, v8, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 93
    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    new-instance v12, Landroidx/media3/common/k$d;

    .line 97
    .line 98
    invoke-direct {v12, v8}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    move v8, v11

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v12, v6

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    const/4 v11, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    invoke-direct/range {v9 .. v16}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v20, v9

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    move v8, v11

    .line 115
    move-object/from16 v20, v6

    .line 116
    .line 117
    :goto_4
    new-instance v17, Landroidx/media3/common/k;

    .line 118
    .line 119
    const-string v18, ""

    .line 120
    .line 121
    new-instance v9, Landroidx/media3/common/k$c;

    .line 122
    .line 123
    invoke-direct {v9, v7}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 124
    .line 125
    .line 126
    new-instance v21, Landroidx/media3/common/k$e;

    .line 127
    .line 128
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const v31, -0x800001

    .line 134
    .line 135
    .line 136
    move-wide/from16 v27, v25

    .line 137
    .line 138
    move-wide/from16 v29, v25

    .line 139
    .line 140
    move/from16 v32, v31

    .line 141
    .line 142
    move-object/from16 v24, v21

    .line 143
    .line 144
    invoke-direct/range {v24 .. v32}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 145
    .line 146
    .line 147
    sget-object v22, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 148
    .line 149
    move-object/from16 v19, v9

    .line 150
    .line 151
    invoke-direct/range {v17 .. v23}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v7, v17

    .line 155
    .line 156
    sget-object v9, Lcom/yelp/android/jb/i;->c:Lcom/yelp/android/jb/i;

    .line 157
    .line 158
    if-eqz p4, :cond_5

    .line 159
    .line 160
    move-object/from16 v9, p4

    .line 161
    .line 162
    :cond_5
    new-instance v10, Lcom/yelp/android/jb/g;

    .line 163
    .line 164
    invoke-direct {v10, v7, v9}, Lcom/yelp/android/jb/g;-><init>(Landroidx/media3/common/k;Lcom/yelp/android/jb/i;)V

    .line 165
    .line 166
    .line 167
    iget-boolean v7, v3, Lcom/yelp/android/jp0/q$b;->f:Z

    .line 168
    .line 169
    new-instance v11, Lcom/yelp/android/jb/i0;

    .line 170
    .line 171
    const/4 v12, -0x1

    .line 172
    const/4 v13, 0x1

    .line 173
    const/high16 v16, 0x3f800000    # 1.0f

    .line 174
    .line 175
    move v14, v12

    .line 176
    move v15, v12

    .line 177
    move/from16 v17, v12

    .line 178
    .line 179
    move/from16 v18, v12

    .line 180
    .line 181
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/jb/i0;-><init>(IIIIFII)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Landroidx/media3/transformer/h;

    .line 185
    .line 186
    invoke-direct {v9, v4, v11, v7}, Landroidx/media3/transformer/h;-><init>(Landroid/content/Context;Lcom/yelp/android/jb/i0;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v7, v3, Lcom/yelp/android/jp0/q$b;->e:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    invoke-static {v7}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    const-string v12, "Not a video MIME type: "

    .line 198
    .line 199
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v11, v12}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-object v7, v6

    .line 208
    :goto_5
    new-instance v14, Landroidx/media3/transformer/u;

    .line 209
    .line 210
    const/4 v11, -0x1

    .line 211
    invoke-direct {v14, v6, v11, v2, v7}, Landroidx/media3/transformer/u;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    sget-object v4, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 219
    .line 220
    new-instance v4, Lcom/yelp/android/m9/x$a$a;

    .line 221
    .line 222
    invoke-direct {v4}, Lcom/yelp/android/m9/x$a$a;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v17, Lcom/yelp/android/m9/x$a;

    .line 226
    .line 227
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v4, Landroidx/media3/transformer/i$a;

    .line 231
    .line 232
    invoke-direct {v4}, Landroidx/media3/transformer/i$a;-><init>()V

    .line 233
    .line 234
    .line 235
    sget v11, Lcom/yelp/android/i9/f0;->a:I

    .line 236
    .line 237
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-eqz v11, :cond_7

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    :goto_6
    sget-object v12, Lcom/yelp/android/i9/c;->a:Lcom/yelp/android/i9/y;

    .line 249
    .line 250
    new-instance v15, Lcom/yelp/android/i9/l;

    .line 251
    .line 252
    new-instance v6, Lcom/yelp/android/jb/x;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-direct {v15, v11, v12, v6}, Lcom/yelp/android/i9/l;-><init>(Landroid/os/Looper;Lcom/yelp/android/i9/c;Lcom/yelp/android/i9/l$b;)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lcom/yelp/android/jp0/s;

    .line 261
    .line 262
    move-object/from16 v12, p1

    .line 263
    .line 264
    invoke-direct {v6, v12, v5, v1, v0}, Lcom/yelp/android/jp0/s;-><init>(Lcom/yelp/android/l52/i$a;Ljava/io/File;Lcom/yelp/android/jp0/q;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v6}, Lcom/yelp/android/i9/l;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-eqz v7, :cond_8

    .line 271
    .line 272
    invoke-static {v7}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    iget-object v6, v4, Landroidx/media3/transformer/i$a;->a:Landroidx/media3/transformer/p$a;

    .line 277
    .line 278
    invoke-virtual {v6, v0}, Landroidx/media3/transformer/p$a;->a(I)Lcom/google/common/collect/i;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v7}, Lcom/google/common/collect/i;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const-string v6, "Unsupported sample MIME type "

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v0, v6}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    new-instance v0, Landroidx/media3/transformer/f;

    .line 296
    .line 297
    new-instance v6, Landroidx/media3/transformer/g;

    .line 298
    .line 299
    invoke-direct {v6, v13}, Landroidx/media3/transformer/g;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v13, v6, v2}, Landroidx/media3/transformer/f;-><init>(Landroid/content/Context;Landroidx/media3/transformer/g;Z)V

    .line 303
    .line 304
    .line 305
    new-instance v23, Landroidx/media3/transformer/w;

    .line 306
    .line 307
    move-object/from16 v16, v0

    .line 308
    .line 309
    move-object/from16 v19, v4

    .line 310
    .line 311
    move-object/from16 v18, v9

    .line 312
    .line 313
    move-object/from16 v20, v11

    .line 314
    .line 315
    move-object/from16 v12, v23

    .line 316
    .line 317
    invoke-direct/range {v12 .. v20}, Landroidx/media3/transformer/w;-><init>(Landroid/content/Context;Landroidx/media3/transformer/u;Lcom/yelp/android/i9/l;Landroidx/media3/transformer/f;Lcom/yelp/android/m9/x$a;Landroidx/media3/transformer/h;Landroidx/media3/transformer/i$a;Landroid/os/Looper;)V

    .line 318
    .line 319
    .line 320
    iget v0, v3, Lcom/yelp/android/jp0/q$b;->g:I

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-lez v0, :cond_9

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_9
    const/4 v3, 0x0

    .line 330
    :goto_7
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v27

    .line 336
    new-instance v24, Lcom/yelp/android/jb/r;

    .line 337
    .line 338
    invoke-direct/range {v24 .. v24}, Lcom/yelp/android/jb/r;-><init>()V

    .line 339
    .line 340
    .line 341
    new-instance v0, Landroid/os/Handler;

    .line 342
    .line 343
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 348
    .line 349
    .line 350
    new-instance v22, Lcom/yelp/android/jp0/r;

    .line 351
    .line 352
    move-object/from16 v25, p1

    .line 353
    .line 354
    move-object/from16 v26, v0

    .line 355
    .line 356
    move-object/from16 v23, v12

    .line 357
    .line 358
    invoke-direct/range {v22 .. v27}, Lcom/yelp/android/jp0/r;-><init>(Landroidx/media3/transformer/w;Lcom/yelp/android/jb/r;Lcom/yelp/android/l52/i$a;Landroid/os/Handler;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v3, v22

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v25

    .line 370
    new-instance v0, Lcom/yelp/android/jb/h;

    .line 371
    .line 372
    invoke-static {v10}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v0, v3}, Lcom/yelp/android/jb/h;-><init>(Lcom/google/common/collect/o;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    xor-int/2addr v3, v8

    .line 388
    const-string v4, "The composition must contain at least one EditedMediaItemSequence."

    .line 389
    .line 390
    invoke-static {v3, v4}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v3, Lcom/yelp/android/jb/i;->c:Lcom/yelp/android/jb/i;

    .line 398
    .line 399
    new-instance v4, Lcom/yelp/android/jb/a;

    .line 400
    .line 401
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/jb/a;-><init>(Lcom/google/common/collect/i;Lcom/yelp/android/jb/i;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v4, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/yelp/android/jb/i;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/yelp/android/jb/i;->a:Lcom/google/common/collect/i;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v4, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/yelp/android/jb/i;

    .line 420
    .line 421
    iget-object v0, v0, Lcom/yelp/android/jb/i;->b:Lcom/google/common/collect/i;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_c

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-ne v3, v8, :cond_b

    .line 434
    .line 435
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    instance-of v0, v0, Lcom/yelp/android/m9/y0;

    .line 440
    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_b
    move v9, v2

    .line 445
    goto :goto_9

    .line 446
    :cond_c
    :goto_8
    move v9, v8

    .line 447
    :goto_9
    invoke-static {v9}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v3, v12, Landroidx/media3/transformer/w;->h:Landroid/os/Looper;

    .line 455
    .line 456
    if-ne v0, v3, :cond_e

    .line 457
    .line 458
    iget-object v0, v12, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 459
    .line 460
    if-nez v0, :cond_d

    .line 461
    .line 462
    move v9, v8

    .line 463
    goto :goto_a

    .line 464
    :cond_d
    move v9, v2

    .line 465
    :goto_a
    const-string v0, "There is already an export in progress."

    .line 466
    .line 467
    invoke-static {v9, v0}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Landroidx/media3/transformer/w$b;

    .line 471
    .line 472
    invoke-direct {v0, v12, v4}, Landroidx/media3/transformer/w$b;-><init>(Landroidx/media3/transformer/w;Lcom/yelp/android/jb/a;)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v12, Landroidx/media3/transformer/w;->j:Lcom/yelp/android/i9/y;

    .line 476
    .line 477
    iget-object v5, v12, Landroidx/media3/transformer/w;->h:Landroid/os/Looper;

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-virtual {v3, v5, v6}, Lcom/yelp/android/i9/y;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v5, Landroidx/media3/transformer/o;

    .line 485
    .line 486
    iget-object v7, v12, Landroidx/media3/transformer/w;->c:Lcom/yelp/android/i9/l;

    .line 487
    .line 488
    iget-object v8, v12, Landroidx/media3/transformer/w;->b:Landroidx/media3/transformer/u;

    .line 489
    .line 490
    invoke-direct {v5, v4, v7, v3, v8}, Landroidx/media3/transformer/o;-><init>(Lcom/yelp/android/jb/a;Lcom/yelp/android/i9/l;Lcom/yelp/android/i9/i;Landroidx/media3/transformer/u;)V

    .line 491
    .line 492
    .line 493
    sget-object v7, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 494
    .line 495
    const-class v7, Lcom/yelp/android/m9/n;

    .line 496
    .line 497
    monitor-enter v7

    .line 498
    :try_start_0
    sput-object v6, Lcom/yelp/android/m9/n;->i:Landroidx/media3/common/i;

    .line 499
    .line 500
    sput v2, Lcom/yelp/android/m9/n;->j:I

    .line 501
    .line 502
    sput v2, Lcom/yelp/android/m9/n;->k:I

    .line 503
    .line 504
    sput v2, Lcom/yelp/android/m9/n;->l:I

    .line 505
    .line 506
    sput v2, Lcom/yelp/android/m9/n;->m:I

    .line 507
    .line 508
    sput v2, Lcom/yelp/android/m9/n;->n:I

    .line 509
    .line 510
    sput v2, Lcom/yelp/android/m9/n;->o:I

    .line 511
    .line 512
    sget-object v6, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 515
    .line 516
    .line 517
    sget-object v6, Lcom/yelp/android/m9/n;->b:Ljava/util/ArrayDeque;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 520
    .line 521
    .line 522
    sget-object v6, Lcom/yelp/android/m9/n;->c:Ljava/util/ArrayDeque;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 525
    .line 526
    .line 527
    sget-object v6, Lcom/yelp/android/m9/n;->d:Ljava/util/ArrayDeque;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 530
    .line 531
    .line 532
    sget-object v6, Lcom/yelp/android/m9/n;->e:Ljava/util/ArrayDeque;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 535
    .line 536
    .line 537
    sget-object v6, Lcom/yelp/android/m9/n;->f:Ljava/util/ArrayDeque;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 540
    .line 541
    .line 542
    sget-object v6, Lcom/yelp/android/m9/n;->g:Ljava/util/ArrayDeque;

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 545
    .line 546
    .line 547
    sget-object v6, Lcom/yelp/android/m9/n;->h:Ljava/util/ArrayDeque;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    .line 551
    .line 552
    monitor-exit v7

    .line 553
    new-instance v22, Landroidx/media3/transformer/x;

    .line 554
    .line 555
    iget-object v6, v12, Landroidx/media3/transformer/w;->a:Landroid/content/Context;

    .line 556
    .line 557
    iget-object v7, v12, Landroidx/media3/transformer/w;->b:Landroidx/media3/transformer/u;

    .line 558
    .line 559
    iget-object v8, v12, Landroidx/media3/transformer/w;->d:Landroidx/media3/transformer/f;

    .line 560
    .line 561
    iget-object v9, v12, Landroidx/media3/transformer/w;->e:Lcom/yelp/android/m9/x$a;

    .line 562
    .line 563
    iget-object v10, v12, Landroidx/media3/transformer/w;->f:Landroidx/media3/transformer/h;

    .line 564
    .line 565
    iget-object v11, v12, Landroidx/media3/transformer/w;->g:Landroidx/media3/transformer/i$a;

    .line 566
    .line 567
    iget-object v13, v12, Landroidx/media3/transformer/w;->i:Lcom/yelp/android/f9/i;

    .line 568
    .line 569
    iget-object v14, v12, Landroidx/media3/transformer/w;->j:Lcom/yelp/android/i9/y;

    .line 570
    .line 571
    move-object/from16 v31, v0

    .line 572
    .line 573
    move-object/from16 v33, v3

    .line 574
    .line 575
    move-object/from16 v24, v4

    .line 576
    .line 577
    move-object/from16 v32, v5

    .line 578
    .line 579
    move-object/from16 v23, v6

    .line 580
    .line 581
    move-object/from16 v26, v7

    .line 582
    .line 583
    move-object/from16 v27, v8

    .line 584
    .line 585
    move-object/from16 v28, v9

    .line 586
    .line 587
    move-object/from16 v29, v10

    .line 588
    .line 589
    move-object/from16 v30, v11

    .line 590
    .line 591
    move-object/from16 v34, v13

    .line 592
    .line 593
    move-object/from16 v35, v14

    .line 594
    .line 595
    invoke-direct/range {v22 .. v35}, Landroidx/media3/transformer/x;-><init>(Landroid/content/Context;Lcom/yelp/android/jb/a;Ljava/lang/String;Landroidx/media3/transformer/u;Landroidx/media3/transformer/f;Lcom/yelp/android/m9/x$a;Landroidx/media3/transformer/h;Landroidx/media3/transformer/i$a;Landroidx/media3/transformer/w$b;Landroidx/media3/transformer/o;Lcom/yelp/android/i9/i;Lcom/yelp/android/f9/i;Lcom/yelp/android/i9/y;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, v22

    .line 599
    .line 600
    iput-object v0, v12, Landroidx/media3/transformer/w;->k:Landroidx/media3/transformer/x;

    .line 601
    .line 602
    iget-object v0, v0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 603
    .line 604
    invoke-interface {v0, v2}, Lcom/yelp/android/i9/i;->l(I)Z

    .line 605
    .line 606
    .line 607
    return-object v12

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 610
    throw v0

    .line 611
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    const-string v2, "Transformer is accessed on the wrong thread."

    .line 614
    .line 615
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_f
    move-object/from16 v21, v6

    .line 620
    .line 621
    return-object v21
.end method
