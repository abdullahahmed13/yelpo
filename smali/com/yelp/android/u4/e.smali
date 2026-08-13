.class public final Lcom/yelp/android/u4/e;
.super Ljava/lang/Object;
.source "HitPathTracker.kt"


# instance fields
.field public final a:Lcom/yelp/android/y4/y;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/a4/l$c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/u4/l;

.field public final h:Lcom/yelp/android/u1/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/z<",
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/u4/k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u4/e;->a:Lcom/yelp/android/y4/y;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/u1/c0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/u4/e;->f:Lcom/yelp/android/u1/c0;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/u4/l;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/yelp/android/u4/l;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/u4/e;->g:Lcom/yelp/android/u4/l;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/u1/z;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/yelp/android/u1/z;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/u4/e;->h:Lcom/yelp/android/u1/z;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/a4/l$c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, v0, Lcom/yelp/android/u4/e;->g:Lcom/yelp/android/u4/l;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v10, v5

    .line 18
    move v9, v6

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    iget-object v11, v0, Lcom/yelp/android/u4/e;->h:Lcom/yelp/android/u1/z;

    .line 21
    .line 22
    if-ge v8, v4, :cond_9

    .line 23
    .line 24
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, Lcom/yelp/android/a4/l$c;

    .line 29
    .line 30
    iget-boolean v13, v12, Lcom/yelp/android/a4/l$c;->n:Z

    .line 31
    .line 32
    if-eqz v13, :cond_8

    .line 33
    .line 34
    new-instance v13, Lcom/yelp/android/u4/e$a;

    .line 35
    .line 36
    invoke-direct {v13, v0, v12}, Lcom/yelp/android/u4/e$a;-><init>(Lcom/yelp/android/u4/e;Lcom/yelp/android/a4/l$c;)V

    .line 37
    .line 38
    .line 39
    iput-object v13, v12, Lcom/yelp/android/a4/l$c;->m:Lcom/yelp/android/u4/e$a;

    .line 40
    .line 41
    if-eqz v9, :cond_5

    .line 42
    .line 43
    iget-object v14, v10, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 44
    .line 45
    iget-object v15, v14, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 46
    .line 47
    iget v14, v14, Lcom/yelp/android/n3/c;->c:I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_1
    if-ge v7, v14, :cond_1

    .line 51
    .line 52
    aget-object v16, v15, v7

    .line 53
    .line 54
    move-object/from16 v13, v16

    .line 55
    .line 56
    check-cast v13, Lcom/yelp/android/u4/k;

    .line 57
    .line 58
    iget-object v13, v13, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 59
    .line 60
    invoke-static {v13, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v16, 0x0

    .line 71
    .line 72
    :goto_2
    move-object/from16 v7, v16

    .line 73
    .line 74
    check-cast v7, Lcom/yelp/android/u4/k;

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    iput-boolean v6, v7, Lcom/yelp/android/u4/k;->i:Z

    .line 79
    .line 80
    iget-object v10, v7, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 81
    .line 82
    invoke-virtual {v10, v1, v2}, Lcom/yelp/android/v4/b;->a(J)V

    .line 83
    .line 84
    .line 85
    if-eqz p4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v11, v1, v2}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-nez v10, :cond_2

    .line 92
    .line 93
    new-instance v10, Lcom/yelp/android/u1/c0;

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-direct {v10, v12}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v1, v2, v10}, Lcom/yelp/android/u1/z;->h(JLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v10, Lcom/yelp/android/u1/c0;

    .line 103
    .line 104
    invoke-virtual {v10, v7}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_3
    move-object v10, v7

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/4 v9, 0x0

    .line 110
    :cond_5
    new-instance v7, Lcom/yelp/android/u4/k;

    .line 111
    .line 112
    invoke-direct {v7, v12}, Lcom/yelp/android/u4/k;-><init>(Lcom/yelp/android/a4/l$c;)V

    .line 113
    .line 114
    .line 115
    iget-object v12, v7, Lcom/yelp/android/u4/k;->d:Lcom/yelp/android/v4/b;

    .line 116
    .line 117
    invoke-virtual {v12, v1, v2}, Lcom/yelp/android/v4/b;->a(J)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_7

    .line 121
    .line 122
    invoke-virtual {v11, v1, v2}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-nez v12, :cond_6

    .line 127
    .line 128
    new-instance v12, Lcom/yelp/android/u1/c0;

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-direct {v12, v13}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v1, v2, v12}, Lcom/yelp/android/u1/z;->h(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v12, Lcom/yelp/android/u1/c0;

    .line 138
    .line 139
    invoke-virtual {v12, v7}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v10, v10, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 143
    .line 144
    invoke-virtual {v10, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_9
    if-eqz p4, :cond_e

    .line 153
    .line 154
    iget-object v1, v11, Lcom/yelp/android/u1/l;->b:[J

    .line 155
    .line 156
    iget-object v2, v11, Lcom/yelp/android/u1/l;->c:[Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v3, v11, Lcom/yelp/android/u1/l;->a:[J

    .line 159
    .line 160
    array-length v4, v3

    .line 161
    add-int/lit8 v4, v4, -0x2

    .line 162
    .line 163
    if-ltz v4, :cond_e

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_5
    aget-wide v7, v3, v6

    .line 167
    .line 168
    not-long v9, v7

    .line 169
    const/4 v12, 0x7

    .line 170
    shl-long/2addr v9, v12

    .line 171
    and-long/2addr v9, v7

    .line 172
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v9, v12

    .line 178
    cmp-long v9, v9, v12

    .line 179
    .line 180
    if-eqz v9, :cond_d

    .line 181
    .line 182
    sub-int v9, v6, v4

    .line 183
    .line 184
    not-int v9, v9

    .line 185
    ushr-int/lit8 v9, v9, 0x1f

    .line 186
    .line 187
    const/16 v10, 0x8

    .line 188
    .line 189
    rsub-int/lit8 v9, v9, 0x8

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    :goto_6
    if-ge v12, v9, :cond_c

    .line 193
    .line 194
    const-wide/16 v13, 0xff

    .line 195
    .line 196
    and-long/2addr v13, v7

    .line 197
    const-wide/16 v16, 0x80

    .line 198
    .line 199
    cmp-long v13, v13, v16

    .line 200
    .line 201
    if-gez v13, :cond_a

    .line 202
    .line 203
    shl-int/lit8 v13, v6, 0x3

    .line 204
    .line 205
    add-int/2addr v13, v12

    .line 206
    aget-wide v14, v1, v13

    .line 207
    .line 208
    aget-object v13, v2, v13

    .line 209
    .line 210
    check-cast v13, Lcom/yelp/android/u1/c0;

    .line 211
    .line 212
    move/from16 p1, v10

    .line 213
    .line 214
    iget-object v10, v5, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 215
    .line 216
    iget-object v0, v10, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 217
    .line 218
    iget v10, v10, Lcom/yelp/android/n3/c;->c:I

    .line 219
    .line 220
    move-object/from16 v16, v0

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    :goto_7
    if-ge v0, v10, :cond_b

    .line 224
    .line 225
    aget-object v17, v16, v0

    .line 226
    .line 227
    move/from16 p2, v0

    .line 228
    .line 229
    move-object/from16 v0, v17

    .line 230
    .line 231
    check-cast v0, Lcom/yelp/android/u4/k;

    .line 232
    .line 233
    invoke-virtual {v0, v14, v15, v13}, Lcom/yelp/android/u4/k;->f(JLcom/yelp/android/u1/c0;)V

    .line 234
    .line 235
    .line 236
    add-int/lit8 v0, p2, 0x1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    move/from16 p1, v10

    .line 240
    .line 241
    :cond_b
    shr-long v7, v7, p1

    .line 242
    .line 243
    add-int/lit8 v12, v12, 0x1

    .line 244
    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    move/from16 v10, p1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    move v0, v10

    .line 251
    if-ne v9, v0, :cond_e

    .line 252
    .line 253
    :cond_d
    if-eq v6, v4, :cond_e

    .line 254
    .line 255
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    invoke-virtual {v11}, Lcom/yelp/android/u1/z;->c()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final b(Lcom/yelp/android/u4/h;Z)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/u4/h;->b()Lcom/yelp/android/u1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/u4/e;->a:Lcom/yelp/android/y4/y;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/u4/e;->g:Lcom/yelp/android/u4/l;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, p1, p2}, Lcom/yelp/android/u4/l;->a(Lcom/yelp/android/u1/o;Lcom/yelp/android/y4/y;Lcom/yelp/android/u4/h;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, v2, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/yelp/android/u4/e;->b:Z

    .line 21
    .line 22
    iget-object v4, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v5, v1, Lcom/yelp/android/n3/c;->c:I

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v6, v5, :cond_3

    .line 29
    .line 30
    aget-object v8, v4, v6

    .line 31
    .line 32
    check-cast v8, Lcom/yelp/android/u4/k;

    .line 33
    .line 34
    invoke-virtual {v8, p1, p2}, Lcom/yelp/android/u4/k;->e(Lcom/yelp/android/u4/h;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_2

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move v7, v0

    .line 46
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 52
    .line 53
    move v4, v3

    .line 54
    move v5, v4

    .line 55
    :goto_3
    if-ge v4, v1, :cond_6

    .line 56
    .line 57
    aget-object v6, p2, v4

    .line 58
    .line 59
    check-cast v6, Lcom/yelp/android/u4/k;

    .line 60
    .line 61
    invoke-virtual {v6, p1}, Lcom/yelp/android/u4/k;->d(Lcom/yelp/android/u4/h;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v5, v3

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    move v5, v0

    .line 73
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {v2, p1}, Lcom/yelp/android/u4/l;->b(Lcom/yelp/android/u4/h;)V

    .line 77
    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v0, v3

    .line 85
    :cond_8
    :goto_6
    iput-boolean v3, p0, Lcom/yelp/android/u4/e;->b:Z

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/yelp/android/u4/e;->e:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/yelp/android/u4/e;->e:Z

    .line 92
    .line 93
    iget-object p1, p0, Lcom/yelp/android/u4/e;->f:Lcom/yelp/android/u1/c0;

    .line 94
    .line 95
    iget p2, p1, Lcom/yelp/android/u1/j0;->b:I

    .line 96
    .line 97
    move v1, v3

    .line 98
    :goto_7
    if-ge v1, p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lcom/yelp/android/u1/j0;->b(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/yelp/android/a4/l$c;

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lcom/yelp/android/u4/e;->d(Lcom/yelp/android/a4/l$c;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/u1/c0;->j()V

    .line 113
    .line 114
    .line 115
    :cond_a
    iget-boolean p1, p0, Lcom/yelp/android/u4/e;->c:Z

    .line 116
    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iput-boolean v3, p0, Lcom/yelp/android/u4/e;->c:Z

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/u4/e;->c()V

    .line 122
    .line 123
    .line 124
    :cond_b
    iget-boolean p1, p0, Lcom/yelp/android/u4/e;->d:Z

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iput-boolean v3, p0, Lcom/yelp/android/u4/e;->d:Z

    .line 129
    .line 130
    iget-object p1, v2, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/n3/c;->g()V

    .line 133
    .line 134
    .line 135
    :cond_c
    return v0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/u4/e;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/yelp/android/u4/e;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/u4/e;->g:Lcom/yelp/android/u4/l;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Lcom/yelp/android/n3/c;->c:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Lcom/yelp/android/u4/k;

    .line 23
    .line 24
    invoke-virtual {v5}, Lcom/yelp/android/u4/k;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Lcom/yelp/android/u4/e;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/yelp/android/u4/e;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/n3/c;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lcom/yelp/android/a4/l$c;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/u4/e;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/yelp/android/u4/e;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/u4/e;->f:Lcom/yelp/android/u1/c0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/u4/e;->g:Lcom/yelp/android/u4/l;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/u4/l;->b:Lcom/yelp/android/u1/c0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/u1/c0;->j()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/u1/j0;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, v2, Lcom/yelp/android/u1/j0;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {v2, v0}, Lcom/yelp/android/u1/c0;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/u4/l;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 41
    .line 42
    iget v5, v4, Lcom/yelp/android/n3/c;->c:I

    .line 43
    .line 44
    if-ge v3, v5, :cond_1

    .line 45
    .line 46
    iget-object v4, v4, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    check-cast v4, Lcom/yelp/android/u4/k;

    .line 51
    .line 52
    iget-object v5, v4, Lcom/yelp/android/u4/k;->c:Lcom/yelp/android/a4/l$c;

    .line 53
    .line 54
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v5, v0, Lcom/yelp/android/u4/l;->a:Lcom/yelp/android/n3/c;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/yelp/android/u4/k;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2, v4}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
