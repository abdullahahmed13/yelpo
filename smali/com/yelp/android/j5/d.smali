.class public final Lcom/yelp/android/j5/d;
.super Ljava/lang/Object;
.source "RectManager.kt"


# instance fields
.field public final a:Lcom/yelp/android/j5/a;

.field public final b:Lcom/yelp/android/j5/f;

.field public final c:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/yelp/android/a4/b;

.field public h:J

.field public final i:Lcom/yelp/android/j5/c;

.field public final j:Lcom/yelp/android/g4/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/j5/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0xc0

    .line 10
    .line 11
    new-array v2, v1, [J

    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/j5/a;->a:[J

    .line 14
    .line 15
    new-array v1, v1, [J

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/j5/a;->b:[J

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/j5/f;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/j5/f;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/j5/d;->b:Lcom/yelp/android/j5/f;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/u1/c0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/j5/d;->c:Lcom/yelp/android/u1/c0;

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/yelp/android/j5/d;->h:J

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/j5/c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/yelp/android/j5/c;-><init>(Lcom/yelp/android/j5/d;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/j5/d;->i:Lcom/yelp/android/j5/c;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/g4/b;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/yelp/android/g4/b;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/j5/d;->j:Lcom/yelp/android/g4/b;

    .line 53
    .line 54
    return-void
.end method

.method public static f(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/yelp/android/a5/b1;->a()[F

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/yelp/android/h4/g2;->a([F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-wide v0, 0x7fffffff7fffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    iget-wide v3, p0, Landroidx/compose/ui/node/o;->C:J

    .line 34
    .line 35
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object p0, p0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-wide v1
.end method

.method public static h(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/a5/b1;->a()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/h4/g2;->a([F)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lcom/yelp/android/j5/d;->f(Landroidx/compose/ui/node/LayoutNode;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 36
    .line 37
    iput-boolean v0, p0, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 38
    .line 39
    :cond_1
    iget-wide v1, p0, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 40
    .line 41
    const-wide v3, 0x7fffffff7fffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object v1, p0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    iget p0, p0, Lcom/yelp/android/n3/c;->c:I

    .line 59
    .line 60
    :goto_0
    if-ge v0, p0, :cond_2

    .line 61
    .line 62
    aget-object v2, v1, v0

    .line 63
    .line 64
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/j5/d;->h(Landroidx/compose/ui/node/LayoutNode;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j5/d;->g:Lcom/yelp/android/a4/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/a4/c;->a:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/yelp/android/j5/d;->g:Lcom/yelp/android/a4/b;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/yelp/android/a4/c;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    iget-boolean v1, v0, Lcom/yelp/android/j5/d;->d:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/yelp/android/j5/d;->e:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v12, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v12, v2

    .line 35
    :goto_1
    iget-object v15, v0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 36
    .line 37
    move v3, v2

    .line 38
    iget-object v2, v0, Lcom/yelp/android/j5/d;->b:Lcom/yelp/android/j5/f;

    .line 39
    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    iput-boolean v11, v0, Lcom/yelp/android/j5/d;->d:Z

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/j5/d;->c:Lcom/yelp/android/u1/c0;

    .line 45
    .line 46
    iget-object v4, v1, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 49
    .line 50
    move v5, v11

    .line 51
    :goto_2
    if-ge v5, v1, :cond_3

    .line 52
    .line 53
    aget-object v6, v4, v5

    .line 54
    .line 55
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 56
    .line 57
    invoke-interface {v6}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, v15, Lcom/yelp/android/j5/a;->a:[J

    .line 64
    .line 65
    iget v4, v15, Lcom/yelp/android/j5/a;->c:I

    .line 66
    .line 67
    move v5, v11

    .line 68
    :goto_3
    array-length v6, v1

    .line 69
    add-int/lit8 v6, v6, -0x2

    .line 70
    .line 71
    if-ge v5, v6, :cond_9

    .line 72
    .line 73
    if-ge v5, v4, :cond_9

    .line 74
    .line 75
    add-int/lit8 v6, v5, 0x2

    .line 76
    .line 77
    aget-wide v6, v1, v6

    .line 78
    .line 79
    const/16 v8, 0x3c

    .line 80
    .line 81
    move/from16 v16, v3

    .line 82
    .line 83
    move/from16 v17, v4

    .line 84
    .line 85
    shr-long v3, v6, v8

    .line 86
    .line 87
    long-to-int v3, v3

    .line 88
    and-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    aget-wide v3, v1, v5

    .line 93
    .line 94
    add-int/lit8 v8, v5, 0x1

    .line 95
    .line 96
    const-wide/16 v28, 0x0

    .line 97
    .line 98
    aget-wide v13, v1, v8

    .line 99
    .line 100
    long-to-int v6, v6

    .line 101
    const v7, 0x1ffffff

    .line 102
    .line 103
    .line 104
    and-int/2addr v6, v7

    .line 105
    iget-object v7, v2, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/yelp/android/j5/f$a;

    .line 112
    .line 113
    :goto_4
    if-eqz v6, :cond_7

    .line 114
    .line 115
    iget-object v7, v6, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 116
    .line 117
    move/from16 v30, v12

    .line 118
    .line 119
    iget-wide v11, v6, Lcom/yelp/android/j5/f$a;->g:J

    .line 120
    .line 121
    sub-long v18, v9, v11

    .line 122
    .line 123
    cmp-long v8, v18, v28

    .line 124
    .line 125
    if-gez v8, :cond_5

    .line 126
    .line 127
    const-wide/high16 v18, -0x8000000000000000L

    .line 128
    .line 129
    cmp-long v8, v11, v18

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    const/4 v8, 0x0

    .line 135
    goto :goto_6

    .line 136
    :cond_5
    :goto_5
    move/from16 v8, v16

    .line 137
    .line 138
    :goto_6
    iput-wide v3, v6, Lcom/yelp/android/j5/f$a;->e:J

    .line 139
    .line 140
    iput-wide v13, v6, Lcom/yelp/android/j5/f$a;->f:J

    .line 141
    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    iput-wide v9, v6, Lcom/yelp/android/j5/f$a;->g:J

    .line 145
    .line 146
    iget-wide v11, v2, Lcom/yelp/android/j5/f;->d:J

    .line 147
    .line 148
    move-wide/from16 v19, v3

    .line 149
    .line 150
    iget-wide v3, v2, Lcom/yelp/android/j5/f;->e:J

    .line 151
    .line 152
    iget-object v8, v2, Lcom/yelp/android/j5/f;->g:[F

    .line 153
    .line 154
    move-wide/from16 v25, v3

    .line 155
    .line 156
    move-object/from16 v18, v6

    .line 157
    .line 158
    move-object/from16 v27, v8

    .line 159
    .line 160
    move-wide/from16 v23, v11

    .line 161
    .line 162
    move-wide/from16 v21, v13

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v27}, Lcom/yelp/android/j5/f$a;->a(JJJJ[F)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_6
    move-wide/from16 v19, v3

    .line 169
    .line 170
    move-wide/from16 v21, v13

    .line 171
    .line 172
    :goto_7
    move-object v6, v7

    .line 173
    move-wide/from16 v3, v19

    .line 174
    .line 175
    move-wide/from16 v13, v21

    .line 176
    .line 177
    move/from16 v12, v30

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_8
    move/from16 v30, v12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_8
    const-wide/16 v28, 0x0

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :goto_9
    add-int/lit8 v5, v5, 0x3

    .line 188
    .line 189
    move/from16 v3, v16

    .line 190
    .line 191
    move/from16 v4, v17

    .line 192
    .line 193
    move/from16 v12, v30

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_9
    move/from16 v30, v12

    .line 199
    .line 200
    const-wide/16 v28, 0x0

    .line 201
    .line 202
    iget-object v1, v15, Lcom/yelp/android/j5/a;->a:[J

    .line 203
    .line 204
    iget v3, v15, Lcom/yelp/android/j5/a;->c:I

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    :goto_a
    array-length v5, v1

    .line 208
    add-int/lit8 v5, v5, -0x2

    .line 209
    .line 210
    if-ge v4, v5, :cond_b

    .line 211
    .line 212
    if-ge v4, v3, :cond_b

    .line 213
    .line 214
    add-int/lit8 v5, v4, 0x2

    .line 215
    .line 216
    aget-wide v6, v1, v5

    .line 217
    .line 218
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v6, v11

    .line 224
    aput-wide v6, v1, v5

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x3

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_a
    move/from16 v30, v12

    .line 230
    .line 231
    const-wide/16 v28, 0x0

    .line 232
    .line 233
    :cond_b
    iget-boolean v1, v0, Lcom/yelp/android/j5/d;->e:Z

    .line 234
    .line 235
    const/16 v16, 0x7

    .line 236
    .line 237
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_10

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    iput-boolean v1, v0, Lcom/yelp/android/j5/d;->e:Z

    .line 246
    .line 247
    iget-wide v4, v2, Lcom/yelp/android/j5/f;->d:J

    .line 248
    .line 249
    iget-wide v6, v2, Lcom/yelp/android/j5/f;->e:J

    .line 250
    .line 251
    iget-object v8, v2, Lcom/yelp/android/j5/f;->g:[F

    .line 252
    .line 253
    iget-object v1, v2, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 254
    .line 255
    const-wide/16 v19, 0x80

    .line 256
    .line 257
    iget-object v11, v1, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/yelp/android/u1/v;->a:[J

    .line 260
    .line 261
    array-length v12, v1

    .line 262
    add-int/lit8 v12, v12, -0x2

    .line 263
    .line 264
    if-ltz v12, :cond_f

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/16 v14, 0x8

    .line 268
    .line 269
    const-wide/16 v21, 0xff

    .line 270
    .line 271
    :goto_b
    move-wide/from16 v23, v4

    .line 272
    .line 273
    aget-wide v3, v1, v13

    .line 274
    .line 275
    move v5, v14

    .line 276
    move-object/from16 v25, v15

    .line 277
    .line 278
    not-long v14, v3

    .line 279
    shl-long v14, v14, v16

    .line 280
    .line 281
    and-long/2addr v14, v3

    .line 282
    and-long v14, v14, v17

    .line 283
    .line 284
    cmp-long v14, v14, v17

    .line 285
    .line 286
    if-eqz v14, :cond_e

    .line 287
    .line 288
    sub-int v14, v13, v12

    .line 289
    .line 290
    not-int v14, v14

    .line 291
    ushr-int/lit8 v14, v14, 0x1f

    .line 292
    .line 293
    rsub-int/lit8 v14, v14, 0x8

    .line 294
    .line 295
    move-wide/from16 v26, v3

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    :goto_c
    if-ge v15, v14, :cond_d

    .line 299
    .line 300
    and-long v3, v26, v21

    .line 301
    .line 302
    cmp-long v3, v3, v19

    .line 303
    .line 304
    if-gez v3, :cond_c

    .line 305
    .line 306
    shl-int/lit8 v3, v13, 0x3

    .line 307
    .line 308
    add-int/2addr v3, v15

    .line 309
    aget-object v3, v11, v3

    .line 310
    .line 311
    check-cast v3, Lcom/yelp/android/j5/f$a;

    .line 312
    .line 313
    :goto_d
    if-eqz v3, :cond_c

    .line 314
    .line 315
    move-object/from16 v31, v1

    .line 316
    .line 317
    move v1, v5

    .line 318
    move-wide/from16 v4, v23

    .line 319
    .line 320
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/j5/f;->a(Lcom/yelp/android/j5/f$a;JJ[FJ)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v3, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 324
    .line 325
    move v5, v1

    .line 326
    move-object/from16 v1, v31

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_c
    move-object/from16 v31, v1

    .line 330
    .line 331
    move v1, v5

    .line 332
    move-wide/from16 v4, v23

    .line 333
    .line 334
    shr-long v26, v26, v1

    .line 335
    .line 336
    add-int/lit8 v15, v15, 0x1

    .line 337
    .line 338
    move-wide/from16 v23, v4

    .line 339
    .line 340
    move v5, v1

    .line 341
    move-object/from16 v1, v31

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_d
    move-object/from16 v31, v1

    .line 345
    .line 346
    move v1, v5

    .line 347
    move-wide/from16 v4, v23

    .line 348
    .line 349
    if-ne v14, v1, :cond_11

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_e
    move-object/from16 v31, v1

    .line 353
    .line 354
    move v1, v5

    .line 355
    move-wide/from16 v4, v23

    .line 356
    .line 357
    :goto_e
    if-eq v13, v12, :cond_11

    .line 358
    .line 359
    add-int/lit8 v13, v13, 0x1

    .line 360
    .line 361
    move v14, v1

    .line 362
    move-object/from16 v15, v25

    .line 363
    .line 364
    move-object/from16 v1, v31

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_f
    move-object/from16 v25, v15

    .line 368
    .line 369
    const/16 v1, 0x8

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_10
    move-object/from16 v25, v15

    .line 373
    .line 374
    const/16 v1, 0x8

    .line 375
    .line 376
    const-wide/16 v19, 0x80

    .line 377
    .line 378
    :goto_f
    const-wide/16 v21, 0xff

    .line 379
    .line 380
    :cond_11
    if-eqz v30, :cond_12

    .line 381
    .line 382
    iget-wide v4, v2, Lcom/yelp/android/j5/f;->d:J

    .line 383
    .line 384
    iget-wide v6, v2, Lcom/yelp/android/j5/f;->e:J

    .line 385
    .line 386
    iget-object v8, v2, Lcom/yelp/android/j5/f;->g:[F

    .line 387
    .line 388
    iget-object v3, v2, Lcom/yelp/android/j5/f;->b:Lcom/yelp/android/j5/f$a;

    .line 389
    .line 390
    if-eqz v3, :cond_12

    .line 391
    .line 392
    :goto_10
    if-eqz v3, :cond_12

    .line 393
    .line 394
    iget-object v11, v3, Lcom/yelp/android/j5/f$a;->b:Lcom/yelp/android/j2/e$a;

    .line 395
    .line 396
    invoke-static {v11}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-static {v11}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-interface {v12}, Landroidx/compose/ui/node/q;->U()Lcom/yelp/android/j5/d;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v12, v11}, Lcom/yelp/android/j5/d;->b(Landroidx/compose/ui/node/LayoutNode;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    iget-wide v14, v11, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 413
    .line 414
    iput-wide v12, v3, Lcom/yelp/android/j5/f$a;->e:J

    .line 415
    .line 416
    move-wide/from16 v23, v12

    .line 417
    .line 418
    const/16 v13, 0x20

    .line 419
    .line 420
    shr-long v11, v23, v13

    .line 421
    .line 422
    long-to-int v11, v11

    .line 423
    move v12, v13

    .line 424
    move-wide/from16 v26, v14

    .line 425
    .line 426
    shr-long v13, v26, v12

    .line 427
    .line 428
    long-to-int v13, v13

    .line 429
    add-int/2addr v11, v13

    .line 430
    move v15, v12

    .line 431
    const-wide v30, 0xffffffffL

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    and-long v12, v23, v30

    .line 437
    .line 438
    long-to-int v12, v12

    .line 439
    and-long v13, v26, v30

    .line 440
    .line 441
    long-to-int v13, v13

    .line 442
    add-int/2addr v12, v13

    .line 443
    int-to-long v13, v11

    .line 444
    shl-long/2addr v13, v15

    .line 445
    int-to-long v11, v12

    .line 446
    and-long v11, v11, v30

    .line 447
    .line 448
    or-long/2addr v11, v13

    .line 449
    iput-wide v11, v3, Lcom/yelp/android/j5/f$a;->f:J

    .line 450
    .line 451
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/j5/f;->a(Lcom/yelp/android/j5/f$a;JJ[FJ)V

    .line 452
    .line 453
    .line 454
    iget-object v3, v3, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_12
    iget-boolean v3, v0, Lcom/yelp/android/j5/d;->f:Z

    .line 458
    .line 459
    if-eqz v3, :cond_15

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    iput-boolean v3, v0, Lcom/yelp/android/j5/d;->f:Z

    .line 463
    .line 464
    move-object/from16 v4, v25

    .line 465
    .line 466
    iget-object v5, v4, Lcom/yelp/android/j5/a;->a:[J

    .line 467
    .line 468
    iget v6, v4, Lcom/yelp/android/j5/a;->c:I

    .line 469
    .line 470
    iget-object v7, v4, Lcom/yelp/android/j5/a;->b:[J

    .line 471
    .line 472
    move v8, v3

    .line 473
    move v11, v8

    .line 474
    :goto_11
    array-length v12, v5

    .line 475
    add-int/lit8 v12, v12, -0x2

    .line 476
    .line 477
    if-ge v8, v12, :cond_14

    .line 478
    .line 479
    array-length v12, v7

    .line 480
    add-int/lit8 v12, v12, -0x2

    .line 481
    .line 482
    if-ge v11, v12, :cond_14

    .line 483
    .line 484
    if-ge v8, v6, :cond_14

    .line 485
    .line 486
    add-int/lit8 v12, v8, 0x2

    .line 487
    .line 488
    aget-wide v13, v5, v12

    .line 489
    .line 490
    sget-wide v23, Lcom/yelp/android/j5/b;->c:J

    .line 491
    .line 492
    cmp-long v13, v13, v23

    .line 493
    .line 494
    if-eqz v13, :cond_13

    .line 495
    .line 496
    aget-wide v13, v5, v8

    .line 497
    .line 498
    aput-wide v13, v7, v11

    .line 499
    .line 500
    add-int/lit8 v13, v11, 0x1

    .line 501
    .line 502
    add-int/lit8 v14, v8, 0x1

    .line 503
    .line 504
    aget-wide v14, v5, v14

    .line 505
    .line 506
    aput-wide v14, v7, v13

    .line 507
    .line 508
    add-int/lit8 v13, v11, 0x2

    .line 509
    .line 510
    aget-wide v14, v5, v12

    .line 511
    .line 512
    aput-wide v14, v7, v13

    .line 513
    .line 514
    add-int/lit8 v11, v11, 0x3

    .line 515
    .line 516
    :cond_13
    add-int/lit8 v8, v8, 0x3

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_14
    iput v11, v4, Lcom/yelp/android/j5/a;->c:I

    .line 520
    .line 521
    iput-object v7, v4, Lcom/yelp/android/j5/a;->a:[J

    .line 522
    .line 523
    iput-object v5, v4, Lcom/yelp/android/j5/a;->b:[J

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_15
    const/4 v3, 0x0

    .line 527
    :goto_12
    iget-wide v4, v2, Lcom/yelp/android/j5/f;->c:J

    .line 528
    .line 529
    cmp-long v4, v4, v9

    .line 530
    .line 531
    if-lez v4, :cond_16

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :cond_16
    iget-object v4, v2, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 535
    .line 536
    iget-object v5, v4, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 537
    .line 538
    iget-object v4, v4, Lcom/yelp/android/u1/v;->a:[J

    .line 539
    .line 540
    array-length v6, v4

    .line 541
    add-int/lit8 v6, v6, -0x2

    .line 542
    .line 543
    if-ltz v6, :cond_1a

    .line 544
    .line 545
    move v7, v3

    .line 546
    :goto_13
    aget-wide v8, v4, v7

    .line 547
    .line 548
    not-long v10, v8

    .line 549
    shl-long v10, v10, v16

    .line 550
    .line 551
    and-long/2addr v10, v8

    .line 552
    and-long v10, v10, v17

    .line 553
    .line 554
    cmp-long v10, v10, v17

    .line 555
    .line 556
    if-eqz v10, :cond_19

    .line 557
    .line 558
    sub-int v10, v7, v6

    .line 559
    .line 560
    not-int v10, v10

    .line 561
    ushr-int/lit8 v10, v10, 0x1f

    .line 562
    .line 563
    rsub-int/lit8 v10, v10, 0x8

    .line 564
    .line 565
    move-wide v11, v8

    .line 566
    move v8, v3

    .line 567
    :goto_14
    if-ge v8, v10, :cond_18

    .line 568
    .line 569
    and-long v13, v11, v21

    .line 570
    .line 571
    cmp-long v9, v13, v19

    .line 572
    .line 573
    if-gez v9, :cond_17

    .line 574
    .line 575
    shl-int/lit8 v9, v7, 0x3

    .line 576
    .line 577
    add-int/2addr v9, v8

    .line 578
    aget-object v9, v5, v9

    .line 579
    .line 580
    check-cast v9, Lcom/yelp/android/j5/f$a;

    .line 581
    .line 582
    :goto_15
    if-eqz v9, :cond_17

    .line 583
    .line 584
    iget-object v9, v9, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_17
    shr-long/2addr v11, v1

    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_18
    if-ne v10, v1, :cond_1a

    .line 592
    .line 593
    :cond_19
    if-eq v7, v6, :cond_1a

    .line 594
    .line 595
    add-int/lit8 v7, v7, 0x1

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1a
    iget-object v1, v2, Lcom/yelp/android/j5/f;->b:Lcom/yelp/android/j5/f$a;

    .line 599
    .line 600
    if-eqz v1, :cond_1b

    .line 601
    .line 602
    :goto_16
    if-eqz v1, :cond_1b

    .line 603
    .line 604
    iget-object v1, v1, Lcom/yelp/android/j5/f$a;->d:Lcom/yelp/android/j5/f$a;

    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_1b
    const-wide/16 v3, -0x1

    .line 608
    .line 609
    iput-wide v3, v2, Lcom/yelp/android/j5/f;->c:J

    .line 610
    .line 611
    :goto_17
    iget-wide v1, v2, Lcom/yelp/android/j5/f;->c:J

    .line 612
    .line 613
    cmp-long v1, v1, v28

    .line 614
    .line 615
    if-lez v1, :cond_1c

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/yelp/android/j5/d;->i()V

    .line 618
    .line 619
    .line 620
    :cond_1c
    return-void
.end method

.method public final b(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 9

    .line 1
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 2
    .line 3
    const v0, 0x1ffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/j5/a;->a:[J

    .line 10
    .line 11
    iget v1, v1, Lcom/yelp/android/j5/a;->c:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    add-int/lit8 v4, v4, -0x2

    .line 16
    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ge v3, v4, :cond_1

    .line 23
    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v4, v3, 0x2

    .line 27
    .line 28
    aget-wide v7, v2, v4

    .line 29
    .line 30
    long-to-int v4, v7

    .line 31
    and-int/2addr v4, v0

    .line 32
    if-ne v4, p1, :cond_0

    .line 33
    .line 34
    aget-wide v0, v2, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-wide v0, v5

    .line 41
    :goto_1
    cmp-long p1, v0, v5

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-wide v0, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_2
    const/16 p1, 0x20

    .line 52
    .line 53
    shr-long v2, v0, p1

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    long-to-int v0, v0

    .line 57
    int-to-long v1, v2

    .line 58
    shl-long/2addr v1, p1

    .line 59
    int-to-long v3, v0

    .line 60
    const-wide v5, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v3, v5

    .line 66
    or-long v0, v1, v3

    .line 67
    .line 68
    return-wide v0
.end method

.method public final c(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 7
    .line 8
    const-wide v3, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v3, v1, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 14
    .line 15
    iget-object v5, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v6, v5, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 20
    .line 21
    iget-object v7, v7, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroidx/compose/ui/node/k;->o0()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-virtual {v7}, Landroidx/compose/ui/node/k;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-float v8, v8

    .line 32
    int-to-float v7, v7

    .line 33
    iget-object v9, v0, Lcom/yelp/android/j5/d;->j:Lcom/yelp/android/g4/b;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iput v10, v9, Lcom/yelp/android/g4/b;->a:F

    .line 37
    .line 38
    iput v10, v9, Lcom/yelp/android/g4/b;->b:F

    .line 39
    .line 40
    iput v8, v9, Lcom/yelp/android/g4/b;->c:F

    .line 41
    .line 42
    iput v7, v9, Lcom/yelp/android/g4/b;->d:F

    .line 43
    .line 44
    :goto_0
    const-wide v7, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v11, v6, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    iget-object v12, v11, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 56
    .line 57
    iget-object v12, v12, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 58
    .line 59
    if-ne v6, v12, :cond_0

    .line 60
    .line 61
    iget-boolean v12, v11, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 62
    .line 63
    if-nez v12, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v11}, Lcom/yelp/android/j5/d;->b(Landroidx/compose/ui/node/LayoutNode;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    invoke-static {v11, v12, v3, v4}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_0

    .line 74
    .line 75
    shr-long v3, v11, v10

    .line 76
    .line 77
    long-to-int v3, v3

    .line 78
    int-to-float v3, v3

    .line 79
    and-long/2addr v11, v7

    .line 80
    long-to-int v4, v11

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v11, v3

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v11, v10

    .line 93
    and-long/2addr v3, v7

    .line 94
    or-long/2addr v3, v11

    .line 95
    invoke-virtual {v9, v3, v4}, Lcom/yelp/android/g4/b;->c(J)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    iget-object v11, v6, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 100
    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    invoke-interface {v11}, Lcom/yelp/android/a5/b1;->a()[F

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v11}, Lcom/yelp/android/h4/g2;->a([F)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_1

    .line 112
    .line 113
    invoke-static {v11, v9}, Lcom/yelp/android/h4/f2;->c([FLcom/yelp/android/g4/b;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-wide v11, v6, Landroidx/compose/ui/node/o;->C:J

    .line 117
    .line 118
    shr-long v13, v11, v10

    .line 119
    .line 120
    long-to-int v13, v13

    .line 121
    int-to-float v13, v13

    .line 122
    and-long/2addr v11, v7

    .line 123
    long-to-int v11, v11

    .line 124
    int-to-float v11, v11

    .line 125
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    int-to-long v12, v12

    .line 130
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    int-to-long v14, v11

    .line 135
    shl-long v10, v12, v10

    .line 136
    .line 137
    and-long/2addr v7, v14

    .line 138
    or-long/2addr v7, v10

    .line 139
    invoke-virtual {v9, v7, v8}, Lcom/yelp/android/g4/b;->c(J)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v6, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    :goto_1
    iget v3, v9, Lcom/yelp/android/g4/b;->a:F

    .line 146
    .line 147
    float-to-int v13, v3

    .line 148
    iget v3, v9, Lcom/yelp/android/g4/b;->b:F

    .line 149
    .line 150
    float-to-int v14, v3

    .line 151
    iget v3, v9, Lcom/yelp/android/g4/b;->c:F

    .line 152
    .line 153
    float-to-int v15, v3

    .line 154
    iget v3, v9, Lcom/yelp/android/g4/b;->d:F

    .line 155
    .line 156
    float-to-int v3, v3

    .line 157
    iget v12, v1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 158
    .line 159
    iget-boolean v4, v1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 160
    .line 161
    iput-boolean v2, v1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 162
    .line 163
    iget-object v11, v0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    const v4, 0x1ffffff

    .line 168
    .line 169
    .line 170
    and-int v9, v12, v4

    .line 171
    .line 172
    move/from16 v16, v4

    .line 173
    .line 174
    iget-object v4, v11, Lcom/yelp/android/j5/a;->a:[J

    .line 175
    .line 176
    iget v6, v11, Lcom/yelp/android/j5/a;->c:I

    .line 177
    .line 178
    move-wide/from16 v17, v7

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_2
    array-length v8, v4

    .line 182
    add-int/lit8 v8, v8, -0x2

    .line 183
    .line 184
    if-ge v7, v8, :cond_4

    .line 185
    .line 186
    if-ge v7, v6, :cond_4

    .line 187
    .line 188
    add-int/lit8 v8, v7, 0x2

    .line 189
    .line 190
    move/from16 v19, v10

    .line 191
    .line 192
    move-object/from16 v20, v11

    .line 193
    .line 194
    aget-wide v10, v4, v8

    .line 195
    .line 196
    move/from16 v22, v2

    .line 197
    .line 198
    long-to-int v2, v10

    .line 199
    and-int v2, v2, v16

    .line 200
    .line 201
    if-ne v2, v9, :cond_3

    .line 202
    .line 203
    int-to-long v5, v13

    .line 204
    shl-long v5, v5, v19

    .line 205
    .line 206
    int-to-long v12, v14

    .line 207
    and-long v12, v12, v17

    .line 208
    .line 209
    or-long/2addr v5, v12

    .line 210
    aput-wide v5, v4, v7

    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x1

    .line 213
    .line 214
    int-to-long v5, v15

    .line 215
    shl-long v5, v5, v19

    .line 216
    .line 217
    int-to-long v2, v3

    .line 218
    and-long v2, v2, v17

    .line 219
    .line 220
    or-long/2addr v2, v5

    .line 221
    aput-wide v2, v4, v7

    .line 222
    .line 223
    const/16 v2, 0x3f

    .line 224
    .line 225
    shr-long v2, v10, v2

    .line 226
    .line 227
    const-wide/16 v5, 0x1

    .line 228
    .line 229
    and-long/2addr v2, v5

    .line 230
    const/16 v5, 0x3c

    .line 231
    .line 232
    shl-long/2addr v2, v5

    .line 233
    or-long/2addr v2, v10

    .line 234
    aput-wide v2, v4, v8

    .line 235
    .line 236
    :goto_3
    move/from16 v2, v22

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_3
    add-int/lit8 v7, v7, 0x3

    .line 240
    .line 241
    move/from16 v10, v19

    .line 242
    .line 243
    move-object/from16 v11, v20

    .line 244
    .line 245
    move/from16 v2, v22

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    move/from16 v22, v2

    .line 249
    .line 250
    move-object/from16 v20, v11

    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    iget v2, v2, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 259
    .line 260
    :goto_4
    move/from16 v17, v2

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    const/4 v2, -0x1

    .line 264
    goto :goto_4

    .line 265
    :goto_5
    const/16 v2, 0x400

    .line 266
    .line 267
    invoke-virtual {v5, v2}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    const/16 v2, 0x10

    .line 272
    .line 273
    invoke-virtual {v5, v2}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 274
    .line 275
    .line 276
    move-result v19

    .line 277
    iget-object v2, v0, Lcom/yelp/android/j5/d;->b:Lcom/yelp/android/j5/f;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 280
    .line 281
    invoke-virtual {v2, v12}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    const/16 v21, 0x200

    .line 286
    .line 287
    move/from16 v16, v3

    .line 288
    .line 289
    move-object/from16 v11, v20

    .line 290
    .line 291
    move/from16 v20, v2

    .line 292
    .line 293
    invoke-static/range {v11 .. v21}, Lcom/yelp/android/j5/a;->b(Lcom/yelp/android/j5/a;IIIIIIZZZI)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :goto_6
    iput-boolean v2, v0, Lcom/yelp/android/j5/d;->d:Z

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 304
    .line 305
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    :goto_7
    if-ge v6, v1, :cond_7

    .line 309
    .line 310
    aget-object v3, v2, v6

    .line 311
    .line 312
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 313
    .line 314
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_6

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Lcom/yelp/android/j5/d;->c(Landroidx/compose/ui/node/LayoutNode;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    return-void
.end method

.method public final d(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/j5/d;->d:Z

    .line 7
    .line 8
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 9
    .line 10
    const v0, 0x1ffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/j5/a;->a:[J

    .line 17
    .line 18
    iget v1, v1, Lcom/yelp/android/j5/a;->c:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    array-length v4, v2

    .line 22
    add-int/lit8 v4, v4, -0x2

    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x2

    .line 29
    .line 30
    aget-wide v5, v2, v4

    .line 31
    .line 32
    long-to-int v7, v5

    .line 33
    and-int/2addr v7, v0

    .line 34
    if-ne v7, p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x3f

    .line 37
    .line 38
    shr-long v0, v5, p1

    .line 39
    .line 40
    const-wide/16 v7, 0x1

    .line 41
    .line 42
    and-long/2addr v0, v7

    .line 43
    const/16 p1, 0x3c

    .line 44
    .line 45
    shl-long/2addr v0, p1

    .line 46
    or-long/2addr v0, v5

    .line 47
    aput-wide v0, v2, v4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/j5/d;->i()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v4, 0x7fffffff7fffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 27
    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    iget-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    iput-boolean v6, v2, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/j5/d;->f(Landroidx/compose/ui/node/LayoutNode;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iput-wide v7, v2, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 41
    .line 42
    :cond_1
    iget-wide v7, v2, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-wide v7, v4

    .line 51
    :goto_0
    iget-object v9, v3, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 52
    .line 53
    invoke-static {v7, v8, v4, v5}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_15

    .line 58
    .line 59
    iget-object v4, v9, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/yelp/android/a5/b1;->a()[F

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/yelp/android/h4/g2;->a([F)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_4
    iget-boolean v4, v1, Landroidx/compose/ui/node/LayoutNode;->c:Z

    .line 76
    .line 77
    if-nez v4, :cond_14

    .line 78
    .line 79
    iget-wide v4, v9, Landroidx/compose/ui/node/o;->C:J

    .line 80
    .line 81
    invoke-static {v7, v8, v4, v5}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-object v7, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 86
    .line 87
    iget-object v7, v7, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroidx/compose/ui/node/k;->o0()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v7}, Landroidx/compose/ui/node/k;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-long v9, v8

    .line 98
    const/16 v11, 0x20

    .line 99
    .line 100
    shl-long/2addr v9, v11

    .line 101
    int-to-long v12, v7

    .line 102
    const-wide v14, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v12, v14

    .line 108
    or-long/2addr v9, v12

    .line 109
    iget v12, v1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 110
    .line 111
    iget-boolean v13, v1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 112
    .line 113
    const v16, 0x1ffffff

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 117
    .line 118
    move/from16 v18, v11

    .line 119
    .line 120
    if-eqz v13, :cond_f

    .line 121
    .line 122
    move-wide/from16 v19, v14

    .line 123
    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    iget-wide v14, v1, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 127
    .line 128
    invoke-static {v4, v5, v14, v15}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    iget-wide v13, v1, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 135
    .line 136
    invoke-static {v9, v10, v13, v14}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_13

    .line 141
    .line 142
    :cond_5
    const/16 v21, 0x3f

    .line 143
    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    iget v2, v2, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 147
    .line 148
    const/16 p2, 0x3c

    .line 149
    .line 150
    const-wide/16 v22, 0x1

    .line 151
    .line 152
    shr-long v13, v4, v18

    .line 153
    .line 154
    long-to-int v13, v13

    .line 155
    and-long v14, v4, v19

    .line 156
    .line 157
    long-to-int v14, v14

    .line 158
    and-int v12, v12, v16

    .line 159
    .line 160
    iget-object v15, v6, Lcom/yelp/android/j5/a;->a:[J

    .line 161
    .line 162
    const/16 v24, 0x19

    .line 163
    .line 164
    iget v3, v6, Lcom/yelp/android/j5/a;->c:I

    .line 165
    .line 166
    move/from16 v25, v7

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    :goto_1
    array-length v7, v15

    .line 170
    add-int/lit8 v7, v7, -0x2

    .line 171
    .line 172
    if-ge v11, v7, :cond_a

    .line 173
    .line 174
    if-ge v11, v3, :cond_a

    .line 175
    .line 176
    add-int/lit8 v7, v11, 0x2

    .line 177
    .line 178
    move/from16 v26, v8

    .line 179
    .line 180
    aget-wide v7, v15, v7

    .line 181
    .line 182
    long-to-int v7, v7

    .line 183
    and-int v7, v7, v16

    .line 184
    .line 185
    if-ne v7, v2, :cond_9

    .line 186
    .line 187
    aget-wide v7, v15, v11

    .line 188
    .line 189
    move/from16 v27, v13

    .line 190
    .line 191
    move/from16 v28, v14

    .line 192
    .line 193
    shr-long v13, v7, v18

    .line 194
    .line 195
    long-to-int v13, v13

    .line 196
    long-to-int v7, v7

    .line 197
    add-int v13, v13, v27

    .line 198
    .line 199
    add-int v7, v7, v28

    .line 200
    .line 201
    add-int v8, v13, v26

    .line 202
    .line 203
    add-int v14, v7, v25

    .line 204
    .line 205
    add-int/lit8 v11, v11, 0x3

    .line 206
    .line 207
    move/from16 v29, v2

    .line 208
    .line 209
    :goto_2
    array-length v2, v15

    .line 210
    add-int/lit8 v2, v2, -0x2

    .line 211
    .line 212
    if-ge v11, v2, :cond_8

    .line 213
    .line 214
    if-ge v11, v3, :cond_8

    .line 215
    .line 216
    add-int/lit8 v2, v11, 0x2

    .line 217
    .line 218
    move/from16 v17, v2

    .line 219
    .line 220
    move/from16 v30, v3

    .line 221
    .line 222
    aget-wide v2, v15, v17

    .line 223
    .line 224
    move/from16 v31, v11

    .line 225
    .line 226
    long-to-int v11, v2

    .line 227
    and-int v11, v11, v16

    .line 228
    .line 229
    if-ne v11, v12, :cond_7

    .line 230
    .line 231
    aget-wide v11, v15, v31

    .line 232
    .line 233
    move-wide/from16 v32, v2

    .line 234
    .line 235
    shr-long v2, v11, v18

    .line 236
    .line 237
    long-to-int v2, v2

    .line 238
    long-to-int v3, v11

    .line 239
    sub-int v2, v13, v2

    .line 240
    .line 241
    sub-int v3, v7, v3

    .line 242
    .line 243
    int-to-long v11, v13

    .line 244
    shl-long v11, v11, v18

    .line 245
    .line 246
    move-wide/from16 v25, v11

    .line 247
    .line 248
    int-to-long v11, v7

    .line 249
    and-long v11, v11, v19

    .line 250
    .line 251
    or-long v11, v25, v11

    .line 252
    .line 253
    aput-wide v11, v15, v31

    .line 254
    .line 255
    add-int/lit8 v11, v31, 0x1

    .line 256
    .line 257
    int-to-long v7, v8

    .line 258
    shl-long v7, v7, v18

    .line 259
    .line 260
    int-to-long v12, v14

    .line 261
    and-long v12, v12, v19

    .line 262
    .line 263
    or-long/2addr v7, v12

    .line 264
    aput-wide v7, v15, v11

    .line 265
    .line 266
    shr-long v7, v32, v21

    .line 267
    .line 268
    and-long v7, v7, v22

    .line 269
    .line 270
    shl-long v7, v7, p2

    .line 271
    .line 272
    or-long v7, v32, v7

    .line 273
    .line 274
    aput-wide v7, v15, v17

    .line 275
    .line 276
    if-nez v2, :cond_6

    .line 277
    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    :cond_6
    add-int/lit8 v11, v31, 0x3

    .line 281
    .line 282
    sget-wide v7, Lcom/yelp/android/j5/b;->b:J

    .line 283
    .line 284
    and-long v7, v32, v7

    .line 285
    .line 286
    and-int v11, v11, v16

    .line 287
    .line 288
    int-to-long v11, v11

    .line 289
    shl-long v11, v11, v24

    .line 290
    .line 291
    or-long/2addr v7, v11

    .line 292
    invoke-virtual {v6, v2, v3, v7, v8}, Lcom/yelp/android/j5/a;->d(IIJ)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_7
    add-int/lit8 v11, v31, 0x3

    .line 297
    .line 298
    move/from16 v3, v30

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_8
    move/from16 v30, v3

    .line 302
    .line 303
    move/from16 v31, v11

    .line 304
    .line 305
    move/from16 v11, v31

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_9
    move/from16 v29, v2

    .line 309
    .line 310
    move/from16 v30, v3

    .line 311
    .line 312
    move/from16 v27, v13

    .line 313
    .line 314
    move/from16 v28, v14

    .line 315
    .line 316
    :goto_3
    add-int/lit8 v11, v11, 0x3

    .line 317
    .line 318
    move/from16 v8, v26

    .line 319
    .line 320
    move/from16 v13, v27

    .line 321
    .line 322
    move/from16 v14, v28

    .line 323
    .line 324
    move/from16 v2, v29

    .line 325
    .line 326
    move/from16 v3, v30

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_a
    :goto_4
    const/4 v7, 0x1

    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_b
    move/from16 v25, v7

    .line 334
    .line 335
    move/from16 v26, v8

    .line 336
    .line 337
    const/16 p2, 0x3c

    .line 338
    .line 339
    const-wide/16 v22, 0x1

    .line 340
    .line 341
    const/16 v24, 0x19

    .line 342
    .line 343
    shr-long v2, v4, v18

    .line 344
    .line 345
    long-to-int v2, v2

    .line 346
    and-long v7, v4, v19

    .line 347
    .line 348
    long-to-int v3, v7

    .line 349
    add-int v8, v2, v26

    .line 350
    .line 351
    add-int v7, v3, v25

    .line 352
    .line 353
    and-int v11, v12, v16

    .line 354
    .line 355
    iget-object v12, v6, Lcom/yelp/android/j5/a;->a:[J

    .line 356
    .line 357
    iget v13, v6, Lcom/yelp/android/j5/a;->c:I

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    :goto_5
    array-length v15, v12

    .line 361
    add-int/lit8 v15, v15, -0x2

    .line 362
    .line 363
    if-ge v14, v15, :cond_a

    .line 364
    .line 365
    if-ge v14, v13, :cond_a

    .line 366
    .line 367
    add-int/lit8 v15, v14, 0x2

    .line 368
    .line 369
    move-object/from16 v25, v12

    .line 370
    .line 371
    move/from16 v26, v13

    .line 372
    .line 373
    aget-wide v12, v25, v15

    .line 374
    .line 375
    move/from16 v27, v14

    .line 376
    .line 377
    long-to-int v14, v12

    .line 378
    and-int v14, v14, v16

    .line 379
    .line 380
    if-ne v14, v11, :cond_e

    .line 381
    .line 382
    move-wide/from16 v28, v12

    .line 383
    .line 384
    aget-wide v11, v25, v27

    .line 385
    .line 386
    int-to-long v13, v2

    .line 387
    shl-long v13, v13, v18

    .line 388
    .line 389
    move-wide/from16 v30, v13

    .line 390
    .line 391
    int-to-long v13, v3

    .line 392
    and-long v13, v13, v19

    .line 393
    .line 394
    or-long v13, v30, v13

    .line 395
    .line 396
    aput-wide v13, v25, v27

    .line 397
    .line 398
    add-int/lit8 v14, v27, 0x1

    .line 399
    .line 400
    move v13, v2

    .line 401
    move/from16 v30, v3

    .line 402
    .line 403
    int-to-long v2, v8

    .line 404
    shl-long v2, v2, v18

    .line 405
    .line 406
    int-to-long v7, v7

    .line 407
    and-long v7, v7, v19

    .line 408
    .line 409
    or-long/2addr v2, v7

    .line 410
    aput-wide v2, v25, v14

    .line 411
    .line 412
    shr-long v2, v28, v21

    .line 413
    .line 414
    and-long v2, v2, v22

    .line 415
    .line 416
    shl-long v2, v2, p2

    .line 417
    .line 418
    or-long v2, v28, v2

    .line 419
    .line 420
    aput-wide v2, v25, v15

    .line 421
    .line 422
    shr-long v2, v11, v18

    .line 423
    .line 424
    long-to-int v2, v2

    .line 425
    sub-int v2, v13, v2

    .line 426
    .line 427
    long-to-int v3, v11

    .line 428
    sub-int v3, v30, v3

    .line 429
    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    const/4 v7, 0x0

    .line 435
    :goto_6
    if-eqz v3, :cond_d

    .line 436
    .line 437
    const/16 v17, 0x1

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_d
    const/16 v17, 0x0

    .line 441
    .line 442
    :goto_7
    or-int v7, v7, v17

    .line 443
    .line 444
    if-eqz v7, :cond_a

    .line 445
    .line 446
    add-int/lit8 v14, v27, 0x3

    .line 447
    .line 448
    sget-wide v7, Lcom/yelp/android/j5/b;->b:J

    .line 449
    .line 450
    and-long v7, v28, v7

    .line 451
    .line 452
    and-int v11, v14, v16

    .line 453
    .line 454
    int-to-long v11, v11

    .line 455
    shl-long v11, v11, v24

    .line 456
    .line 457
    or-long/2addr v7, v11

    .line 458
    invoke-virtual {v6, v2, v3, v7, v8}, Lcom/yelp/android/j5/a;->d(IIJ)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_e
    move v13, v2

    .line 464
    move/from16 v30, v3

    .line 465
    .line 466
    add-int/lit8 v14, v27, 0x3

    .line 467
    .line 468
    move-object/from16 v12, v25

    .line 469
    .line 470
    move/from16 v13, v26

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :goto_8
    iput-boolean v7, v0, Lcom/yelp/android/j5/d;->d:Z

    .line 474
    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_f
    move/from16 v25, v7

    .line 478
    .line 479
    move/from16 v26, v8

    .line 480
    .line 481
    move-wide/from16 v19, v14

    .line 482
    .line 483
    const/4 v7, 0x1

    .line 484
    iput-boolean v7, v1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 485
    .line 486
    const/16 v7, 0x400

    .line 487
    .line 488
    invoke-virtual {v3, v7}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 489
    .line 490
    .line 491
    move-result v23

    .line 492
    const/16 v7, 0x10

    .line 493
    .line 494
    invoke-virtual {v3, v7}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 495
    .line 496
    .line 497
    move-result v24

    .line 498
    iget-object v3, v0, Lcom/yelp/android/j5/d;->b:Lcom/yelp/android/j5/f;

    .line 499
    .line 500
    iget-object v3, v3, Lcom/yelp/android/j5/f;->a:Lcom/yelp/android/u1/v;

    .line 501
    .line 502
    invoke-virtual {v3, v12}, Lcom/yelp/android/u1/v;->b(I)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v2, :cond_12

    .line 507
    .line 508
    iget v2, v2, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 509
    .line 510
    shr-long v7, v4, v18

    .line 511
    .line 512
    long-to-int v7, v7

    .line 513
    and-long v13, v4, v19

    .line 514
    .line 515
    long-to-int v8, v13

    .line 516
    move/from16 v11, v18

    .line 517
    .line 518
    and-int v18, v12, v16

    .line 519
    .line 520
    iget-object v12, v6, Lcom/yelp/android/j5/a;->a:[J

    .line 521
    .line 522
    iget v13, v6, Lcom/yelp/android/j5/a;->c:I

    .line 523
    .line 524
    const/4 v14, 0x0

    .line 525
    :goto_9
    array-length v15, v12

    .line 526
    add-int/lit8 v15, v15, -0x2

    .line 527
    .line 528
    if-ge v14, v15, :cond_11

    .line 529
    .line 530
    if-ge v14, v13, :cond_11

    .line 531
    .line 532
    add-int/lit8 v15, v14, 0x2

    .line 533
    .line 534
    move/from16 p2, v11

    .line 535
    .line 536
    move-object/from16 v17, v12

    .line 537
    .line 538
    aget-wide v11, v17, v15

    .line 539
    .line 540
    long-to-int v11, v11

    .line 541
    and-int v11, v11, v16

    .line 542
    .line 543
    if-ne v11, v2, :cond_10

    .line 544
    .line 545
    aget-wide v11, v17, v14

    .line 546
    .line 547
    move/from16 v21, v2

    .line 548
    .line 549
    move v15, v3

    .line 550
    shr-long v2, v11, p2

    .line 551
    .line 552
    long-to-int v2, v2

    .line 553
    long-to-int v3, v11

    .line 554
    add-int v19, v2, v7

    .line 555
    .line 556
    add-int v20, v3, v8

    .line 557
    .line 558
    add-int v8, v19, v26

    .line 559
    .line 560
    add-int v22, v20, v25

    .line 561
    .line 562
    move-object/from16 v17, v6

    .line 563
    .line 564
    move/from16 v27, v14

    .line 565
    .line 566
    move/from16 v26, v15

    .line 567
    .line 568
    move/from16 v25, v24

    .line 569
    .line 570
    move/from16 v24, v23

    .line 571
    .line 572
    move/from16 v23, v21

    .line 573
    .line 574
    move/from16 v21, v8

    .line 575
    .line 576
    invoke-virtual/range {v17 .. v27}, Lcom/yelp/android/j5/a;->a(IIIIIIZZZI)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_10
    move/from16 v21, v2

    .line 581
    .line 582
    move v15, v3

    .line 583
    move/from16 v27, v14

    .line 584
    .line 585
    move/from16 v2, v16

    .line 586
    .line 587
    move-object/from16 v16, v6

    .line 588
    .line 589
    add-int/lit8 v14, v27, 0x3

    .line 590
    .line 591
    move/from16 v11, p2

    .line 592
    .line 593
    move-object/from16 v12, v17

    .line 594
    .line 595
    move/from16 v16, v2

    .line 596
    .line 597
    move/from16 v2, v21

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_11
    :goto_a
    const/4 v7, 0x1

    .line 601
    goto :goto_b

    .line 602
    :cond_12
    move v15, v3

    .line 603
    move-object/from16 v16, v6

    .line 604
    .line 605
    move/from16 p2, v18

    .line 606
    .line 607
    shr-long v2, v4, p2

    .line 608
    .line 609
    long-to-int v2, v2

    .line 610
    and-long v6, v4, v19

    .line 611
    .line 612
    long-to-int v3, v6

    .line 613
    add-int v20, v2, v26

    .line 614
    .line 615
    add-int v21, v3, v25

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v26, 0x220

    .line 620
    .line 621
    move/from16 v18, v2

    .line 622
    .line 623
    move/from16 v19, v3

    .line 624
    .line 625
    move/from16 v17, v12

    .line 626
    .line 627
    move/from16 v25, v15

    .line 628
    .line 629
    invoke-static/range {v16 .. v26}, Lcom/yelp/android/j5/a;->b(Lcom/yelp/android/j5/a;IIIIIIZZZI)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :goto_b
    iput-boolean v7, v0, Lcom/yelp/android/j5/d;->d:Z

    .line 634
    .line 635
    :cond_13
    :goto_c
    iput-wide v9, v1, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 636
    .line 637
    iput-wide v4, v1, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 638
    .line 639
    return-void

    .line 640
    :cond_14
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/j5/d;->c(Landroidx/compose/ui/node/LayoutNode;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1}, Lcom/yelp/android/j5/d;->h(Landroidx/compose/ui/node/LayoutNode;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :cond_15
    :goto_d
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/j5/d;->c(Landroidx/compose/ui/node/LayoutNode;)V

    .line 648
    .line 649
    .line 650
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 6
    .line 7
    const v1, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/yelp/android/j5/d;->a:Lcom/yelp/android/j5/a;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/j5/a;->a:[J

    .line 14
    .line 15
    iget v2, v2, Lcom/yelp/android/j5/a;->c:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    array-length v6, v3

    .line 20
    add-int/lit8 v6, v6, -0x2

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-ge v5, v6, :cond_1

    .line 24
    .line 25
    if-ge v5, v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v6, v5, 0x2

    .line 28
    .line 29
    aget-wide v8, v3, v6

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    and-int/2addr v8, v1

    .line 33
    if-ne v8, v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    aput-wide v0, v3, v5

    .line 38
    .line 39
    add-int/2addr v5, v7

    .line 40
    aput-wide v0, v3, v5

    .line 41
    .line 42
    sget-wide v0, Lcom/yelp/android/j5/b;->c:J

    .line 43
    .line 44
    aput-wide v0, v3, v6

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iput-boolean v4, p1, Landroidx/compose/ui/node/LayoutNode;->h:Z

    .line 51
    .line 52
    iput-boolean v7, p0, Lcom/yelp/android/j5/d;->d:Z

    .line 53
    .line 54
    iput-boolean v7, p0, Lcom/yelp/android/j5/d;->f:Z

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j5/d;->g:Lcom/yelp/android/a4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/j5/d;->b:Lcom/yelp/android/j5/f;

    .line 9
    .line 10
    iget-wide v2, v2, Lcom/yelp/android/j5/f;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-gez v4, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-wide v4, p0, Lcom/yelp/android/j5/d;->h:J

    .line 22
    .line 23
    cmp-long v4, v4, v2

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    if-eqz v0, :cond_3

    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/a4/c;->a:Landroid/os/Handler;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/a4/c;->a:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object v0, Lcom/yelp/android/a4/c;->a:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    int-to-long v4, v4

    .line 48
    add-long/2addr v4, v0

    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lcom/yelp/android/j5/d;->h:J

    .line 54
    .line 55
    sub-long/2addr v2, v0

    .line 56
    new-instance v0, Lcom/yelp/android/a4/b;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/j5/d;->i:Lcom/yelp/android/j5/c;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lcom/yelp/android/a4/b;-><init>(Lcom/yelp/android/j5/c;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/a4/c;->a:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/j5/d;->g:Lcom/yelp/android/a4/b;

    .line 69
    .line 70
    return-void
.end method
