.class public final Landroidx/media3/exoplayer/source/r;
.super Landroidx/media3/exoplayer/source/a;
.source "SingleSampleMediaSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/r$a;
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/k9/i;

.field public final i:Lcom/yelp/android/k9/c$a;

.field public final j:Landroidx/media3/common/i;

.field public final k:J

.field public final l:Landroidx/media3/exoplayer/upstream/b;

.field public final m:Z

.field public final n:Lcom/yelp/android/x9/x;

.field public final o:Landroidx/media3/common/k;

.field public p:Lcom/yelp/android/k9/q;


# direct methods
.method public constructor <init>(Landroidx/media3/common/k$i;Lcom/yelp/android/k9/c$a;Landroidx/media3/exoplayer/upstream/b;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/a;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Landroidx/media3/exoplayer/source/r;->i:Lcom/yelp/android/k9/c$a;

    .line 11
    .line 12
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v6, v0, Landroidx/media3/exoplayer/source/r;->k:J

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/media3/exoplayer/source/r;->l:Landroidx/media3/exoplayer/upstream/b;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Landroidx/media3/exoplayer/source/r;->m:Z

    .line 25
    .line 26
    new-instance v3, Landroidx/media3/common/k$b$a;

    .line 27
    .line 28
    invoke-direct {v3}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Landroidx/media3/common/k$d$a;

    .line 32
    .line 33
    invoke-direct {v4}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v5, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 39
    .line 40
    sget-object v20, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 41
    .line 42
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 43
    .line 44
    iget-object v5, v1, Landroidx/media3/common/k$i;->a:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    iget-object v8, v4, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget-object v8, v4, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    new-instance v8, Landroidx/media3/common/k$f;

    .line 78
    .line 79
    iget-object v10, v4, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    new-instance v10, Landroidx/media3/common/k$d;

    .line 84
    .line 85
    invoke-direct {v10, v4}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 86
    .line 87
    .line 88
    move-object v11, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v11, v2

    .line 91
    :goto_1
    const/4 v10, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    invoke-direct/range {v8 .. v15}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object/from16 v17, v2

    .line 101
    .line 102
    :goto_2
    new-instance v14, Landroidx/media3/common/k;

    .line 103
    .line 104
    new-instance v4, Landroidx/media3/common/k$c;

    .line 105
    .line 106
    invoke-direct {v4, v3}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 107
    .line 108
    .line 109
    new-instance v18, Landroidx/media3/common/k$e;

    .line 110
    .line 111
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    const v28, -0x800001

    .line 117
    .line 118
    .line 119
    move-wide/from16 v24, v22

    .line 120
    .line 121
    move-wide/from16 v26, v22

    .line 122
    .line 123
    move/from16 v29, v28

    .line 124
    .line 125
    move-object/from16 v21, v18

    .line 126
    .line 127
    invoke-direct/range {v21 .. v29}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 128
    .line 129
    .line 130
    sget-object v19, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 131
    .line 132
    move-object/from16 v16, v4

    .line 133
    .line 134
    move-object v15, v5

    .line 135
    invoke-direct/range {v14 .. v20}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 136
    .line 137
    .line 138
    iput-object v14, v0, Landroidx/media3/exoplayer/source/r;->o:Landroidx/media3/common/k;

    .line 139
    .line 140
    new-instance v3, Landroidx/media3/common/i$a;

    .line 141
    .line 142
    invoke-direct {v3}, Landroidx/media3/common/i$a;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Landroidx/media3/common/k$i;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string v5, "text/x-unknown"

    .line 148
    .line 149
    invoke-static {v4, v5}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    iput-object v4, v3, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v1, Landroidx/media3/common/k$i;->c:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v4, v3, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget v4, v1, Landroidx/media3/common/k$i;->d:I

    .line 162
    .line 163
    iput v4, v3, Landroidx/media3/common/i$a;->d:I

    .line 164
    .line 165
    iget v4, v1, Landroidx/media3/common/k$i;->e:I

    .line 166
    .line 167
    iput v4, v3, Landroidx/media3/common/i$a;->e:I

    .line 168
    .line 169
    iget-object v4, v1, Landroidx/media3/common/k$i;->f:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v4, v3, Landroidx/media3/common/i$a;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, v1, Landroidx/media3/common/k$i;->g:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    move-object v2, v4

    .line 178
    :cond_4
    iput-object v2, v3, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v2, Landroidx/media3/common/i;

    .line 181
    .line 182
    invoke-direct {v2, v3}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Landroidx/media3/exoplayer/source/r;->j:Landroidx/media3/common/i;

    .line 186
    .line 187
    sget-object v19, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 188
    .line 189
    iget-object v1, v1, Landroidx/media3/common/k$i;->a:Landroid/net/Uri;

    .line 190
    .line 191
    const-string v2, "The uri must be set."

    .line 192
    .line 193
    invoke-static {v1, v2}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v15, Lcom/yelp/android/k9/i;

    .line 197
    .line 198
    const/16 v17, 0x1

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const-wide/16 v20, 0x0

    .line 203
    .line 204
    const-wide/16 v22, -0x1

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x1

    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    invoke-direct/range {v15 .. v25}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v0, Landroidx/media3/exoplayer/source/r;->h:Lcom/yelp/android/k9/i;

    .line 216
    .line 217
    new-instance v1, Lcom/yelp/android/x9/x;

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    move-object/from16 v18, v14

    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move-wide v8, v6

    .line 244
    invoke-direct/range {v1 .. v19}, Lcom/yelp/android/x9/x;-><init>(JJJJJJZZZLcom/yelp/android/ag/h4;Landroidx/media3/common/k;Landroidx/media3/common/k$e;)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Landroidx/media3/exoplayer/source/r;->n:Lcom/yelp/android/x9/x;

    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public final b()Landroidx/media3/common/k;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/r;->o:Landroidx/media3/common/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroidx/media3/exoplayer/source/g;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/q;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/exoplayer/source/q;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Landroidx/media3/exoplayer/source/h$b;Lcom/yelp/android/ca/d;J)Landroidx/media3/exoplayer/source/g;
    .locals 10

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/q;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/media3/exoplayer/source/r;->p:Lcom/yelp/android/k9/q;

    .line 4
    .line 5
    new-instance v8, Landroidx/media3/exoplayer/source/i$a;

    .line 6
    .line 7
    iget-object p2, p0, Landroidx/media3/exoplayer/source/a;->c:Landroidx/media3/exoplayer/source/i$a;

    .line 8
    .line 9
    iget-object p2, p2, Landroidx/media3/exoplayer/source/i$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v8, p2, p3, p1}, Landroidx/media3/exoplayer/source/i$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILandroidx/media3/exoplayer/source/h$b;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v9, p0, Landroidx/media3/exoplayer/source/r;->m:Z

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/source/r;->h:Lcom/yelp/android/k9/i;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/source/r;->i:Lcom/yelp/android/k9/c$a;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/media3/exoplayer/source/r;->j:Landroidx/media3/common/i;

    .line 22
    .line 23
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/r;->k:J

    .line 24
    .line 25
    iget-object v7, p0, Landroidx/media3/exoplayer/source/r;->l:Landroidx/media3/exoplayer/upstream/b;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/source/q;-><init>(Lcom/yelp/android/k9/i;Lcom/yelp/android/k9/c$a;Lcom/yelp/android/k9/q;Landroidx/media3/common/i;JLandroidx/media3/exoplayer/upstream/b;Landroidx/media3/exoplayer/source/i$a;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final q(Lcom/yelp/android/k9/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/r;->p:Lcom/yelp/android/k9/q;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/r;->n:Lcom/yelp/android/x9/x;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/a;->r(Landroidx/media3/common/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
