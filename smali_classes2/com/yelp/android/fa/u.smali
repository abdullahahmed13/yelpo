.class public final Lcom/yelp/android/fa/u;
.super Ljava/lang/Object;
.source "FlacMetadataReader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fa/u$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/fa/i;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v2, v3, v1, v3}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->v()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/32 v4, 0x664c6143

    .line 18
    .line 19
    .line 20
    cmp-long p0, v0, v4

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v3
.end method

.method public static b(Lcom/yelp/android/fa/q;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {p0, v2, v3, v1}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->z()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shr-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    const/16 v2, 0x3ffe

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 31
    .line 32
    .line 33
    const-string p0, "First frame does not start with sync code."

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0
.end method

.method public static c(Lcom/yelp/android/fa/q;Z)Landroidx/media3/common/m;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/yelp/android/qa/h;->b:Lcom/yelp/android/qa/g;

    .line 7
    .line 8
    :goto_0
    new-instance v1, Lcom/yelp/android/i9/v;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, v0

    .line 17
    move v5, v3

    .line 18
    :goto_1
    :try_start_0
    iget-object v6, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 19
    .line 20
    invoke-interface {p0, v6, v3, v2}, Lcom/yelp/android/fa/q;->f([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->w()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const v7, 0x494433

    .line 31
    .line 32
    .line 33
    if-eq v6, v7, :cond_1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    const/4 v6, 0x3

    .line 37
    invoke-virtual {v1, v6}, Lcom/yelp/android/i9/v;->G(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/i9/v;->t()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/lit8 v7, v6, 0xa

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-array v4, v7, [B

    .line 49
    .line 50
    iget-object v8, v1, Lcom/yelp/android/i9/v;->a:[B

    .line 51
    .line 52
    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v4, v2, v6}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/qa/h;

    .line 59
    .line 60
    invoke-direct {v6, p1}, Lcom/yelp/android/qa/h;-><init>(Lcom/yelp/android/qa/h$a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7, v4}, Lcom/yelp/android/qa/h;->e(I[B)Landroidx/media3/common/m;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {p0, v6}, Lcom/yelp/android/fa/q;->k(I)V

    .line 69
    .line 70
    .line 71
    :goto_2
    add-int/2addr v5, v7

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :goto_3
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v5}, Lcom/yelp/android/fa/q;->k(I)V

    .line 77
    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    iget-object p0, v4, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 82
    .line 83
    array-length p0, p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    return-object v4

    .line 88
    :cond_4
    :goto_4
    return-object v0
.end method

.method public static d(Lcom/yelp/android/fa/q;Z)Landroidx/media3/common/m;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->h()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->j()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {p0, p1}, Lcom/yelp/android/fa/u;->c(Lcom/yelp/android/fa/q;Z)Landroidx/media3/common/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0}, Lcom/yelp/android/fa/q;->j()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v2, v0

    .line 17
    long-to-int v0, v2

    .line 18
    invoke-interface {p0, v0}, Lcom/yelp/android/fa/q;->l(I)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public static e(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/u$a;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/fa/q;->h()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/i9/u;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/i9/u;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-interface {v0, v4, v5, v3}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/i9/u;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x7

    .line 25
    invoke-virtual {v2, v6}, Lcom/yelp/android/i9/u;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/16 v7, 0x18

    .line 30
    .line 31
    invoke-virtual {v2, v7}, Lcom/yelp/android/i9/u;->g(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v3

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x26

    .line 39
    .line 40
    new-array v6, v2, [B

    .line 41
    .line 42
    invoke-interface {v0, v6, v5, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/fa/w;

    .line 46
    .line 47
    invoke-direct {v0, v6, v3}, Lcom/yelp/android/fa/w;-><init>([BI)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lcom/yelp/android/fa/u$a;->a:Lcom/yelp/android/fa/w;

    .line 51
    .line 52
    return v4

    .line 53
    :cond_0
    iget-object v7, v1, Lcom/yelp/android/fa/u$a;->a:Lcom/yelp/android/fa/w;

    .line 54
    .line 55
    if-eqz v7, :cond_7

    .line 56
    .line 57
    iget-object v8, v7, Lcom/yelp/android/fa/w;->l:Landroidx/media3/common/m;

    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    if-ne v6, v9, :cond_1

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/i9/v;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v3, Lcom/yelp/android/i9/v;->a:[B

    .line 68
    .line 69
    invoke-interface {v0, v6, v5, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/fa/u;->f(Lcom/yelp/android/i9/v;)Lcom/yelp/android/fa/w$a;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    new-instance v8, Lcom/yelp/android/fa/w;

    .line 77
    .line 78
    iget v9, v7, Lcom/yelp/android/fa/w;->a:I

    .line 79
    .line 80
    iget v10, v7, Lcom/yelp/android/fa/w;->b:I

    .line 81
    .line 82
    iget v11, v7, Lcom/yelp/android/fa/w;->c:I

    .line 83
    .line 84
    iget v12, v7, Lcom/yelp/android/fa/w;->d:I

    .line 85
    .line 86
    iget v13, v7, Lcom/yelp/android/fa/w;->e:I

    .line 87
    .line 88
    iget v14, v7, Lcom/yelp/android/fa/w;->g:I

    .line 89
    .line 90
    iget v15, v7, Lcom/yelp/android/fa/w;->h:I

    .line 91
    .line 92
    iget-wide v2, v7, Lcom/yelp/android/fa/w;->j:J

    .line 93
    .line 94
    iget-object v0, v7, Lcom/yelp/android/fa/w;->l:Landroidx/media3/common/m;

    .line 95
    .line 96
    move-object/from16 v19, v0

    .line 97
    .line 98
    move-wide/from16 v16, v2

    .line 99
    .line 100
    invoke-direct/range {v8 .. v19}, Lcom/yelp/android/fa/w;-><init>(IIIIIIIJLcom/yelp/android/fa/w$a;Landroidx/media3/common/m;)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v1, Lcom/yelp/android/fa/u$a;->a:Lcom/yelp/android/fa/w;

    .line 104
    .line 105
    return v4

    .line 106
    :cond_1
    if-ne v6, v3, :cond_4

    .line 107
    .line 108
    new-instance v6, Lcom/yelp/android/i9/v;

    .line 109
    .line 110
    invoke-direct {v6, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v6, Lcom/yelp/android/i9/v;->a:[B

    .line 114
    .line 115
    invoke-interface {v0, v9, v5, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v5, v5}, Lcom/yelp/android/fa/j0;->b(Lcom/yelp/android/i9/v;ZZ)Lcom/yelp/android/fa/j0$a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/yelp/android/fa/j0$a;->a:[Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/yelp/android/fa/j0;->a(Ljava/util/List;)Landroidx/media3/common/m;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v8, :cond_2

    .line 136
    .line 137
    move-object/from16 v20, v0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    if-nez v0, :cond_3

    .line 141
    .line 142
    :goto_0
    move-object/from16 v20, v8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object v0, v0, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 146
    .line 147
    invoke-virtual {v8, v0}, Landroidx/media3/common/m;->b([Landroidx/media3/common/m$b;)Landroidx/media3/common/m;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_0

    .line 152
    :goto_1
    new-instance v9, Lcom/yelp/android/fa/w;

    .line 153
    .line 154
    iget v10, v7, Lcom/yelp/android/fa/w;->a:I

    .line 155
    .line 156
    iget v11, v7, Lcom/yelp/android/fa/w;->b:I

    .line 157
    .line 158
    iget v12, v7, Lcom/yelp/android/fa/w;->c:I

    .line 159
    .line 160
    iget v13, v7, Lcom/yelp/android/fa/w;->d:I

    .line 161
    .line 162
    iget v14, v7, Lcom/yelp/android/fa/w;->e:I

    .line 163
    .line 164
    iget v15, v7, Lcom/yelp/android/fa/w;->g:I

    .line 165
    .line 166
    iget v0, v7, Lcom/yelp/android/fa/w;->h:I

    .line 167
    .line 168
    iget-wide v2, v7, Lcom/yelp/android/fa/w;->j:J

    .line 169
    .line 170
    iget-object v5, v7, Lcom/yelp/android/fa/w;->k:Lcom/yelp/android/fa/w$a;

    .line 171
    .line 172
    move/from16 v16, v0

    .line 173
    .line 174
    move-wide/from16 v17, v2

    .line 175
    .line 176
    move-object/from16 v19, v5

    .line 177
    .line 178
    invoke-direct/range {v9 .. v20}, Lcom/yelp/android/fa/w;-><init>(IIIIIIIJLcom/yelp/android/fa/w$a;Landroidx/media3/common/m;)V

    .line 179
    .line 180
    .line 181
    iput-object v9, v1, Lcom/yelp/android/fa/u$a;->a:Lcom/yelp/android/fa/w;

    .line 182
    .line 183
    return v4

    .line 184
    :cond_4
    const/4 v9, 0x6

    .line 185
    if-ne v6, v9, :cond_6

    .line 186
    .line 187
    new-instance v6, Lcom/yelp/android/i9/v;

    .line 188
    .line 189
    invoke-direct {v6, v2}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iget-object v9, v6, Lcom/yelp/android/i9/v;->a:[B

    .line 193
    .line 194
    invoke-interface {v0, v9, v5, v2}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Lcom/yelp/android/oa/a;->b(Lcom/yelp/android/i9/v;)Lcom/yelp/android/oa/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Landroidx/media3/common/m;

    .line 209
    .line 210
    invoke-direct {v2, v0}, Landroidx/media3/common/m;-><init>(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    if-nez v8, :cond_5

    .line 214
    .line 215
    :goto_2
    move-object/from16 v19, v2

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    iget-object v0, v2, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 219
    .line 220
    invoke-virtual {v8, v0}, Landroidx/media3/common/m;->b([Landroidx/media3/common/m$b;)Landroidx/media3/common/m;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    new-instance v8, Lcom/yelp/android/fa/w;

    .line 226
    .line 227
    iget v9, v7, Lcom/yelp/android/fa/w;->a:I

    .line 228
    .line 229
    iget v10, v7, Lcom/yelp/android/fa/w;->b:I

    .line 230
    .line 231
    iget v11, v7, Lcom/yelp/android/fa/w;->c:I

    .line 232
    .line 233
    iget v12, v7, Lcom/yelp/android/fa/w;->d:I

    .line 234
    .line 235
    iget v13, v7, Lcom/yelp/android/fa/w;->e:I

    .line 236
    .line 237
    iget v14, v7, Lcom/yelp/android/fa/w;->g:I

    .line 238
    .line 239
    iget v15, v7, Lcom/yelp/android/fa/w;->h:I

    .line 240
    .line 241
    iget-wide v2, v7, Lcom/yelp/android/fa/w;->j:J

    .line 242
    .line 243
    iget-object v0, v7, Lcom/yelp/android/fa/w;->k:Lcom/yelp/android/fa/w$a;

    .line 244
    .line 245
    move-object/from16 v18, v0

    .line 246
    .line 247
    move-wide/from16 v16, v2

    .line 248
    .line 249
    invoke-direct/range {v8 .. v19}, Lcom/yelp/android/fa/w;-><init>(IIIIIIIJLcom/yelp/android/fa/w$a;Landroidx/media3/common/m;)V

    .line 250
    .line 251
    .line 252
    iput-object v8, v1, Lcom/yelp/android/fa/u$a;->a:Lcom/yelp/android/fa/w;

    .line 253
    .line 254
    return v4

    .line 255
    :cond_6
    invoke-interface {v0, v2}, Lcom/yelp/android/fa/q;->l(I)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public static f(Lcom/yelp/android/i9/v;)Lcom/yelp/android/fa/w$a;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->w()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/yelp/android/i9/v;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 15
    .line 16
    new-array v3, v0, [J

    .line 17
    .line 18
    new-array v4, v0, [J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->o()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->o()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Lcom/yelp/android/i9/v;->G(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Lcom/yelp/android/i9/v;->b:I

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/yelp/android/fa/w$a;

    .line 66
    .line 67
    invoke-direct {p0, v3, v4}, Lcom/yelp/android/fa/w$a;-><init>([J[J)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static g(Lcom/yelp/android/fa/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p0, v2, v3, v1}, Lcom/yelp/android/fa/q;->readFully([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->v()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/32 v2, 0x664c6143

    .line 18
    .line 19
    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Failed to read FLAC stream marker."

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method
