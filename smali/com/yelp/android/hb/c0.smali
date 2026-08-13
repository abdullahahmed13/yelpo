.class public final Lcom/yelp/android/hb/c0;
.super Ljava/lang/Object;
.source "TsExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hb/c0$b;,
        Lcom/yelp/android/hb/c0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/i9/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/i9/v;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lcom/yelp/android/hb/g;

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/hb/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lcom/yelp/android/hb/b0;

.field public j:Lcom/yelp/android/hb/a0;

.field public k:Lcom/yelp/android/fa/r;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/yelp/android/hb/d0;

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/yelp/android/i9/b0;Lcom/yelp/android/hb/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/hb/c0;->e:Lcom/yelp/android/hb/g;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/hb/c0;->a:I

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p1, p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    if-ne p1, p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/hb/c0;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/hb/c0;->b:Ljava/util/List;

    .line 31
    .line 32
    :goto_1
    new-instance p1, Lcom/yelp/android/i9/v;

    .line 33
    .line 34
    const/16 p2, 0x24b8

    .line 35
    .line 36
    new-array p2, p2, [B

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/i9/v;-><init>([BI)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/hb/c0;->c:Lcom/yelp/android/i9/v;

    .line 43
    .line 44
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/hb/c0;->g:Landroid/util/SparseBooleanArray;

    .line 50
    .line 51
    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/hb/c0;->h:Landroid/util/SparseBooleanArray;

    .line 57
    .line 58
    new-instance p2, Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/yelp/android/hb/c0;->f:Landroid/util/SparseArray;

    .line 64
    .line 65
    new-instance v0, Landroid/util/SparseIntArray;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/hb/c0;->d:Landroid/util/SparseIntArray;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/hb/b0;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/yelp/android/hb/b0;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/hb/c0;->i:Lcom/yelp/android/hb/b0;

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/fa/r;->r0:Lcom/yelp/android/fa/r$a;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    iput v0, p0, Lcom/yelp/android/hb/c0;->r:I

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v1, p3

    .line 102
    :goto_2
    if-ge v1, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/yelp/android/hb/d0;

    .line 113
    .line 114
    invoke-virtual {p2, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance p1, Lcom/yelp/android/hb/y;

    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/hb/c0$a;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lcom/yelp/android/hb/c0$a;-><init>(Lcom/yelp/android/hb/c0;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, v0}, Lcom/yelp/android/hb/y;-><init>(Lcom/yelp/android/hb/x;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Lcom/yelp/android/hb/c0;->p:Lcom/yelp/android/hb/d0;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 20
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    iget-boolean v3, v0, Lcom/yelp/android/hb/c0;->m:Z

    .line 12
    .line 13
    const-wide/16 v10, -0x1

    .line 14
    .line 15
    iget v12, v0, Lcom/yelp/android/hb/c0;->a:I

    .line 16
    .line 17
    const/4 v13, 0x2

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eqz v3, :cond_12

    .line 21
    .line 22
    cmp-long v3, v7, v10

    .line 23
    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/hb/c0;->i:Lcom/yelp/android/hb/b0;

    .line 30
    .line 31
    move-wide/from16 v16, v10

    .line 32
    .line 33
    if-eqz v3, :cond_e

    .line 34
    .line 35
    if-eq v12, v13, :cond_e

    .line 36
    .line 37
    iget-boolean v3, v6, Lcom/yelp/android/hb/b0;->c:Z

    .line 38
    .line 39
    if-nez v3, :cond_e

    .line 40
    .line 41
    iget v3, v0, Lcom/yelp/android/hb/c0;->r:I

    .line 42
    .line 43
    iget-object v7, v6, Lcom/yelp/android/hb/b0;->a:Lcom/yelp/android/i9/b0;

    .line 44
    .line 45
    iget-object v8, v6, Lcom/yelp/android/hb/b0;->b:Lcom/yelp/android/i9/v;

    .line 46
    .line 47
    if-gtz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/b0;->a(Lcom/yelp/android/fa/q;)V

    .line 50
    .line 51
    .line 52
    return v15

    .line 53
    :cond_0
    iget-boolean v9, v6, Lcom/yelp/android/hb/b0;->e:Z

    .line 54
    .line 55
    const v12, 0x1b8a0

    .line 56
    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    int-to-long v11, v12

    .line 65
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    long-to-int v7, v11

    .line 70
    int-to-long v11, v7

    .line 71
    sub-long/2addr v9, v11

    .line 72
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    cmp-long v11, v11, v9

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    iput-wide v9, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 81
    .line 82
    return v14

    .line 83
    :cond_1
    invoke-virtual {v8, v7}, Lcom/yelp/android/i9/v;->C(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v8, Lcom/yelp/android/i9/v;->a:[B

    .line 90
    .line 91
    invoke-interface {v1, v2, v15, v7}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 92
    .line 93
    .line 94
    iget v1, v8, Lcom/yelp/android/i9/v;->b:I

    .line 95
    .line 96
    iget v2, v8, Lcom/yelp/android/i9/v;->c:I

    .line 97
    .line 98
    add-int/lit16 v7, v2, -0xbc

    .line 99
    .line 100
    :goto_0
    if-lt v7, v1, :cond_4

    .line 101
    .line 102
    iget-object v9, v8, Lcom/yelp/android/i9/v;->a:[B

    .line 103
    .line 104
    invoke-static {v1, v9, v2, v7}, Lcom/yelp/android/hb/f0;->b(I[BII)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v8, v7, v3}, Lcom/yelp/android/hb/f0;->c(Lcom/yelp/android/i9/v;II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    cmp-long v11, v9, v4

    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    move-wide v4, v9

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_2
    iput-wide v4, v6, Lcom/yelp/android/hb/b0;->g:J

    .line 125
    .line 126
    iput-boolean v14, v6, Lcom/yelp/android/hb/b0;->e:Z

    .line 127
    .line 128
    return v15

    .line 129
    :cond_5
    const-wide/16 v18, 0x0

    .line 130
    .line 131
    iget-wide v10, v6, Lcom/yelp/android/hb/b0;->g:J

    .line 132
    .line 133
    cmp-long v9, v10, v4

    .line 134
    .line 135
    if-nez v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/b0;->a(Lcom/yelp/android/fa/q;)V

    .line 138
    .line 139
    .line 140
    return v15

    .line 141
    :cond_6
    iget-boolean v9, v6, Lcom/yelp/android/hb/b0;->d:Z

    .line 142
    .line 143
    if-nez v9, :cond_b

    .line 144
    .line 145
    int-to-long v9, v12

    .line 146
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getLength()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    long-to-int v7, v9

    .line 155
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    int-to-long v11, v15

    .line 160
    cmp-long v9, v9, v11

    .line 161
    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    iput-wide v11, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 165
    .line 166
    return v14

    .line 167
    :cond_7
    invoke-virtual {v8, v7}, Lcom/yelp/android/i9/v;->C(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->h()V

    .line 171
    .line 172
    .line 173
    iget-object v2, v8, Lcom/yelp/android/i9/v;->a:[B

    .line 174
    .line 175
    invoke-interface {v1, v2, v15, v7}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 176
    .line 177
    .line 178
    iget v1, v8, Lcom/yelp/android/i9/v;->b:I

    .line 179
    .line 180
    iget v2, v8, Lcom/yelp/android/i9/v;->c:I

    .line 181
    .line 182
    :goto_3
    if-ge v1, v2, :cond_a

    .line 183
    .line 184
    iget-object v7, v8, Lcom/yelp/android/i9/v;->a:[B

    .line 185
    .line 186
    aget-byte v7, v7, v1

    .line 187
    .line 188
    const/16 v9, 0x47

    .line 189
    .line 190
    if-eq v7, v9, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-static {v8, v1, v3}, Lcom/yelp/android/hb/f0;->c(Lcom/yelp/android/i9/v;II)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    cmp-long v7, v9, v4

    .line 198
    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    move-wide v4, v9

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    :goto_5
    iput-wide v4, v6, Lcom/yelp/android/hb/b0;->f:J

    .line 207
    .line 208
    iput-boolean v14, v6, Lcom/yelp/android/hb/b0;->d:Z

    .line 209
    .line 210
    return v15

    .line 211
    :cond_b
    iget-wide v2, v6, Lcom/yelp/android/hb/b0;->f:J

    .line 212
    .line 213
    cmp-long v8, v2, v4

    .line 214
    .line 215
    if-nez v8, :cond_c

    .line 216
    .line 217
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/b0;->a(Lcom/yelp/android/fa/q;)V

    .line 218
    .line 219
    .line 220
    return v15

    .line 221
    :cond_c
    invoke-virtual {v7, v2, v3}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    iget-wide v8, v6, Lcom/yelp/android/hb/b0;->g:J

    .line 226
    .line 227
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/i9/b0;->b(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    sub-long/2addr v7, v2

    .line 232
    iput-wide v7, v6, Lcom/yelp/android/hb/b0;->h:J

    .line 233
    .line 234
    cmp-long v2, v7, v18

    .line 235
    .line 236
    if-gez v2, :cond_d

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v3, "Invalid duration: "

    .line 241
    .line 242
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-wide v7, v6, Lcom/yelp/android/hb/b0;->h:J

    .line 246
    .line 247
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, ". Using TIME_UNSET instead."

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v3, "TsDurationReader"

    .line 260
    .line 261
    invoke-static {v3, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-wide v4, v6, Lcom/yelp/android/hb/b0;->h:J

    .line 265
    .line 266
    :cond_d
    invoke-virtual {v6, v1}, Lcom/yelp/android/hb/b0;->a(Lcom/yelp/android/fa/q;)V

    .line 267
    .line 268
    .line 269
    return v15

    .line 270
    :cond_e
    const-wide/16 v18, 0x0

    .line 271
    .line 272
    iget-boolean v3, v0, Lcom/yelp/android/hb/c0;->n:Z

    .line 273
    .line 274
    if-nez v3, :cond_10

    .line 275
    .line 276
    iput-boolean v14, v0, Lcom/yelp/android/hb/c0;->n:Z

    .line 277
    .line 278
    iget-wide v9, v6, Lcom/yelp/android/hb/b0;->h:J

    .line 279
    .line 280
    cmp-long v3, v9, v4

    .line 281
    .line 282
    if-eqz v3, :cond_f

    .line 283
    .line 284
    new-instance v3, Lcom/yelp/android/hb/a0;

    .line 285
    .line 286
    iget-object v4, v6, Lcom/yelp/android/hb/b0;->a:Lcom/yelp/android/i9/b0;

    .line 287
    .line 288
    move-wide v5, v9

    .line 289
    iget v9, v0, Lcom/yelp/android/hb/c0;->r:I

    .line 290
    .line 291
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/hb/a0;-><init>(Lcom/yelp/android/i9/b0;JJI)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v0, Lcom/yelp/android/hb/c0;->j:Lcom/yelp/android/hb/a0;

    .line 295
    .line 296
    iget-object v4, v0, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/yelp/android/fa/e;->a()Lcom/yelp/android/fa/e$a;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v4, v3}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    move-wide v5, v9

    .line 307
    iget-object v3, v0, Lcom/yelp/android/hb/c0;->k:Lcom/yelp/android/fa/r;

    .line 308
    .line 309
    new-instance v4, Lcom/yelp/android/fa/e0$b;

    .line 310
    .line 311
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/fa/e0$b;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3, v4}, Lcom/yelp/android/fa/r;->p(Lcom/yelp/android/fa/e0;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    :goto_6
    iget-boolean v3, v0, Lcom/yelp/android/hb/c0;->o:Z

    .line 318
    .line 319
    if-eqz v3, :cond_11

    .line 320
    .line 321
    iput-boolean v15, v0, Lcom/yelp/android/hb/c0;->o:Z

    .line 322
    .line 323
    move-wide/from16 v3, v18

    .line 324
    .line 325
    invoke-virtual {v0, v3, v4, v3, v4}, Lcom/yelp/android/hb/c0;->c(JJ)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Lcom/yelp/android/fa/q;->getPosition()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    cmp-long v5, v5, v3

    .line 333
    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    iput-wide v3, v2, Lcom/yelp/android/fa/d0;->a:J

    .line 337
    .line 338
    return v14

    .line 339
    :cond_11
    iget-object v3, v0, Lcom/yelp/android/hb/c0;->j:Lcom/yelp/android/hb/a0;

    .line 340
    .line 341
    if-eqz v3, :cond_13

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/yelp/android/fa/e;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_13

    .line 348
    .line 349
    iget-object v3, v0, Lcom/yelp/android/hb/c0;->j:Lcom/yelp/android/hb/a0;

    .line 350
    .line 351
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/fa/e;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    return v1

    .line 356
    :cond_12
    move-wide/from16 v16, v10

    .line 357
    .line 358
    :cond_13
    iget-object v2, v0, Lcom/yelp/android/hb/c0;->c:Lcom/yelp/android/i9/v;

    .line 359
    .line 360
    iget-object v3, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 361
    .line 362
    iget v4, v2, Lcom/yelp/android/i9/v;->b:I

    .line 363
    .line 364
    rsub-int v4, v4, 0x24b8

    .line 365
    .line 366
    const/16 v5, 0xbc

    .line 367
    .line 368
    if-ge v4, v5, :cond_15

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-lez v4, :cond_14

    .line 375
    .line 376
    iget v6, v2, Lcom/yelp/android/i9/v;->b:I

    .line 377
    .line 378
    invoke-static {v3, v6, v3, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    :cond_14
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 382
    .line 383
    .line 384
    :cond_15
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->a()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-ge v4, v5, :cond_17

    .line 389
    .line 390
    iget v4, v2, Lcom/yelp/android/i9/v;->c:I

    .line 391
    .line 392
    rsub-int v6, v4, 0x24b8

    .line 393
    .line 394
    invoke-interface {v1, v3, v4, v6}, Lcom/yelp/android/f9/h;->read([BII)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    const/4 v9, -0x1

    .line 399
    if-ne v6, v9, :cond_16

    .line 400
    .line 401
    return v9

    .line 402
    :cond_16
    add-int/2addr v4, v6

    .line 403
    invoke-virtual {v2, v4}, Lcom/yelp/android/i9/v;->E(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_17
    iget v1, v2, Lcom/yelp/android/i9/v;->b:I

    .line 408
    .line 409
    iget v3, v2, Lcom/yelp/android/i9/v;->c:I

    .line 410
    .line 411
    iget-object v4, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 412
    .line 413
    invoke-static {v4, v1, v3}, Lcom/yelp/android/hb/f0;->a([BII)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v2, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 418
    .line 419
    .line 420
    add-int/lit16 v5, v4, 0xbc

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    if-le v5, v3, :cond_19

    .line 424
    .line 425
    iget v3, v0, Lcom/yelp/android/hb/c0;->q:I

    .line 426
    .line 427
    sub-int/2addr v4, v1

    .line 428
    add-int/2addr v4, v3

    .line 429
    iput v4, v0, Lcom/yelp/android/hb/c0;->q:I

    .line 430
    .line 431
    if-ne v12, v13, :cond_1a

    .line 432
    .line 433
    const/16 v1, 0x178

    .line 434
    .line 435
    if-gt v4, v1, :cond_18

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_18
    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 439
    .line 440
    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    throw v1

    .line 445
    :cond_19
    iput v15, v0, Lcom/yelp/android/hb/c0;->q:I

    .line 446
    .line 447
    :cond_1a
    :goto_8
    iget v1, v2, Lcom/yelp/android/i9/v;->c:I

    .line 448
    .line 449
    if-le v5, v1, :cond_1b

    .line 450
    .line 451
    return v15

    .line 452
    :cond_1b
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->g()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const/high16 v4, 0x800000

    .line 457
    .line 458
    and-int/2addr v4, v3

    .line 459
    if-eqz v4, :cond_1c

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 462
    .line 463
    .line 464
    return v15

    .line 465
    :cond_1c
    const/high16 v4, 0x400000

    .line 466
    .line 467
    and-int/2addr v4, v3

    .line 468
    if-eqz v4, :cond_1d

    .line 469
    .line 470
    move v4, v14

    .line 471
    goto :goto_9

    .line 472
    :cond_1d
    move v4, v15

    .line 473
    :goto_9
    const v9, 0x1fff00

    .line 474
    .line 475
    .line 476
    and-int/2addr v9, v3

    .line 477
    shr-int/lit8 v9, v9, 0x8

    .line 478
    .line 479
    and-int/lit8 v10, v3, 0x20

    .line 480
    .line 481
    if-eqz v10, :cond_1e

    .line 482
    .line 483
    move v10, v14

    .line 484
    goto :goto_a

    .line 485
    :cond_1e
    move v10, v15

    .line 486
    :goto_a
    and-int/lit8 v11, v3, 0x10

    .line 487
    .line 488
    if-eqz v11, :cond_1f

    .line 489
    .line 490
    iget-object v6, v0, Lcom/yelp/android/hb/c0;->f:Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lcom/yelp/android/hb/d0;

    .line 497
    .line 498
    :cond_1f
    if-nez v6, :cond_20

    .line 499
    .line 500
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 501
    .line 502
    .line 503
    return v15

    .line 504
    :cond_20
    if-eq v12, v13, :cond_22

    .line 505
    .line 506
    and-int/lit8 v3, v3, 0xf

    .line 507
    .line 508
    add-int/lit8 v11, v3, -0x1

    .line 509
    .line 510
    move/from16 v18, v14

    .line 511
    .line 512
    iget-object v14, v0, Lcom/yelp/android/hb/c0;->d:Landroid/util/SparseIntArray;

    .line 513
    .line 514
    invoke-virtual {v14, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    invoke-virtual {v14, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 519
    .line 520
    .line 521
    if-ne v11, v3, :cond_21

    .line 522
    .line 523
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 524
    .line 525
    .line 526
    return v15

    .line 527
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 528
    .line 529
    and-int/lit8 v11, v11, 0xf

    .line 530
    .line 531
    if-eq v3, v11, :cond_23

    .line 532
    .line 533
    invoke-interface {v6}, Lcom/yelp/android/hb/d0;->a()V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_22
    move/from16 v18, v14

    .line 538
    .line 539
    :cond_23
    :goto_b
    if-eqz v10, :cond_25

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->u()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v2}, Lcom/yelp/android/i9/v;->u()I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    and-int/lit8 v10, v10, 0x40

    .line 550
    .line 551
    if-eqz v10, :cond_24

    .line 552
    .line 553
    move v10, v13

    .line 554
    goto :goto_c

    .line 555
    :cond_24
    move v10, v15

    .line 556
    :goto_c
    or-int/2addr v4, v10

    .line 557
    add-int/lit8 v3, v3, -0x1

    .line 558
    .line 559
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 560
    .line 561
    .line 562
    :cond_25
    iget-boolean v3, v0, Lcom/yelp/android/hb/c0;->m:Z

    .line 563
    .line 564
    if-eq v12, v13, :cond_26

    .line 565
    .line 566
    if-nez v3, :cond_26

    .line 567
    .line 568
    iget-object v10, v0, Lcom/yelp/android/hb/c0;->h:Landroid/util/SparseBooleanArray;

    .line 569
    .line 570
    invoke-virtual {v10, v9, v15}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-nez v9, :cond_27

    .line 575
    .line 576
    :cond_26
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->E(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v6, v4, v2}, Lcom/yelp/android/hb/d0;->c(ILcom/yelp/android/i9/v;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v1}, Lcom/yelp/android/i9/v;->E(I)V

    .line 583
    .line 584
    .line 585
    :cond_27
    if-eq v12, v13, :cond_28

    .line 586
    .line 587
    if-nez v3, :cond_28

    .line 588
    .line 589
    iget-boolean v1, v0, Lcom/yelp/android/hb/c0;->m:Z

    .line 590
    .line 591
    if-eqz v1, :cond_28

    .line 592
    .line 593
    cmp-long v1, v7, v16

    .line 594
    .line 595
    if-eqz v1, :cond_28

    .line 596
    .line 597
    move/from16 v1, v18

    .line 598
    .line 599
    iput-boolean v1, v0, Lcom/yelp/android/hb/c0;->o:Z

    .line 600
    .line 601
    :cond_28
    invoke-virtual {v2, v5}, Lcom/yelp/android/i9/v;->F(I)V

    .line 602
    .line 603
    .line 604
    return v15
.end method

.method public final c(JJ)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hb/c0;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/hb/c0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/hb/c0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v3

    .line 23
    :goto_1
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-ge v1, v0, :cond_5

    .line 26
    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lcom/yelp/android/i9/b0;

    .line 32
    .line 33
    monitor-enter v6

    .line 34
    :try_start_0
    iget-wide v7, v6, Lcom/yelp/android/i9/b0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v6

    .line 37
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v7, v3

    .line 49
    :goto_2
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/yelp/android/i9/b0;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    cmp-long v9, v7, v9

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    cmp-long v4, v7, v4

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    cmp-long v4, v7, p3

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    move v7, v3

    .line 70
    :cond_3
    :goto_3
    if-eqz v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6, p3, p4}, Lcom/yelp/android/i9/b0;->e(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_5
    cmp-long p2, p3, v4

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Lcom/yelp/android/hb/c0;->j:Lcom/yelp/android/hb/a0;

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Lcom/yelp/android/fa/e;->e(J)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p2, p0, Lcom/yelp/android/hb/c0;->c:Lcom/yelp/android/i9/v;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lcom/yelp/android/i9/v;->C(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/hb/c0;->d:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    move p2, v3

    .line 103
    :goto_4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-ge p2, p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/yelp/android/hb/d0;

    .line 114
    .line 115
    invoke-interface {p3}, Lcom/yelp/android/hb/d0;->a()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    iput v3, p0, Lcom/yelp/android/hb/c0;->q:I

    .line 122
    .line 123
    return-void
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hb/c0;->c:Lcom/yelp/android/i9/v;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/fa/i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/yelp/android/fa/i;->g([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/16 v3, 0xbc

    .line 15
    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_1
    const/4 v4, 0x5

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    mul-int/lit16 v4, v3, 0xbc

    .line 23
    .line 24
    add-int/2addr v4, v2

    .line 25
    aget-byte v4, v0, v4

    .line 26
    .line 27
    const/16 v5, 0x47

    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yelp/android/fa/i;->l(I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
