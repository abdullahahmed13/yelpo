.class public final Lcom/yelp/android/o9/h3;
.super Ljava/lang/Object;
.source "PlaybackStatsListener.java"

# interfaces
.implements Lcom/yelp/android/o9/b;
.implements Lcom/yelp/android/o9/f3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o9/h3$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o9/b1;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Landroidx/media3/common/t$b;

.field public e:Lcom/yelp/android/o9/g3;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:I

.field public j:Ljava/lang/Exception;

.field public k:J

.field public l:J

.field public m:Landroidx/media3/common/i;

.field public n:Landroidx/media3/common/i;

.field public o:Landroidx/media3/common/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/o9/b1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/o9/b1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/o9/h3;->a:Lcom/yelp/android/o9/b1;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/o9/h3;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/o9/g3;->O:Lcom/yelp/android/o9/g3;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/o9/h3;->e:Lcom/yelp/android/o9/g3;

    .line 28
    .line 29
    new-instance v1, Landroidx/media3/common/t$b;

    .line 30
    .line 31
    invoke-direct {v1}, Landroidx/media3/common/t$b;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/android/o9/h3;->d:Landroidx/media3/common/t$b;

    .line 35
    .line 36
    sget-object v1, Landroidx/media3/common/y;->e:Landroidx/media3/common/y;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/o9/h3;->o:Landroidx/media3/common/y;

    .line 39
    .line 40
    iput-object p0, v0, Lcom/yelp/android/o9/b1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/o9/h3;->o:Landroidx/media3/common/y;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/yelp/android/x9/j;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/o9/h3;->j:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/o9/h3;->j:Ljava/lang/Exception;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/o9/h3$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/o9/h3$a;-><init>(Lcom/yelp/android/o9/b$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/o9/h3;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lcom/yelp/android/o9/b$a;Lcom/yelp/android/x9/j;)V
    .locals 1

    .line 1
    iget p1, p2, Lcom/yelp/android/x9/j;->b:I

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/x9/j;->c:Landroidx/media3/common/i;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/o9/h3;->n:Landroidx/media3/common/i;

    .line 15
    .line 16
    :cond_1
    return-void

    .line 17
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/yelp/android/o9/h3;->m:Landroidx/media3/common/i;

    .line 18
    .line 19
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/o9/h3;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/o9/h3$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/yelp/android/o9/h3$a;->K:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p1, Lcom/yelp/android/o9/h3$a;->I:Z

    .line 17
    .line 18
    return-void
.end method

