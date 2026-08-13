.class public final Lcom/yelp/android/r9/g;
.super Ljava/lang/Object;
.source "HlsChunkSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/r9/g$c;,
        Lcom/yelp/android/r9/g$a;,
        Lcom/yelp/android/r9/g$d;,
        Lcom/yelp/android/r9/g$e;,
        Lcom/yelp/android/r9/g$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/r9/i;

.field public final b:Lcom/yelp/android/k9/c;

.field public final c:Lcom/yelp/android/k9/c;

.field public final d:Lcom/yelp/android/bn/d;

.field public final e:[Landroid/net/Uri;

.field public final f:[Landroidx/media3/common/i;

.field public final g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field public final h:Landroidx/media3/common/u;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/i;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/r9/f;

.field public final k:Lcom/yelp/android/o9/i3;

.field public l:Z

.field public m:[B

.field public n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:Lcom/yelp/android/ba/y;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/r9/i;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Landroidx/media3/common/i;Lcom/yelp/android/r9/h;Lcom/yelp/android/k9/q;Lcom/yelp/android/bn/d;Ljava/util/List;Lcom/yelp/android/o9/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r9/g;->a:Lcom/yelp/android/r9/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r9/g;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/r9/g;->f:[Landroidx/media3/common/i;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/r9/g;->d:Lcom/yelp/android/bn/d;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/r9/g;->i:Ljava/util/List;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/r9/g;->k:Lcom/yelp/android/o9/i3;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/r9/f;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yelp/android/r9/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/r9/g;->j:Lcom/yelp/android/r9/f;

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/i9/f0;->f:[B

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/r9/g;->m:[B

    .line 28
    .line 29
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide p1, p0, Lcom/yelp/android/r9/g;->r:J

    .line 35
    .line 36
    invoke-interface {p5}, Lcom/yelp/android/r9/h;->a()Lcom/yelp/android/k9/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/r9/g;->b:Lcom/yelp/android/k9/c;

    .line 41
    .line 42
    if-eqz p6, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, p6}, Lcom/yelp/android/k9/c;->i(Lcom/yelp/android/k9/q;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p5}, Lcom/yelp/android/r9/h;->a()Lcom/yelp/android/k9/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/r9/g;->c:Lcom/yelp/android/k9/c;

    .line 52
    .line 53
    new-instance p1, Landroidx/media3/common/u;

    .line 54
    .line 55
    const-string p2, ""

    .line 56
    .line 57
    invoke-direct {p1, p2, p4}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;[Landroidx/media3/common/i;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 61
    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    move p5, p2

    .line 69
    :goto_0
    array-length p6, p3

    .line 70
    if-ge p5, p6, :cond_2

    .line 71
    .line 72
    aget-object p6, p4, p5

    .line 73
    .line 74
    iget p6, p6, Landroidx/media3/common/i;->e:I

    .line 75
    .line 76
    and-int/lit16 p6, p6, 0x4000

    .line 77
    .line 78
    if-nez p6, :cond_1

    .line 79
    .line 80
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance p3, Lcom/yelp/android/r9/g$d;

    .line 91
    .line 92
    iget-object p4, p0, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p3, p4, p1}, Lcom/yelp/android/ba/c;-><init>(Landroidx/media3/common/u;[I)V

    .line 99
    .line 100
    .line 101
    aget p1, p1, p2

    .line 102
    .line 103
    iget-object p4, p4, Landroidx/media3/common/u;->d:[Landroidx/media3/common/i;

    .line 104
    .line 105
    aget-object p1, p4, p1

    .line 106
    .line 107
    :goto_1
    iget p4, p3, Lcom/yelp/android/ba/c;->b:I

    .line 108
    .line 109
    if-ge p2, p4, :cond_4

    .line 110
    .line 111
    iget-object p4, p3, Lcom/yelp/android/ba/c;->d:[Landroidx/media3/common/i;

    .line 112
    .line 113
    aget-object p4, p4, p2

    .line 114
    .line 115
    if-ne p4, p1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 p2, -0x1

    .line 122
    :goto_2
    iput p2, p3, Lcom/yelp/android/r9/g$d;->g:I

    .line 123
    .line 124
    iput-object p3, p0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/r9/j;J)[Lcom/yelp/android/z9/e;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v8, -0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move v9, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroidx/media3/common/u;->a(Landroidx/media3/common/i;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v9, v2

    .line 19
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/ba/b0;->length()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    new-array v11, v10, [Lcom/yelp/android/z9/e;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    move v13, v12

    .line 29
    :goto_1
    if-ge v13, v10, :cond_b

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 32
    .line 33
    invoke-interface {v2, v13}, Lcom/yelp/android/ba/b0;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v0, Lcom/yelp/android/r9/g;->e:[Landroid/net/Uri;

    .line 38
    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    iget-object v4, v0, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->h(Landroid/net/Uri;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/z9/e;->a:Lcom/yelp/android/z9/e$a;

    .line 50
    .line 51
    aput-object v2, v11, v13

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    invoke-interface {v4, v12, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-wide v5, v3, Landroidx/media3/exoplayer/hls/playlist/b;->h:J

    .line 63
    .line 64
    invoke-interface {v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->b()J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    sub-long v4, v5, v14

    .line 69
    .line 70
    if-eq v2, v9, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    :goto_2
    move-wide/from16 v6, p2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v2, v12

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/r9/g;->c(Lcom/yelp/android/r9/j;ZLandroidx/media3/exoplayer/hls/playlist/b;JJ)Landroid/util/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-instance v6, Lcom/yelp/android/r9/g$c;

    .line 99
    .line 100
    iget-wide v14, v3, Landroidx/media3/exoplayer/hls/playlist/b;->k:J

    .line 101
    .line 102
    iget-object v7, v3, Landroidx/media3/exoplayer/hls/playlist/b;->s:Lcom/google/common/collect/i;

    .line 103
    .line 104
    iget-object v12, v3, Landroidx/media3/exoplayer/hls/playlist/b;->r:Lcom/google/common/collect/i;

    .line 105
    .line 106
    sub-long/2addr v0, v14

    .line 107
    long-to-int v0, v0

    .line 108
    if-ltz v0, :cond_a

    .line 109
    .line 110
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v1, v0, :cond_3

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-ge v0, v14, :cond_7

    .line 127
    .line 128
    if-eq v2, v8, :cond_6

    .line 129
    .line 130
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-object v15, v14, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 143
    .line 144
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-ge v2, v15, :cond_5

    .line 149
    .line 150
    iget-object v14, v14, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-interface {v14, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-interface {v12, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    :cond_7
    iget-wide v14, v3, Landroidx/media3/exoplayer/hls/playlist/b;->n:J

    .line 178
    .line 179
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmp-long v0, v14, v16

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    if-ne v2, v8, :cond_8

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ge v2, v0, :cond_9

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    :goto_5
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 214
    .line 215
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 216
    .line 217
    :goto_6
    invoke-direct {v6, v4, v5, v0}, Lcom/yelp/android/r9/g$c;-><init>(JLjava/util/List;)V

    .line 218
    .line 219
    .line 220
    aput-object v6, v11, v13

    .line 221
    .line 222
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_b
    return-object v11
.end method

.method public final b(Lcom/yelp/android/r9/j;)I
    .locals 8

    .line 1
    iget v0, p1, Lcom/yelp/android/r9/j;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/r9/g;->h:Landroidx/media3/common/u;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/z9/b;->d:Landroidx/media3/common/i;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/media3/common/u;->a(Landroidx/media3/common/i;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/r9/g;->e:[Landroid/net/Uri;

    .line 16
    .line 17
    aget-object v1, v2, v1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, v3, v1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->g(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/b;->r:Lcom/google/common/collect/i;

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/yelp/android/z9/d;->j:J

    .line 32
    .line 33
    iget-wide v6, v1, Landroidx/media3/exoplayer/hls/playlist/b;->k:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    long-to-int v4, v4

    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v2, v1, Landroidx/media3/exoplayer/hls/playlist/b;->s:Lcom/google/common/collect/i;

    .line 56
    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v0, v4, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 69
    .line 70
    iget-boolean v2, v0, Landroidx/media3/exoplayer/hls/playlist/b$a;->m:Z

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    return v3

    .line 75
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/s9/c;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/b$d;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/yelp/android/i9/c0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Lcom/yelp/android/z9/b;->b:Lcom/yelp/android/k9/i;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/k9/i;->a:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    :goto_1
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_5
    :goto_2
    const/4 p1, 0x2

    .line 100
    return p1
.end method

.method public final c(Lcom/yelp/android/r9/j;ZLandroidx/media3/exoplayer/hls/playlist/b;JJ)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/r9/j;",
            "Z",
            "Landroidx/media3/exoplayer/hls/playlist/b;",
            "JJ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, -0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-wide v7, v1, Lcom/yelp/android/z9/d;->j:J

    .line 14
    .line 15
    iget v9, v1, Lcom/yelp/android/r9/j;->o:I

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-boolean v1, v1, Lcom/yelp/android/r9/j;->H:Z

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    new-instance v1, Landroid/util/Pair;

    .line 25
    .line 26
    if-ne v9, v6, :cond_2

    .line 27
    .line 28
    const-wide/16 v10, -0x1

    .line 29
    .line 30
    cmp-long v2, v7, v10

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    add-long/2addr v7, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v7, v10

    .line 37
    :cond_2
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v9, v6, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    add-int/lit8 v6, v9, 0x1

    .line 45
    .line 46
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_4
    new-instance v1, Landroid/util/Pair;

    .line 55
    .line 56
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_5
    :goto_2
    iget-wide v7, v2, Landroidx/media3/exoplayer/hls/playlist/b;->u:J

    .line 69
    .line 70
    iget-object v9, v2, Landroidx/media3/exoplayer/hls/playlist/b;->s:Lcom/google/common/collect/i;

    .line 71
    .line 72
    iget-wide v10, v2, Landroidx/media3/exoplayer/hls/playlist/b;->k:J

    .line 73
    .line 74
    iget-object v12, v2, Landroidx/media3/exoplayer/hls/playlist/b;->r:Lcom/google/common/collect/i;

    .line 75
    .line 76
    add-long v7, p4, v7

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    iget-boolean v13, v0, Lcom/yelp/android/r9/g;->p:Z

    .line 81
    .line 82
    if-eqz v13, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-wide v13, v1, Lcom/yelp/android/z9/b;->g:J

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    :goto_3
    move-wide/from16 v13, p6

    .line 89
    .line 90
    :goto_4
    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/playlist/b;->o:Z

    .line 91
    .line 92
    if-nez v2, :cond_8

    .line 93
    .line 94
    cmp-long v2, v13, v7

    .line 95
    .line 96
    if-ltz v2, :cond_8

    .line 97
    .line 98
    new-instance v1, Landroid/util/Pair;

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v2, v2

    .line 105
    add-long/2addr v10, v2

    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_8
    sub-long v13, v13, p4

    .line 119
    .line 120
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v7, v0, Lcom/yelp/android/r9/g;->g:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->j()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move v5, v8

    .line 137
    :cond_a
    :goto_5
    invoke-static {v12, v2, v5}, Lcom/yelp/android/i9/f0;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-long v3, v1

    .line 142
    add-long/2addr v3, v10

    .line 143
    if-ltz v1, :cond_e

    .line 144
    .line 145
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/b$c;

    .line 150
    .line 151
    iget-wide v10, v1, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 152
    .line 153
    iget-wide v6, v1, Landroidx/media3/exoplayer/hls/playlist/b$d;->c:J

    .line 154
    .line 155
    add-long/2addr v10, v6

    .line 156
    cmp-long v5, v13, v10

    .line 157
    .line 158
    if-gez v5, :cond_b

    .line 159
    .line 160
    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/b$c;->m:Lcom/google/common/collect/i;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_b
    move-object v1, v9

    .line 164
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ge v8, v5, :cond_e

    .line 169
    .line 170
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/b$a;

    .line 175
    .line 176
    iget-wide v6, v5, Landroidx/media3/exoplayer/hls/playlist/b$d;->e:J

    .line 177
    .line 178
    iget-wide v10, v5, Landroidx/media3/exoplayer/hls/playlist/b$d;->c:J

    .line 179
    .line 180
    add-long/2addr v6, v10

    .line 181
    cmp-long v6, v13, v6

    .line 182
    .line 183
    if-gez v6, :cond_d

    .line 184
    .line 185
    iget-boolean v5, v5, Landroidx/media3/exoplayer/hls/playlist/b$a;->l:Z

    .line 186
    .line 187
    if-eqz v5, :cond_e

    .line 188
    .line 189
    if-ne v1, v9, :cond_c

    .line 190
    .line 191
    const-wide/16 v15, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    move-wide v15, v1

    .line 197
    :goto_7
    add-long/2addr v3, v15

    .line 198
    move v6, v8

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_e
    const/4 v6, -0x1

    .line 204
    :goto_8
    new-instance v1, Landroid/util/Pair;

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v1
.end method

.method public final d(Landroid/net/Uri;I)Lcom/yelp/android/r9/g$a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/r9/g;->j:Lcom/yelp/android/r9/f;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/r9/f;->a:Lcom/yelp/android/r9/e;

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, [B

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/r9/f;->a:Lcom/yelp/android/r9/e;

    .line 22
    .line 23
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [B

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/k9/i;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const-wide/16 v8, -0x1

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/yelp/android/r9/g$a;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/r9/g;->f:[Landroidx/media3/common/i;

    .line 48
    .line 49
    aget-object v10, v2, p2

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/ba/y;->q()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget-object v2, v0, Lcom/yelp/android/r9/g;->q:Lcom/yelp/android/ba/y;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/ba/y;->o()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget-object v2, v0, Lcom/yelp/android/r9/g;->m:[B

    .line 64
    .line 65
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iget-object v7, v0, Lcom/yelp/android/r9/g;->c:Lcom/yelp/android/k9/c;

    .line 76
    .line 77
    const/4 v9, 0x3

    .line 78
    move-object v8, v1

    .line 79
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/z9/b;-><init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;ILandroidx/media3/common/i;ILjava/lang/Object;JJ)V

    .line 80
    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/i9/f0;->f:[B

    .line 85
    .line 86
    :cond_2
    iput-object v2, v6, Lcom/yelp/android/z9/c;->j:[B

    .line 87
    .line 88
    return-object v6
.end method
