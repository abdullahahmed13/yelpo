.class public final Landroidx/media3/transformer/x;
.super Ljava/lang/Object;
.source "TransformerInternal.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/x$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/jb/a;

.field public final c:Z

.field public final d:Landroidx/media3/transformer/d;

.field public final e:Landroidx/media3/transformer/w$b;

.field public final f:Lcom/yelp/android/i9/i;

.field public final g:Lcom/yelp/android/i9/c;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Lcom/yelp/android/i9/i;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/lang/Object;

.field public final q:Landroidx/media3/transformer/r;

.field public final r:Lcom/yelp/android/i9/g;

.field public final s:Landroidx/media3/transformer/n$a;

.field public t:Z

.field public u:J

.field public v:I

.field public w:I

.field public x:Ljava/lang/RuntimeException;

.field public volatile y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/jb/a;Ljava/lang/String;Landroidx/media3/transformer/u;Landroidx/media3/transformer/f;Lcom/yelp/android/m9/x$a;Landroidx/media3/transformer/h;Landroidx/media3/transformer/i$a;Landroidx/media3/transformer/w$b;Landroidx/media3/transformer/o;Lcom/yelp/android/i9/i;Lcom/yelp/android/f9/i;Lcom/yelp/android/i9/y;)V
    .locals 13

    .line 1
    move-object/from16 v8, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/transformer/x;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/transformer/x;->b:Lcom/yelp/android/jb/a;

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/transformer/d;

    .line 11
    .line 12
    move-object/from16 v2, p7

    .line 13
    .line 14
    invoke-direct {v0, v2}, Landroidx/media3/transformer/d;-><init>(Landroidx/media3/transformer/e$b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/media3/transformer/x;->d:Landroidx/media3/transformer/d;

    .line 18
    .line 19
    move-object/from16 v0, p9

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/media3/transformer/x;->e:Landroidx/media3/transformer/w$b;

    .line 22
    .line 23
    move-object/from16 v0, p11

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/media3/transformer/x;->f:Lcom/yelp/android/i9/i;

    .line 26
    .line 27
    iput-object v8, p0, Landroidx/media3/transformer/x;->g:Lcom/yelp/android/i9/c;

    .line 28
    .line 29
    new-instance v0, Landroid/os/HandlerThread;

    .line 30
    .line 31
    const-string v2, "Transformer:Internal"

    .line 32
    .line 33
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/media3/transformer/x;->h:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x0

    .line 53
    move v2, v10

    .line 54
    :goto_0
    iget-object v0, p2, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v11, v0

    .line 57
    check-cast v11, Lcom/google/common/collect/i;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-ge v2, v0, :cond_0

    .line 65
    .line 66
    new-instance v4, Landroidx/media3/transformer/x$a;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v3, p2

    .line 70
    move-object/from16 v5, p6

    .line 71
    .line 72
    move-object/from16 v6, p10

    .line 73
    .line 74
    move-object/from16 v7, p12

    .line 75
    .line 76
    move-object v0, v4

    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Landroidx/media3/transformer/x$a;-><init>(Landroidx/media3/transformer/x;ILcom/yelp/android/jb/a;Landroidx/media3/transformer/u;Lcom/yelp/android/f9/q0$a;Landroidx/media3/transformer/o;Lcom/yelp/android/f9/j;)V

    .line 80
    .line 81
    .line 82
    move-object v4, v0

    .line 83
    move v7, v2

    .line 84
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lcom/yelp/android/jb/h;

    .line 90
    .line 91
    iget-object v11, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v0, Landroidx/media3/transformer/t;

    .line 94
    .line 95
    move-object/from16 v2, p5

    .line 96
    .line 97
    move-object v5, v8

    .line 98
    move-object v3, v9

    .line 99
    invoke-direct/range {v0 .. v5}, Landroidx/media3/transformer/t;-><init>(Lcom/yelp/android/jb/h;Landroidx/media3/transformer/a$a;Landroid/os/Looper;Landroidx/media3/transformer/x$a;Lcom/yelp/android/i9/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget v0, p0, Landroidx/media3/transformer/x;->v:I

    .line 106
    .line 107
    add-int/2addr v0, v12

    .line 108
    iput v0, p0, Landroidx/media3/transformer/x;->v:I

    .line 109
    .line 110
    add-int/lit8 v2, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v5, v8

    .line 114
    move-object v3, v9

    .line 115
    iget v0, p0, Landroidx/media3/transformer/x;->v:I

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eq v0, v1, :cond_1

    .line 122
    .line 123
    move v10, v12

    .line 124
    :cond_1
    iput-boolean v10, p0, Landroidx/media3/transformer/x;->c:Z

    .line 125
    .line 126
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Landroidx/media3/transformer/x;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Landroidx/media3/transformer/x;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Landroidx/media3/transformer/x;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Landroidx/media3/transformer/x;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Landroidx/media3/transformer/x;->o:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/Object;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Landroidx/media3/transformer/x;->p:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v0, Lcom/yelp/android/i9/g;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 178
    .line 179
    new-instance v0, Landroidx/media3/transformer/n$a;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 185
    .line 186
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 187
    .line 188
    iput-object v1, v0, Landroidx/media3/transformer/n$a;->a:Lcom/google/common/collect/i;

    .line 189
    .line 190
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    iput-wide v1, v0, Landroidx/media3/transformer/n$a;->b:J

    .line 196
    .line 197
    const-wide/16 v1, -0x1

    .line 198
    .line 199
    iput-wide v1, v0, Landroidx/media3/transformer/n$a;->c:J

    .line 200
    .line 201
    const v1, -0x7fffffff

    .line 202
    .line 203
    .line 204
    iput v1, v0, Landroidx/media3/transformer/n$a;->d:I

    .line 205
    .line 206
    const/4 v2, -0x1

    .line 207
    iput v2, v0, Landroidx/media3/transformer/n$a;->e:I

    .line 208
    .line 209
    iput v1, v0, Landroidx/media3/transformer/n$a;->f:I

    .line 210
    .line 211
    iput v1, v0, Landroidx/media3/transformer/n$a;->h:I

    .line 212
    .line 213
    iput v2, v0, Landroidx/media3/transformer/n$a;->j:I

    .line 214
    .line 215
    iput v2, v0, Landroidx/media3/transformer/n$a;->k:I

    .line 216
    .line 217
    iput-object v0, p0, Landroidx/media3/transformer/x;->s:Landroidx/media3/transformer/n$a;

    .line 218
    .line 219
    new-instance v0, Lcom/yelp/android/jb/a0;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lcom/yelp/android/jb/a0;-><init>(Landroidx/media3/transformer/x;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v3, v0}, Lcom/yelp/android/i9/y;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 229
    .line 230
    new-instance v0, Landroidx/media3/transformer/r;

    .line 231
    .line 232
    move-object/from16 v1, p3

    .line 233
    .line 234
    move-object/from16 v2, p8

    .line 235
    .line 236
    invoke-direct {v0, v1, v2, p0}, Landroidx/media3/transformer/r;-><init>(Ljava/lang/String;Landroidx/media3/transformer/Muxer$a;Landroidx/media3/transformer/x;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, v1, Landroidx/media3/transformer/x;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_22

    .line 11
    .line 12
    :goto_1
    iget-object v3, v1, Landroidx/media3/transformer/x;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/media3/transformer/s;

    .line 19
    .line 20
    iget-boolean v4, v3, Landroidx/media3/transformer/s;->d:Z

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/16 v6, 0x1b59

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/media3/transformer/s;->l()Landroidx/media3/common/i;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    :cond_0
    :goto_2
    const/4 v7, 0x0

    .line 34
    goto/16 :goto_19

    .line 35
    .line 36
    :cond_1
    iget-object v7, v3, Landroidx/media3/transformer/s;->c:Landroidx/media3/common/m;

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v7, v3, Landroidx/media3/transformer/s;->c:Landroidx/media3/common/m;

    .line 45
    .line 46
    iput-object v7, v4, Landroidx/media3/common/i$a;->i:Landroidx/media3/common/m;

    .line 47
    .line 48
    new-instance v7, Landroidx/media3/common/i;

    .line 49
    .line 50
    invoke-direct {v7, v4}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v7

    .line 54
    :cond_2
    :try_start_0
    iget-object v7, v3, Landroidx/media3/transformer/s;->a:Landroidx/media3/transformer/r;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Landroidx/media3/transformer/r;->a(Landroidx/media3/common/i;)V
    :try_end_0
    .catch Landroidx/media3/transformer/Muxer$MuxerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    iput-boolean v5, v3, Landroidx/media3/transformer/s;->d:Z

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v2, Landroidx/media3/transformer/ExportException;

    .line 64
    .line 65
    const-string v3, "Muxer error"

    .line 66
    .line 67
    invoke-direct {v2, v6, v3, v0}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_3
    :goto_3
    invoke-virtual {v3}, Landroidx/media3/transformer/s;->m()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1e

    .line 76
    .line 77
    iget-object v4, v3, Landroidx/media3/transformer/s;->a:Landroidx/media3/transformer/r;

    .line 78
    .line 79
    iget v6, v3, Landroidx/media3/transformer/s;->b:I

    .line 80
    .line 81
    iget-object v7, v4, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Landroidx/media3/transformer/r$a;

    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-wide v8, v4, Landroidx/media3/transformer/r;->j:J

    .line 93
    .line 94
    iget-wide v10, v7, Landroidx/media3/transformer/r$a;->e:J

    .line 95
    .line 96
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iput-wide v8, v4, Landroidx/media3/transformer/r;->j:J

    .line 101
    .line 102
    iget-object v8, v4, Landroidx/media3/transformer/r;->c:Landroidx/media3/transformer/x;

    .line 103
    .line 104
    iget-object v9, v7, Landroidx/media3/transformer/r$a;->a:Landroidx/media3/common/i;

    .line 105
    .line 106
    iget-wide v14, v7, Landroidx/media3/transformer/r$a;->e:J

    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    cmp-long v10, v14, v16

    .line 111
    .line 112
    const v11, -0x7fffffff

    .line 113
    .line 114
    .line 115
    if-lez v10, :cond_6

    .line 116
    .line 117
    move v12, v11

    .line 118
    iget-wide v10, v7, Landroidx/media3/transformer/r$a;->c:J

    .line 119
    .line 120
    cmp-long v13, v10, v16

    .line 121
    .line 122
    if-gtz v13, :cond_5

    .line 123
    .line 124
    move v0, v12

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v12

    .line 127
    .line 128
    const-wide/32 v12, 0x7a1200

    .line 129
    .line 130
    .line 131
    move/from16 v0, v18

    .line 132
    .line 133
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    long-to-int v11, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move v0, v11

    .line 140
    :goto_4
    move v11, v0

    .line 141
    :goto_5
    iget v7, v7, Landroidx/media3/transformer/r$a;->d:I

    .line 142
    .line 143
    iget-object v8, v8, Landroidx/media3/transformer/x;->s:Landroidx/media3/transformer/n$a;

    .line 144
    .line 145
    const/4 v10, 0x2

    .line 146
    const/4 v12, -0x1

    .line 147
    if-ne v6, v5, :cond_e

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    if-gtz v11, :cond_8

    .line 153
    .line 154
    if-ne v11, v0, :cond_7

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    const/4 v7, 0x0

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    :goto_6
    move v7, v5

    .line 160
    :goto_7
    invoke-static {v7}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 161
    .line 162
    .line 163
    iput v11, v8, Landroidx/media3/transformer/n$a;->d:I

    .line 164
    .line 165
    iget v7, v9, Landroidx/media3/common/i;->y:I

    .line 166
    .line 167
    if-eq v7, v12, :cond_b

    .line 168
    .line 169
    if-gtz v7, :cond_a

    .line 170
    .line 171
    if-ne v7, v12, :cond_9

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    const/4 v11, 0x0

    .line 175
    goto :goto_9

    .line 176
    :cond_a
    :goto_8
    move v11, v5

    .line 177
    :goto_9
    invoke-static {v11}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 178
    .line 179
    .line 180
    iput v7, v8, Landroidx/media3/transformer/n$a;->e:I

    .line 181
    .line 182
    :cond_b
    iget v7, v9, Landroidx/media3/common/i;->z:I

    .line 183
    .line 184
    if-eq v7, v12, :cond_17

    .line 185
    .line 186
    if-gtz v7, :cond_d

    .line 187
    .line 188
    if-ne v7, v0, :cond_c

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_c
    const/4 v0, 0x0

    .line 192
    goto :goto_b

    .line 193
    :cond_d
    :goto_a
    move v0, v5

    .line 194
    :goto_b
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 195
    .line 196
    .line 197
    iput v7, v8, Landroidx/media3/transformer/n$a;->f:I

    .line 198
    .line 199
    goto :goto_13

    .line 200
    :cond_e
    if-ne v6, v10, :cond_17

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    if-gtz v11, :cond_10

    .line 206
    .line 207
    if-ne v11, v0, :cond_f

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_f
    const/4 v0, 0x0

    .line 211
    goto :goto_d

    .line 212
    :cond_10
    :goto_c
    move v0, v5

    .line 213
    :goto_d
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 214
    .line 215
    .line 216
    iput v11, v8, Landroidx/media3/transformer/n$a;->h:I

    .line 217
    .line 218
    iget-object v0, v9, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 219
    .line 220
    iput-object v0, v8, Landroidx/media3/transformer/n$a;->i:Landroidx/media3/common/e;

    .line 221
    .line 222
    if-ltz v7, :cond_11

    .line 223
    .line 224
    move v0, v5

    .line 225
    goto :goto_e

    .line 226
    :cond_11
    const/4 v0, 0x0

    .line 227
    :goto_e
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 228
    .line 229
    .line 230
    iput v7, v8, Landroidx/media3/transformer/n$a;->l:I

    .line 231
    .line 232
    iget v0, v9, Landroidx/media3/common/i;->r:I

    .line 233
    .line 234
    if-eq v0, v12, :cond_14

    .line 235
    .line 236
    if-gtz v0, :cond_13

    .line 237
    .line 238
    if-ne v0, v12, :cond_12

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_12
    const/4 v7, 0x0

    .line 242
    goto :goto_10

    .line 243
    :cond_13
    :goto_f
    move v7, v5

    .line 244
    :goto_10
    invoke-static {v7}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 245
    .line 246
    .line 247
    iput v0, v8, Landroidx/media3/transformer/n$a;->j:I

    .line 248
    .line 249
    :cond_14
    iget v0, v9, Landroidx/media3/common/i;->q:I

    .line 250
    .line 251
    if-eq v0, v12, :cond_17

    .line 252
    .line 253
    if-gtz v0, :cond_16

    .line 254
    .line 255
    if-ne v0, v12, :cond_15

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_15
    const/4 v7, 0x0

    .line 259
    goto :goto_12

    .line 260
    :cond_16
    :goto_11
    move v7, v5

    .line 261
    :goto_12
    invoke-static {v7}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 262
    .line 263
    .line 264
    iput v0, v8, Landroidx/media3/transformer/n$a;->k:I

    .line 265
    .line 266
    :cond_17
    :goto_13
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 267
    .line 268
    const-class v7, Lcom/yelp/android/m9/n;

    .line 269
    .line 270
    monitor-enter v7

    .line 271
    if-ne v6, v10, :cond_18

    .line 272
    .line 273
    :try_start_1
    sget-object v0, Lcom/yelp/android/m9/n;->h:Ljava/util/ArrayDeque;

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_14

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw v0

    .line 290
    :cond_18
    :goto_14
    monitor-exit v7

    .line 291
    iget-object v0, v4, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 292
    .line 293
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->delete(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v4, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_0

    .line 303
    .line 304
    iget-object v0, v4, Landroidx/media3/transformer/r;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    iget-boolean v0, v4, Landroidx/media3/transformer/r;->g:Z

    .line 310
    .line 311
    if-nez v0, :cond_0

    .line 312
    .line 313
    iput-boolean v5, v4, Landroidx/media3/transformer/r;->g:Z

    .line 314
    .line 315
    iget-object v0, v4, Landroidx/media3/transformer/r;->c:Landroidx/media3/transformer/x;

    .line 316
    .line 317
    iget-wide v6, v4, Landroidx/media3/transformer/r;->j:J

    .line 318
    .line 319
    invoke-static {v6, v7}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    new-instance v8, Ljava/io/File;

    .line 324
    .line 325
    iget-object v4, v4, Landroidx/media3/transformer/r;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    cmp-long v4, v8, v16

    .line 335
    .line 336
    const-wide/16 v10, -0x1

    .line 337
    .line 338
    if-lez v4, :cond_19

    .line 339
    .line 340
    goto :goto_15

    .line 341
    :cond_19
    move-wide v8, v10

    .line 342
    :goto_15
    iget-object v4, v0, Landroidx/media3/transformer/x;->s:Landroidx/media3/transformer/n$a;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    cmp-long v12, v6, v16

    .line 348
    .line 349
    if-gez v12, :cond_1b

    .line 350
    .line 351
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    cmp-long v12, v6, v12

    .line 357
    .line 358
    if-nez v12, :cond_1a

    .line 359
    .line 360
    goto :goto_16

    .line 361
    :cond_1a
    const/4 v12, 0x0

    .line 362
    goto :goto_17

    .line 363
    :cond_1b
    :goto_16
    move v12, v5

    .line 364
    :goto_17
    invoke-static {v12}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 365
    .line 366
    .line 367
    iput-wide v6, v4, Landroidx/media3/transformer/n$a;->b:J

    .line 368
    .line 369
    cmp-long v6, v8, v16

    .line 370
    .line 371
    if-gtz v6, :cond_1d

    .line 372
    .line 373
    cmp-long v6, v8, v10

    .line 374
    .line 375
    if-nez v6, :cond_1c

    .line 376
    .line 377
    goto :goto_18

    .line 378
    :cond_1c
    const/4 v5, 0x0

    .line 379
    :cond_1d
    :goto_18
    invoke-static {v5}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 380
    .line 381
    .line 382
    iput-wide v8, v4, Landroidx/media3/transformer/n$a;->c:J

    .line 383
    .line 384
    iget-object v0, v0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v7, 0x0

    .line 388
    invoke-interface {v0, v7, v4}, Lcom/yelp/android/i9/i;->c(ILandroidx/media3/transformer/ExportException;)Lcom/yelp/android/i9/z$a;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/yelp/android/i9/z$a;->b()V

    .line 393
    .line 394
    .line 395
    goto :goto_19

    .line 396
    :cond_1e
    const/4 v7, 0x0

    .line 397
    invoke-virtual {v3}, Landroidx/media3/transformer/s;->k()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_1f

    .line 402
    .line 403
    goto :goto_19

    .line 404
    :cond_1f
    :try_start_2
    iget-object v8, v3, Landroidx/media3/transformer/s;->a:Landroidx/media3/transformer/r;

    .line 405
    .line 406
    iget v9, v3, Landroidx/media3/transformer/s;->b:I

    .line 407
    .line 408
    iget-object v10, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 409
    .line 410
    invoke-static {v10}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v5}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    iget-wide v12, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 418
    .line 419
    invoke-virtual/range {v8 .. v13}, Landroidx/media3/transformer/r;->d(ILjava/nio/ByteBuffer;ZJ)Z

    .line 420
    .line 421
    .line 422
    move-result v0
    :try_end_2
    .catch Landroidx/media3/transformer/Muxer$MuxerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 423
    if-nez v0, :cond_21

    .line 424
    .line 425
    :goto_19
    invoke-virtual {v3}, Landroidx/media3/transformer/s;->n()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_20

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_21
    invoke-virtual {v3}, Landroidx/media3/transformer/s;->p()V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :catch_1
    move-exception v0

    .line 443
    new-instance v2, Landroidx/media3/transformer/ExportException;

    .line 444
    .line 445
    const-string v3, "Muxer error"

    .line 446
    .line 447
    invoke-direct {v2, v6, v3, v0}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw v2

    .line 451
    :cond_22
    iget-object v0, v1, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 452
    .line 453
    iget-boolean v0, v0, Landroidx/media3/transformer/r;->g:Z

    .line 454
    .line 455
    if-nez v0, :cond_23

    .line 456
    .line 457
    iget-object v0, v1, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 458
    .line 459
    invoke-interface {v0}, Lcom/yelp/android/i9/i;->h()Z

    .line 460
    .line 461
    .line 462
    :cond_23
    return-void
.end method

.method public final b(ILandroidx/media3/transformer/ExportException;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/collect/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroidx/media3/transformer/t;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/media3/transformer/t;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v3, Landroidx/media3/transformer/t;->g:Lcom/google/common/collect/i$a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/google/common/collect/h$a;->e(Ljava/lang/Iterable;)Lcom/google/common/collect/h$a;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, p0, Landroidx/media3/transformer/x;->s:Landroidx/media3/transformer/n$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, v2, Landroidx/media3/transformer/n$a;->a:Lcom/google/common/collect/i;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/media3/transformer/x;->d:Landroidx/media3/transformer/d;

    .line 48
    .line 49
    iget-object v3, v0, Landroidx/media3/transformer/d;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v2, Landroidx/media3/transformer/n$a;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/transformer/d;->c:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v2, Landroidx/media3/transformer/n$a;->m:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-ne p1, v0, :cond_1

    .line 59
    .line 60
    move p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move p1, v1

    .line 63
    :goto_1
    iget-boolean v2, p0, Landroidx/media3/transformer/x;->y:Z

    .line 64
    .line 65
    iget-boolean v3, p0, Landroidx/media3/transformer/x;->y:Z

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v3, :cond_7

    .line 69
    .line 70
    iput-boolean v0, p0, Landroidx/media3/transformer/x;->y:Z

    .line 71
    .line 72
    move v0, v1

    .line 73
    :goto_2
    iget-object v3, p0, Landroidx/media3/transformer/x;->o:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v0, v3, :cond_3

    .line 80
    .line 81
    :try_start_0
    iget-object v3, p0, Landroidx/media3/transformer/x;->o:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroidx/media3/transformer/s;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/media3/transformer/s;->o()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception v3

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    invoke-static {v3}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v3, p0, Landroidx/media3/transformer/x;->x:Ljava/lang/RuntimeException;

    .line 101
    .line 102
    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v0, v1

    .line 106
    :goto_4
    iget-object v3, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ge v0, v3, :cond_5

    .line 113
    .line 114
    :try_start_1
    iget-object v3, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroidx/media3/transformer/t;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroidx/media3/transformer/t;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :catch_1
    move-exception v3

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-static {v3}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v3, p0, Landroidx/media3/transformer/x;->x:Ljava/lang/RuntimeException;

    .line 134
    .line 135
    :cond_4
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    :try_start_2
    iget-object v0, p0, Landroidx/media3/transformer/x;->q:Landroidx/media3/transformer/r;

    .line 139
    .line 140
    iput-boolean v1, v0, Landroidx/media3/transformer/r;->f:Z

    .line 141
    .line 142
    iget-object v1, v0, Landroidx/media3/transformer/r;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-interface {v0, p1}, Landroidx/media3/transformer/Muxer;->b(Z)V
    :try_end_2
    .catch Landroidx/media3/transformer/Muxer$MuxerException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catch_2
    move-exception v0

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v0, p0, Landroidx/media3/transformer/x;->x:Ljava/lang/RuntimeException;

    .line 163
    .line 164
    move-object v4, v1

    .line 165
    goto :goto_6

    .line 166
    :catch_3
    move-exception v0

    .line 167
    if-nez v4, :cond_6

    .line 168
    .line 169
    new-instance v4, Landroidx/media3/transformer/ExportException;

    .line 170
    .line 171
    const-string v1, "Muxer error"

    .line 172
    .line 173
    const/16 v3, 0x1b59

    .line 174
    .line 175
    invoke-direct {v4, v3, v1, v0}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_6
    iget-object v0, p0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 179
    .line 180
    iget-object v1, p0, Landroidx/media3/transformer/x;->h:Landroid/os/HandlerThread;

    .line 181
    .line 182
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v3, Lcom/yelp/android/jb/b0;

    .line 186
    .line 187
    invoke-direct {v3, v1}, Lcom/yelp/android/jb/b0;-><init>(Landroid/os/HandlerThread;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v3}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :cond_7
    if-eqz p1, :cond_8

    .line 194
    .line 195
    iget-object p1, p0, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/yelp/android/i9/g;->c()Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    if-nez p2, :cond_9

    .line 202
    .line 203
    move-object p2, v4

    .line 204
    :cond_9
    if-eqz p2, :cond_b

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    const-string p1, "TransformerInternal"

    .line 209
    .line 210
    const-string v0, "Export error after export ended"

    .line 211
    .line 212
    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_a
    iget-object p1, p0, Landroidx/media3/transformer/x;->f:Lcom/yelp/android/i9/i;

    .line 217
    .line 218
    new-instance v0, Lcom/yelp/android/jb/c0;

    .line 219
    .line 220
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/jb/c0;-><init>(Landroidx/media3/transformer/x;Landroidx/media3/transformer/ExportException;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v0}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    if-eqz v2, :cond_c

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iget-object p1, p0, Landroidx/media3/transformer/x;->f:Lcom/yelp/android/i9/i;

    .line 231
    .line 232
    new-instance p2, Lcom/yelp/android/jb/d0;

    .line 233
    .line 234
    invoke-direct {p2, p0}, Lcom/yelp/android/jb/d0;-><init>(Landroidx/media3/transformer/x;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, p2}, Lcom/yelp/android/i9/i;->j(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :goto_7
    return-void
.end method

.method public final c(Lcom/yelp/android/jb/r;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/jb/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/jb/r;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    iget-object v4, p0, Landroidx/media3/transformer/x;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Landroidx/media3/transformer/x;->r:Lcom/yelp/android/i9/g;

    .line 16
    .line 17
    if-ge v1, v5, :cond_1

    .line 18
    .line 19
    iget-object v5, p0, Landroidx/media3/transformer/x;->b:Lcom/yelp/android/jb/a;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lcom/google/common/collect/i;

    .line 24
    .line 25
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/yelp/android/jb/h;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroidx/media3/transformer/t;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroidx/media3/transformer/t;->a(Lcom/yelp/android/jb/r;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, p0, Landroidx/media3/transformer/x;->w:I

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v4, v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/i9/g;->c()Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget v4, v0, Lcom/yelp/android/jb/r;->a:I

    .line 54
    .line 55
    add-int/2addr v2, v4

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    div-int/2addr v2, v3

    .line 62
    iput v2, p1, Lcom/yelp/android/jb/r;->a:I

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/yelp/android/i9/g;->c()Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