.method public final l(ILandroidx/media3/common/p$d;Landroidx/media3/common/p$d;Lcom/yelp/android/o9/b$a;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yelp/android/o9/h3;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/yelp/android/o9/h3;->a:Lcom/yelp/android/o9/b1;

    .line 6
    .line 7
    monitor-enter p3

    .line 8
    :try_start_0
    iget-object p4, p3, Lcom/yelp/android/o9/b1;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p3

    .line 11
    iput-object p4, p0, Lcom/yelp/android/o9/h3;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide p2, p2, Landroidx/media3/common/p$d;->f:J

    .line 14
    .line 15
    iput-wide p2, p0, Lcom/yelp/android/o9/h3;->g:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    :goto_0
    iput p1, p0, Lcom/yelp/android/o9/h3;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public final m(Landroidx/media3/common/p;Lcom/yelp/android/o9/b$b;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/o9/b$b;->a:Landroidx/media3/common/h;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_18

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-object v5, v2, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v6, 0xb

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yelp/android/o9/h3;->a:Lcom/yelp/android/o9/b1;

    .line 27
    .line 28
    if-ge v4, v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroidx/media3/common/h;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1, v5}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lcom/yelp/android/o9/b1;->h(Lcom/yelp/android/o9/b$a;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-ne v5, v6, :cond_2

    .line 45
    .line 46
    iget v5, v0, Lcom/yelp/android/o9/h3;->h:I

    .line 47
    .line 48
    invoke-virtual {v7, v5, v8}, Lcom/yelp/android/o9/b1;->g(ILcom/yelp/android/o9/b$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v7, v8}, Lcom/yelp/android/o9/b1;->f(Lcom/yelp/android/o9/b$a;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v4, v0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_35

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/String;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_3
    iget-object v13, v2, Landroidx/media3/common/h;->a:Landroid/util/SparseBooleanArray;

    .line 84
    .line 85
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-ge v10, v13, :cond_8

    .line 90
    .line 91
    invoke-virtual {v2, v10}, Landroidx/media3/common/h;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-virtual {v1, v13}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v7, v13, v8}, Lcom/yelp/android/o9/b1;->a(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    if-eqz v14, :cond_5

    .line 106
    .line 107
    if-eqz v12, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object/from16 v18, v4

    .line 111
    .line 112
    move/from16 v16, v10

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    if-ne v14, v12, :cond_6

    .line 116
    .line 117
    move/from16 v16, v10

    .line 118
    .line 119
    iget-wide v9, v13, Lcom/yelp/android/o9/b$a;->a:J

    .line 120
    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    iget-wide v3, v11, Lcom/yelp/android/o9/b$a;->a:J

    .line 124
    .line 125
    cmp-long v3, v9, v3

    .line 126
    .line 127
    if-lez v3, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object/from16 v18, v4

    .line 131
    .line 132
    move/from16 v16, v10

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_5
    move-object v11, v13

    .line 136
    move v12, v14

    .line 137
    :cond_7
    :goto_6
    add-int/lit8 v10, v16, 0x1

    .line 138
    .line 139
    move-object/from16 v4, v18

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    move-object/from16 v18, v4

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v3, v11, Lcom/yelp/android/o9/b$a;->d:Landroidx/media3/exoplayer/source/h$b;

    .line 148
    .line 149
    if-nez v12, :cond_a

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    iget v4, v3, Lcom/yelp/android/f9/c0;->b:I

    .line 154
    .line 155
    iget-object v9, v3, Lcom/yelp/android/f9/c0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/yelp/android/f9/c0;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_a

    .line 162
    .line 163
    iget-object v10, v11, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 164
    .line 165
    iget-object v12, v0, Lcom/yelp/android/o9/h3;->d:Landroidx/media3/common/t$b;

    .line 166
    .line 167
    invoke-virtual {v10, v9, v12}, Landroidx/media3/common/t;->g(Ljava/lang/Object;Landroidx/media3/common/t$b;)Landroidx/media3/common/t$b;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10, v4}, Landroidx/media3/common/t$b;->d(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    const-wide/high16 v19, -0x8000000000000000L

    .line 176
    .line 177
    cmp-long v10, v13, v19

    .line 178
    .line 179
    if-nez v10, :cond_9

    .line 180
    .line 181
    iget-wide v13, v12, Landroidx/media3/common/t$b;->d:J

    .line 182
    .line 183
    :cond_9
    move-object/from16 v16, v7

    .line 184
    .line 185
    iget-wide v6, v12, Landroidx/media3/common/t$b;->e:J

    .line 186
    .line 187
    add-long/2addr v13, v6

    .line 188
    new-instance v19, Lcom/yelp/android/o9/b$a;

    .line 189
    .line 190
    iget-wide v6, v11, Lcom/yelp/android/o9/b$a;->a:J

    .line 191
    .line 192
    iget-object v12, v11, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 193
    .line 194
    iget v10, v11, Lcom/yelp/android/o9/b$a;->c:I

    .line 195
    .line 196
    new-instance v15, Landroidx/media3/exoplayer/source/h$b;

    .line 197
    .line 198
    move-object/from16 v34, v2

    .line 199
    .line 200
    iget-wide v2, v3, Lcom/yelp/android/f9/c0;->d:J

    .line 201
    .line 202
    invoke-direct {v15, v9, v4, v2, v3}, Landroidx/media3/exoplayer/source/h$b;-><init>(Ljava/lang/Object;IJ)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v14}, Lcom/yelp/android/i9/f0;->Q(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v25

    .line 209
    iget-object v2, v11, Lcom/yelp/android/o9/b$a;->b:Landroidx/media3/common/t;

    .line 210
    .line 211
    iget v3, v11, Lcom/yelp/android/o9/b$a;->g:I

    .line 212
    .line 213
    iget-object v4, v11, Lcom/yelp/android/o9/b$a;->h:Landroidx/media3/exoplayer/source/h$b;

    .line 214
    .line 215
    iget-wide v13, v11, Lcom/yelp/android/o9/b$a;->i:J

    .line 216
    .line 217
    move-object/from16 v27, v2

    .line 218
    .line 219
    move/from16 v28, v3

    .line 220
    .line 221
    iget-wide v2, v11, Lcom/yelp/android/o9/b$a;->j:J

    .line 222
    .line 223
    move-wide/from16 v32, v2

    .line 224
    .line 225
    move-object/from16 v29, v4

    .line 226
    .line 227
    move-wide/from16 v20, v6

    .line 228
    .line 229
    move/from16 v23, v10

    .line 230
    .line 231
    move-object/from16 v22, v12

    .line 232
    .line 233
    move-wide/from16 v30, v13

    .line 234
    .line 235
    move-object/from16 v24, v15

    .line 236
    .line 237
    invoke-direct/range {v19 .. v33}, Lcom/yelp/android/o9/b$a;-><init>(JLandroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;JLandroidx/media3/common/t;ILandroidx/media3/exoplayer/source/h$b;JJ)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v2, v16

    .line 241
    .line 242
    move-object/from16 v11, v19

    .line 243
    .line 244
    invoke-virtual {v2, v11, v8}, Lcom/yelp/android/o9/b1;->a(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move-object/from16 v34, v2

    .line 250
    .line 251
    move-object v2, v7

    .line 252
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v11, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object/from16 v4, v18

    .line 261
    .line 262
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lcom/yelp/android/o9/h3$a;

    .line 267
    .line 268
    const/16 v10, 0xb

    .line 269
    .line 270
    invoke-virtual {v0, v1, v8, v10}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const/16 v9, 0x3fa

    .line 275
    .line 276
    invoke-virtual {v0, v1, v8, v9}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const/16 v11, 0x3f3

    .line 281
    .line 282
    invoke-virtual {v0, v1, v8, v11}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    const/16 v12, 0x3e8

    .line 287
    .line 288
    invoke-virtual {v0, v1, v8, v12}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const/16 v13, 0xa

    .line 293
    .line 294
    invoke-virtual {v0, v1, v8, v13}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    const/16 v15, 0x3eb

    .line 299
    .line 300
    invoke-virtual {v0, v1, v8, v15}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-nez v15, :cond_c

    .line 305
    .line 306
    const/16 v15, 0x400

    .line 307
    .line 308
    invoke-virtual {v0, v1, v8, v15}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-eqz v15, :cond_b

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_b
    const/4 v15, 0x0

    .line 316
    goto :goto_9

    .line 317
    :cond_c
    :goto_8
    const/4 v15, 0x1

    .line 318
    :goto_9
    const/16 v13, 0x3ee

    .line 319
    .line 320
    invoke-virtual {v0, v1, v8, v13}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    const/16 v10, 0x3ec

    .line 325
    .line 326
    invoke-virtual {v0, v1, v8, v10}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    move-object/from16 v19, v4

    .line 331
    .line 332
    const/16 v4, 0x19

    .line 333
    .line 334
    invoke-virtual {v0, v1, v8, v4}, Lcom/yelp/android/o9/h3;->t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    move/from16 v20, v4

    .line 339
    .line 340
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v4, Lcom/yelp/android/o9/b$a;

    .line 343
    .line 344
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Lcom/yelp/android/o9/h3;->f:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    if-eqz v3, :cond_d

    .line 363
    .line 364
    move v3, v7

    .line 365
    iget-wide v7, v0, Lcom/yelp/android/o9/h3;->g:J

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_d
    move v3, v7

    .line 369
    move-wide/from16 v7, v21

    .line 370
    .line 371
    :goto_a
    if-eqz v9, :cond_e

    .line 372
    .line 373
    iget v9, v0, Lcom/yelp/android/o9/h3;->i:I

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_e
    const/4 v9, 0x0

    .line 377
    :goto_b
    if-eqz v14, :cond_f

    .line 378
    .line 379
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->h()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    goto :goto_c

    .line 384
    :cond_f
    const/4 v14, 0x0

    .line 385
    :goto_c
    if-eqz v15, :cond_10

    .line 386
    .line 387
    iget-object v15, v0, Lcom/yelp/android/o9/h3;->j:Ljava/lang/Exception;

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_10
    const/4 v15, 0x0

    .line 391
    :goto_d
    const-wide/16 v23, 0x0

    .line 392
    .line 393
    move-wide/from16 v25, v7

    .line 394
    .line 395
    if-eqz v13, :cond_11

    .line 396
    .line 397
    iget-wide v7, v0, Lcom/yelp/android/o9/h3;->k:J

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_11
    move-wide/from16 v7, v23

    .line 401
    .line 402
    :goto_e
    move-wide/from16 v27, v7

    .line 403
    .line 404
    if-eqz v13, :cond_12

    .line 405
    .line 406
    iget-wide v7, v0, Lcom/yelp/android/o9/h3;->l:J

    .line 407
    .line 408
    move-wide/from16 v23, v7

    .line 409
    .line 410
    :cond_12
    if-eqz v10, :cond_13

    .line 411
    .line 412
    iget-object v7, v0, Lcom/yelp/android/o9/h3;->m:Landroidx/media3/common/i;

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_13
    const/4 v7, 0x0

    .line 416
    :goto_f
    if-eqz v10, :cond_14

    .line 417
    .line 418
    iget-object v8, v0, Lcom/yelp/android/o9/h3;->n:Landroidx/media3/common/i;

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_14
    const/4 v8, 0x0

    .line 422
    :goto_10
    if-eqz v20, :cond_15

    .line 423
    .line 424
    iget-object v10, v0, Lcom/yelp/android/o9/h3;->o:Landroidx/media3/common/y;

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_15
    const/4 v10, 0x0

    .line 428
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    cmp-long v13, v25, v21

    .line 432
    .line 433
    if-eqz v13, :cond_16

    .line 434
    .line 435
    move v13, v11

    .line 436
    move/from16 v20, v12

    .line 437
    .line 438
    iget-wide v11, v4, Lcom/yelp/android/o9/b$a;->a:J

    .line 439
    .line 440
    const/4 v11, 0x1

    .line 441
    iput-boolean v11, v6, Lcom/yelp/android/o9/h3$a;->I:Z

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_16
    move v13, v11

    .line 445
    move/from16 v20, v12

    .line 446
    .line 447
    const/4 v11, 0x1

    .line 448
    :goto_12
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    const/4 v11, 0x2

    .line 453
    if-eq v12, v11, :cond_17

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    iput-boolean v12, v6, Lcom/yelp/android/o9/h3$a;->I:Z

    .line 457
    .line 458
    :cond_17
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    const/4 v11, 0x4

    .line 463
    move/from16 v22, v3

    .line 464
    .line 465
    const/4 v3, 0x1

    .line 466
    if-eq v12, v3, :cond_18

    .line 467
    .line 468
    if-eq v12, v11, :cond_18

    .line 469
    .line 470
    if-eqz v22, :cond_19

    .line 471
    .line 472
    :cond_18
    const/4 v12, 0x0

    .line 473
    goto :goto_13

    .line 474
    :cond_19
    const/4 v12, 0x0

    .line 475
    goto :goto_14

    .line 476
    :goto_13
    iput-boolean v12, v6, Lcom/yelp/android/o9/h3$a;->K:Z

    .line 477
    .line 478
    :goto_14
    if-eqz v14, :cond_1a

    .line 479
    .line 480
    iput-boolean v3, v6, Lcom/yelp/android/o9/h3$a;->L:Z

    .line 481
    .line 482
    iget v14, v6, Lcom/yelp/android/o9/h3$a;->E:I

    .line 483
    .line 484
    add-int/2addr v14, v3

    .line 485
    iput v14, v6, Lcom/yelp/android/o9/h3$a;->E:I

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :cond_1a
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->h()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-nez v3, :cond_1b

    .line 493
    .line 494
    iput-boolean v12, v6, Lcom/yelp/android/o9/h3$a;->L:Z

    .line 495
    .line 496
    :cond_1b
    :goto_15
    iget-boolean v3, v6, Lcom/yelp/android/o9/h3$a;->J:Z

    .line 497
    .line 498
    if-eqz v3, :cond_1d

    .line 499
    .line 500
    iget-boolean v3, v6, Lcom/yelp/android/o9/h3$a;->K:Z

    .line 501
    .line 502
    if-nez v3, :cond_1d

    .line 503
    .line 504
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->j()Landroidx/media3/common/x;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const/4 v14, 0x2

    .line 509
    invoke-virtual {v3, v14}, Landroidx/media3/common/x;->a(I)Z

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    const/4 v14, 0x0

    .line 514
    if-nez v17, :cond_1c

    .line 515
    .line 516
    invoke-virtual {v6, v4, v14}, Lcom/yelp/android/o9/h3$a;->g(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/i;)V

    .line 517
    .line 518
    .line 519
    :cond_1c
    const/4 v12, 0x1

    .line 520
    invoke-virtual {v3, v12}, Landroidx/media3/common/x;->a(I)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_1d

    .line 525
    .line 526
    invoke-virtual {v6, v4, v14}, Lcom/yelp/android/o9/h3$a;->e(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/i;)V

    .line 527
    .line 528
    .line 529
    :cond_1d
    if-eqz v7, :cond_1e

    .line 530
    .line 531
    invoke-virtual {v6, v4, v7}, Lcom/yelp/android/o9/h3$a;->g(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/i;)V

    .line 532
    .line 533
    .line 534
    :cond_1e
    if-eqz v8, :cond_1f

    .line 535
    .line 536
    invoke-virtual {v6, v4, v8}, Lcom/yelp/android/o9/h3$a;->e(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/i;)V

    .line 537
    .line 538
    .line 539
    :cond_1f
    iget-object v3, v6, Lcom/yelp/android/o9/h3$a;->O:Landroidx/media3/common/i;

    .line 540
    .line 541
    if-eqz v3, :cond_20

    .line 542
    .line 543
    iget v7, v3, Landroidx/media3/common/i;->r:I

    .line 544
    .line 545
    const/4 v8, -0x1

    .line 546
    if-ne v7, v8, :cond_20

    .line 547
    .line 548
    if-eqz v10, :cond_20

    .line 549
    .line 550
    invoke-virtual {v3}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    iget v7, v10, Landroidx/media3/common/y;->a:I

    .line 555
    .line 556
    iput v7, v3, Landroidx/media3/common/i$a;->p:I

    .line 557
    .line 558
    iget v7, v10, Landroidx/media3/common/y;->b:I

    .line 559
    .line 560
    iput v7, v3, Landroidx/media3/common/i$a;->q:I

    .line 561
    .line 562
    new-instance v7, Landroidx/media3/common/i;

    .line 563
    .line 564
    invoke-direct {v7, v3}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v4, v7}, Lcom/yelp/android/o9/h3$a;->g(Lcom/yelp/android/o9/b$a;Landroidx/media3/common/i;)V

    .line 568
    .line 569
    .line 570
    :cond_20
    if-eqz v20, :cond_21

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    iput-boolean v3, v6, Lcom/yelp/android/o9/h3$a;->M:Z

    .line 574
    .line 575
    :cond_21
    if-eqz v13, :cond_22

    .line 576
    .line 577
    iget-wide v7, v6, Lcom/yelp/android/o9/h3$a;->D:J

    .line 578
    .line 579
    const-wide/16 v12, 0x1

    .line 580
    .line 581
    add-long/2addr v7, v12

    .line 582
    iput-wide v7, v6, Lcom/yelp/android/o9/h3$a;->D:J

    .line 583
    .line 584
    :cond_22
    iget-wide v7, v6, Lcom/yelp/android/o9/h3$a;->C:J

    .line 585
    .line 586
    int-to-long v9, v9

    .line 587
    add-long/2addr v7, v9

    .line 588
    iput-wide v7, v6, Lcom/yelp/android/o9/h3$a;->C:J

    .line 589
    .line 590
    iget-wide v7, v6, Lcom/yelp/android/o9/h3$a;->A:J

    .line 591
    .line 592
    add-long v7, v7, v27

    .line 593
    .line 594
    iput-wide v7, v6, Lcom/yelp/android/o9/h3$a;->A:J

    .line 595
    .line 596
    iget-wide v7, v6, Lcom/yelp/android/o9/h3$a;->B:J

    .line 597
    .line 598
    add-long v7, v7, v23

    .line 599
    .line 600
    iput-wide v7, v6, Lcom/yelp/android/o9/h3$a;->B:J

    .line 601
    .line 602
    if-eqz v15, :cond_23

    .line 603
    .line 604
    iget v3, v6, Lcom/yelp/android/o9/h3$a;->F:I

    .line 605
    .line 606
    const/16 v18, 0x1

    .line 607
    .line 608
    add-int/lit8 v3, v3, 0x1

    .line 609
    .line 610
    iput v3, v6, Lcom/yelp/android/o9/h3$a;->F:I

    .line 611
    .line 612
    :cond_23
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->getPlaybackState()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    iget-boolean v7, v6, Lcom/yelp/android/o9/h3$a;->I:Z

    .line 617
    .line 618
    if-eqz v7, :cond_24

    .line 619
    .line 620
    iget-boolean v7, v6, Lcom/yelp/android/o9/h3$a;->J:Z

    .line 621
    .line 622
    if-eqz v7, :cond_24

    .line 623
    .line 624
    const/4 v3, 0x5

    .line 625
    goto/16 :goto_17

    .line 626
    .line 627
    :cond_24
    iget-boolean v7, v6, Lcom/yelp/android/o9/h3$a;->L:Z

    .line 628
    .line 629
    if-eqz v7, :cond_25

    .line 630
    .line 631
    const/16 v3, 0xd

    .line 632
    .line 633
    goto/16 :goto_17

    .line 634
    .line 635
    :cond_25
    iget-boolean v7, v6, Lcom/yelp/android/o9/h3$a;->J:Z

    .line 636
    .line 637
    if-nez v7, :cond_26

    .line 638
    .line 639
    iget-boolean v3, v6, Lcom/yelp/android/o9/h3$a;->M:Z

    .line 640
    .line 641
    goto/16 :goto_17

    .line 642
    .line 643
    :cond_26
    iget-boolean v7, v6, Lcom/yelp/android/o9/h3$a;->K:Z

    .line 644
    .line 645
    const/16 v8, 0xe

    .line 646
    .line 647
    if-eqz v7, :cond_27

    .line 648
    .line 649
    move v3, v8

    .line 650
    goto :goto_17

    .line 651
    :cond_27
    if-ne v3, v11, :cond_28

    .line 652
    .line 653
    const/16 v3, 0xb

    .line 654
    .line 655
    goto :goto_17

    .line 656
    :cond_28
    const/4 v14, 0x2

    .line 657
    if-ne v3, v14, :cond_2d

    .line 658
    .line 659
    iget v3, v6, Lcom/yelp/android/o9/h3$a;->G:I

    .line 660
    .line 661
    if-eqz v3, :cond_2c

    .line 662
    .line 663
    const/4 v11, 0x1

    .line 664
    if-eq v3, v11, :cond_2c

    .line 665
    .line 666
    if-eq v3, v14, :cond_2c

    .line 667
    .line 668
    if-ne v3, v8, :cond_29

    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_29
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->n()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-nez v3, :cond_2a

    .line 676
    .line 677
    const/4 v3, 0x7

    .line 678
    goto :goto_17

    .line 679
    :cond_2a
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->D()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_2b

    .line 684
    .line 685
    const/16 v3, 0xa

    .line 686
    .line 687
    goto :goto_17

    .line 688
    :cond_2b
    const/4 v3, 0x6

    .line 689
    goto :goto_17

    .line 690
    :cond_2c
    :goto_16
    move v3, v14

    .line 691
    goto :goto_17

    .line 692
    :cond_2d
    const/4 v7, 0x3

    .line 693
    if-ne v3, v7, :cond_30

    .line 694
    .line 695
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->n()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_2e

    .line 700
    .line 701
    move v3, v11

    .line 702
    goto :goto_17

    .line 703
    :cond_2e
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->D()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-eqz v3, :cond_2f

    .line 708
    .line 709
    const/16 v3, 0x9

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_2f
    move v3, v7

    .line 713
    goto :goto_17

    .line 714
    :cond_30
    const/4 v11, 0x1

    .line 715
    if-ne v3, v11, :cond_31

    .line 716
    .line 717
    iget v3, v6, Lcom/yelp/android/o9/h3$a;->G:I

    .line 718
    .line 719
    if-eqz v3, :cond_31

    .line 720
    .line 721
    const/16 v3, 0xc

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_31
    iget v3, v6, Lcom/yelp/android/o9/h3$a;->G:I

    .line 725
    .line 726
    :goto_17
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/p;->c()Landroidx/media3/common/o;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    iget v7, v7, Landroidx/media3/common/o;->a:F

    .line 731
    .line 732
    iget v8, v6, Lcom/yelp/android/o9/h3$a;->G:I

    .line 733
    .line 734
    if-ne v8, v3, :cond_32

    .line 735
    .line 736
    iget v8, v6, Lcom/yelp/android/o9/h3$a;->S:F

    .line 737
    .line 738
    cmpl-float v8, v8, v7

    .line 739
    .line 740
    if-eqz v8, :cond_33

    .line 741
    .line 742
    :cond_32
    iget-wide v8, v4, Lcom/yelp/android/o9/b$a;->a:J

    .line 743
    .line 744
    invoke-virtual {v6, v8, v9}, Lcom/yelp/android/o9/h3$a;->d(J)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6, v8, v9}, Lcom/yelp/android/o9/h3$a;->c(J)V

    .line 748
    .line 749
    .line 750
    :cond_33
    iput v7, v6, Lcom/yelp/android/o9/h3$a;->S:F

    .line 751
    .line 752
    iget v7, v6, Lcom/yelp/android/o9/h3$a;->G:I

    .line 753
    .line 754
    if-eq v7, v3, :cond_34

    .line 755
    .line 756
    invoke-virtual {v6, v3, v4}, Lcom/yelp/android/o9/h3$a;->h(ILcom/yelp/android/o9/b$a;)V

    .line 757
    .line 758
    .line 759
    :cond_34
    move-object v7, v2

    .line 760
    move-object/from16 v4, v19

    .line 761
    .line 762
    move-object/from16 v2, v34

    .line 763
    .line 764
    const/16 v6, 0xb

    .line 765
    .line 766
    goto/16 :goto_2

    .line 767
    .line 768
    :cond_35
    move-object v2, v7

    .line 769
    const/4 v14, 0x0

    .line 770
    iput-object v14, v0, Lcom/yelp/android/o9/h3;->m:Landroidx/media3/common/i;

    .line 771
    .line 772
    iput-object v14, v0, Lcom/yelp/android/o9/h3;->n:Landroidx/media3/common/i;

    .line 773
    .line 774
    iput-object v14, v0, Lcom/yelp/android/o9/h3;->f:Ljava/lang/String;

    .line 775
    .line 776
    const/16 v3, 0x404

    .line 777
    .line 778
    invoke-virtual {v1, v3}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_36

    .line 783
    .line 784
    invoke-virtual {v1, v3}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v2, v1}, Lcom/yelp/android/o9/b1;->b(Lcom/yelp/android/o9/b$a;)V

    .line 789
    .line 790
    .line 791
    :cond_36
    :goto_18
    return-void
.end method

.method public final n(Lcom/yelp/android/o9/b$a;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/o9/h3$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/o9/h3;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/o9/b$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/o9/h3;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget p2, v0, Lcom/yelp/android/o9/h3$a;->G:I

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    if-eq p2, v1, :cond_1

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0xf

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-wide p2, p1, Lcom/yelp/android/o9/b$a;->a:J

    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Lcom/yelp/android/o9/h3$a;->d(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, p3}, Lcom/yelp/android/o9/h3$a;->c(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/o9/h3$a;->h(ILcom/yelp/android/o9/b$a;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/android/o9/h3$a;->a(Z)Lcom/yelp/android/o9/g3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/yelp/android/o9/h3;->e:Lcom/yelp/android/o9/g3;

    .line 56
    .line 57
    filled-new-array {p2, p1}, [Lcom/yelp/android/o9/g3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/yelp/android/o9/g3;->a([Lcom/yelp/android/o9/g3;)Lcom/yelp/android/o9/g3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/o9/h3;->e:Lcom/yelp/android/o9/g3;

    .line 66
    .line 67
    return-void
.end method

.method public final p(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/o9/h3$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/yelp/android/o9/h3$a;->J:Z

    .line 14
    .line 15
    return-void
.end method

.method public final r(IJLcom/yelp/android/o9/b$a;)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/yelp/android/o9/h3;->k:J

    .line 3
    .line 4
    iput-wide p2, p0, Lcom/yelp/android/o9/h3;->l:J

    .line 5
    .line 6
    return-void
.end method

.method public final s()Lcom/yelp/android/o9/g3;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o9/h3;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    new-array v1, v1, [Lcom/yelp/android/o9/g3;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/o9/h3;->e:Lcom/yelp/android/o9/g3;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v1, v4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/o9/h3$a;

    .line 35
    .line 36
    add-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/yelp/android/o9/h3$a;->a(Z)Lcom/yelp/android/o9/g3;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/o9/g3;->a([Lcom/yelp/android/o9/g3;)Lcom/yelp/android/o9/g3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final t(Lcom/yelp/android/o9/b$b;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Lcom/yelp/android/o9/b$b;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/o9/h3;->a:Lcom/yelp/android/o9/b1;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lcom/yelp/android/o9/b$b;->b(I)Lcom/yelp/android/o9/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/o9/b1;->a(Lcom/yelp/android/o9/b$a;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method
