.class public final Lcom/yelp/android/qi/e;
.super Ljava/lang/Object;
.source "StandardGifDecoder.java"

# interfaces
.implements Lcom/yelp/android/qi/a;


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:Lcom/yelp/android/qi/a$a;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:Lcom/yelp/android/qi/c;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qi/a$a;Lcom/yelp/android/qi/c;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/qi/e;->b:[I

    .line 9
    .line 10
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/qi/e;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/qi/e;->c:Lcom/yelp/android/qi/a$a;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/qi/c;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/yelp/android/qi/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 22
    .line 23
    const-string p1, "Sample size must be >=0, not: "

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    if-lez p4, :cond_4

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p4, 0x0

    .line 33
    iput p4, p0, Lcom/yelp/android/qi/e;->o:I

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Lcom/yelp/android/qi/e;->k:I

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lcom/yelp/android/qi/e;->d:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/yelp/android/qi/e;->d:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iput-boolean p4, p0, Lcom/yelp/android/qi/e;->n:Z

    .line 57
    .line 58
    iget-object p3, p2, Lcom/yelp/android/qi/c;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    check-cast p4, Lcom/yelp/android/qi/b;

    .line 75
    .line 76
    iget p4, p4, Lcom/yelp/android/qi/b;->g:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    if-ne p4, v0, :cond_0

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    iput-boolean p3, p0, Lcom/yelp/android/qi/e;->n:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :goto_0
    iput p1, p0, Lcom/yelp/android/qi/e;->p:I

    .line 88
    .line 89
    iget p3, p2, Lcom/yelp/android/qi/c;->f:I

    .line 90
    .line 91
    div-int p4, p3, p1

    .line 92
    .line 93
    iput p4, p0, Lcom/yelp/android/qi/e;->r:I

    .line 94
    .line 95
    iget p2, p2, Lcom/yelp/android/qi/c;->g:I

    .line 96
    .line 97
    div-int p1, p2, p1

    .line 98
    .line 99
    iput p1, p0, Lcom/yelp/android/qi/e;->q:I

    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/qi/e;->c:Lcom/yelp/android/qi/a$a;

    .line 102
    .line 103
    mul-int/2addr p3, p2

    .line 104
    check-cast p1, Lcom/yelp/android/hj/b;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/hj/b;->b:Lcom/yelp/android/xi/b;

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    new-array p1, p3, [B

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-class p2, [B

    .line 114
    .line 115
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/xi/b;->c(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, [B

    .line 120
    .line 121
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/qi/e;->i:[B

    .line 122
    .line 123
    iget-object p1, p0, Lcom/yelp/android/qi/e;->c:Lcom/yelp/android/qi/a$a;

    .line 124
    .line 125
    iget p2, p0, Lcom/yelp/android/qi/e;->r:I

    .line 126
    .line 127
    iget p3, p0, Lcom/yelp/android/qi/e;->q:I

    .line 128
    .line 129
    mul-int/2addr p2, p3

    .line 130
    check-cast p1, Lcom/yelp/android/hj/b;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/hj/b;->b:Lcom/yelp/android/xi/b;

    .line 133
    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    new-array p1, p2, [I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const-class p3, [I

    .line 140
    .line 141
    invoke-interface {p1, p3, p2}, Lcom/yelp/android/xi/b;->c(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, [I

    .line 146
    .line 147
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/qi/e;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :cond_4
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p2

    .line 169
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "Unable to decode frame, status="

    .line 2
    .line 3
    const-string v1, "No valid color table found for frame #"

    .line 4
    .line 5
    const-string v2, "Unable to decode frame, frameCount="

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 9
    .line 10
    iget v3, v3, Lcom/yelp/android/qi/c;->c:I

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x1

    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    iget v3, p0, Lcom/yelp/android/qi/e;->k:I

    .line 17
    .line 18
    if-gez v3, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    :goto_0
    const-string v3, "e"

    .line 25
    .line 26
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v3, "e"

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 40
    .line 41
    iget v2, v2, Lcom/yelp/android/qi/c;->c:I

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ", framePointer="

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/yelp/android/qi/e;->k:I

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    iput v5, p0, Lcom/yelp/android/qi/e;->o:I

    .line 64
    .line 65
    :cond_2
    iget v2, p0, Lcom/yelp/android/qi/e;->o:I

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eq v2, v5, :cond_b

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-ne v2, v6, :cond_3

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/yelp/android/qi/e;->o:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/qi/e;->e:[B

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/qi/e;->c:Lcom/yelp/android/qi/a$a;

    .line 83
    .line 84
    check-cast v2, Lcom/yelp/android/hj/b;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/yelp/android/hj/b;->b:Lcom/yelp/android/xi/b;

    .line 87
    .line 88
    const/16 v7, 0xff

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    new-array v2, v7, [B

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-class v8, [B

    .line 96
    .line 97
    invoke-interface {v2, v8, v7}, Lcom/yelp/android/xi/b;->c(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, [B

    .line 102
    .line 103
    :goto_1
    iput-object v2, p0, Lcom/yelp/android/qi/e;->e:[B

    .line 104
    .line 105
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yelp/android/qi/c;->e:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget v7, p0, Lcom/yelp/android/qi/e;->k:I

    .line 110
    .line 111
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/yelp/android/qi/b;

    .line 116
    .line 117
    iget v7, p0, Lcom/yelp/android/qi/e;->k:I

    .line 118
    .line 119
    sub-int/2addr v7, v5

    .line 120
    if-ltz v7, :cond_6

    .line 121
    .line 122
    iget-object v8, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 123
    .line 124
    iget-object v8, v8, Lcom/yelp/android/qi/c;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lcom/yelp/android/qi/b;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-object v7, v3

    .line 134
    :goto_2
    iget-object v8, v2, Lcom/yelp/android/qi/b;->k:[I

    .line 135
    .line 136
    if-eqz v8, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    iget-object v8, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 140
    .line 141
    iget-object v8, v8, Lcom/yelp/android/qi/c;->a:[I

    .line 142
    .line 143
    :goto_3
    iput-object v8, p0, Lcom/yelp/android/qi/e;->a:[I

    .line 144
    .line 145
    if-nez v8, :cond_9

    .line 146
    .line 147
    const-string v0, "e"

    .line 148
    .line 149
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    const-string v0, "e"

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v1, p0, Lcom/yelp/android/qi/e;->k:I

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_8
    iput v5, p0, Lcom/yelp/android/qi/e;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return-object v3

    .line 178
    :cond_9
    :try_start_1
    iget-boolean v1, v2, Lcom/yelp/android/qi/b;->f:Z

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    iget-object v1, p0, Lcom/yelp/android/qi/e;->b:[I

    .line 183
    .line 184
    array-length v3, v8

    .line 185
    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/yelp/android/qi/e;->b:[I

    .line 189
    .line 190
    iput-object v1, p0, Lcom/yelp/android/qi/e;->a:[I

    .line 191
    .line 192
    iget v3, v2, Lcom/yelp/android/qi/b;->h:I

    .line 193
    .line 194
    aput v0, v1, v3

    .line 195
    .line 196
    iget v0, v2, Lcom/yelp/android/qi/b;->g:I

    .line 197
    .line 198
    if-ne v0, v6, :cond_a

    .line 199
    .line 200
    iget v0, p0, Lcom/yelp/android/qi/e;->k:I

    .line 201
    .line 202
    if-nez v0, :cond_a

    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    iput-object v0, p0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 207
    .line 208
    :cond_a
    invoke-virtual {p0, v2, v7}, Lcom/yelp/android/qi/e;->e(Lcom/yelp/android/qi/b;Lcom/yelp/android/qi/b;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    monitor-exit p0

    .line 213
    return-object v0

    .line 214
    :cond_b
    :goto_4
    :try_start_2
    const-string v1, "e"

    .line 215
    .line 216
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    const-string v1, "e"

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v0, p0, Lcom/yelp/android/qi/e;->o:I

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    .line 240
    .line 241
    :cond_c
    monitor-exit p0

    .line 242
    return-object v3

    .line 243
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/qi/e;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 6
    .line 7
    iget v1, v1, Lcom/yelp/android/qi/c;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/yelp/android/qi/e;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/qi/e;->t:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/qi/e;->c:Lcom/yelp/android/qi/a$a;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/hj/b;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/hj/b;->a:Lcom/yelp/android/xi/d;

    .line 22
    .line 23
    iget v2, p0, Lcom/yelp/android/qi/e;->r:I

    .line 24
    .line 25
    iget v3, p0, Lcom/yelp/android/qi/e;->q:I

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Lcom/yelp/android/xi/d;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap$Config;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "Unsupported format: "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ", must be one of "

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " or "

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2

    .line 46
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/qi/e;->t:Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    return-void
.end method

.method public final e(Lcom/yelp/android/qi/b;Lcom/yelp/android/qi/b;)Landroid/graphics/Bitmap;
    .locals 35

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
    iget-object v3, v0, Lcom/yelp/android/qi/e;->c:Lcom/yelp/android/qi/a$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v6, v0, Lcom/yelp/android/qi/e;->j:[I

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v5, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    move-object v7, v3

    .line 19
    check-cast v7, Lcom/yelp/android/hj/b;

    .line 20
    .line 21
    iget-object v7, v7, Lcom/yelp/android/hj/b;->a:Lcom/yelp/android/xi/d;

    .line 22
    .line 23
    invoke-interface {v7, v5}, Lcom/yelp/android/xi/d;->c(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v13, 0x3

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v5, v2, Lcom/yelp/android/qi/b;->g:I

    .line 36
    .line 37
    if-ne v5, v13, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-static {v6, v4}, Ljava/util/Arrays;->fill([II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v14, 0x2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    iget v5, v2, Lcom/yelp/android/qi/b;->g:I

    .line 50
    .line 51
    if-lez v5, :cond_7

    .line 52
    .line 53
    if-ne v5, v14, :cond_6

    .line 54
    .line 55
    iget-boolean v5, v1, Lcom/yelp/android/qi/b;->f:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-object v5, v0, Lcom/yelp/android/qi/e;->l:Lcom/yelp/android/qi/c;

    .line 60
    .line 61
    iget v7, v5, Lcom/yelp/android/qi/c;->k:I

    .line 62
    .line 63
    iget-object v8, v1, Lcom/yelp/android/qi/b;->k:[I

    .line 64
    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget v5, v5, Lcom/yelp/android/qi/c;->j:I

    .line 68
    .line 69
    iget v8, v1, Lcom/yelp/android/qi/b;->h:I

    .line 70
    .line 71
    if-ne v5, v8, :cond_4

    .line 72
    .line 73
    :cond_3
    move v7, v4

    .line 74
    :cond_4
    iget v5, v2, Lcom/yelp/android/qi/b;->d:I

    .line 75
    .line 76
    iget v8, v0, Lcom/yelp/android/qi/e;->p:I

    .line 77
    .line 78
    div-int/2addr v5, v8

    .line 79
    iget v9, v2, Lcom/yelp/android/qi/b;->b:I

    .line 80
    .line 81
    div-int/2addr v9, v8

    .line 82
    iget v10, v2, Lcom/yelp/android/qi/b;->c:I

    .line 83
    .line 84
    div-int/2addr v10, v8

    .line 85
    iget v2, v2, Lcom/yelp/android/qi/b;->a:I

    .line 86
    .line 87
    div-int/2addr v2, v8

    .line 88
    iget v8, v0, Lcom/yelp/android/qi/e;->r:I

    .line 89
    .line 90
    mul-int/2addr v9, v8

    .line 91
    add-int/2addr v9, v2

    .line 92
    mul-int/2addr v5, v8

    .line 93
    add-int/2addr v5, v9

    .line 94
    :goto_0
    if-ge v9, v5, :cond_7

    .line 95
    .line 96
    add-int v2, v9, v10

    .line 97
    .line 98
    move v8, v9

    .line 99
    :goto_1
    if-ge v8, v2, :cond_5

    .line 100
    .line 101
    aput v7, v6, v8

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget v2, v0, Lcom/yelp/android/qi/e;->r:I

    .line 107
    .line 108
    add-int/2addr v9, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    if-ne v5, v13, :cond_7

    .line 111
    .line 112
    iget-object v5, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    iget v12, v0, Lcom/yelp/android/qi/e;->q:I

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    iget v8, v0, Lcom/yelp/android/qi/e;->r:I

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move v11, v8

    .line 124
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v2, v0, Lcom/yelp/android/qi/e;->d:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iget v5, v1, Lcom/yelp/android/qi/b;->j:I

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    iget v2, v1, Lcom/yelp/android/qi/b;->c:I

    .line 135
    .line 136
    iget v5, v1, Lcom/yelp/android/qi/b;->d:I

    .line 137
    .line 138
    mul-int/2addr v2, v5

    .line 139
    iget-object v5, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    array-length v5, v5

    .line 144
    if-ge v5, v2, :cond_a

    .line 145
    .line 146
    :cond_8
    check-cast v3, Lcom/yelp/android/hj/b;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/yelp/android/hj/b;->b:Lcom/yelp/android/xi/b;

    .line 149
    .line 150
    if-nez v3, :cond_9

    .line 151
    .line 152
    new-array v3, v2, [B

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    const-class v5, [B

    .line 156
    .line 157
    invoke-interface {v3, v5, v2}, Lcom/yelp/android/xi/b;->c(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, [B

    .line 162
    .line 163
    :goto_2
    iput-object v3, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 164
    .line 165
    :cond_a
    iget-object v3, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 166
    .line 167
    iget-object v5, v0, Lcom/yelp/android/qi/e;->f:[S

    .line 168
    .line 169
    const/16 v7, 0x1000

    .line 170
    .line 171
    if-nez v5, :cond_b

    .line 172
    .line 173
    new-array v5, v7, [S

    .line 174
    .line 175
    iput-object v5, v0, Lcom/yelp/android/qi/e;->f:[S

    .line 176
    .line 177
    :cond_b
    iget-object v5, v0, Lcom/yelp/android/qi/e;->f:[S

    .line 178
    .line 179
    iget-object v8, v0, Lcom/yelp/android/qi/e;->g:[B

    .line 180
    .line 181
    if-nez v8, :cond_c

    .line 182
    .line 183
    new-array v8, v7, [B

    .line 184
    .line 185
    iput-object v8, v0, Lcom/yelp/android/qi/e;->g:[B

    .line 186
    .line 187
    :cond_c
    iget-object v8, v0, Lcom/yelp/android/qi/e;->g:[B

    .line 188
    .line 189
    iget-object v9, v0, Lcom/yelp/android/qi/e;->h:[B

    .line 190
    .line 191
    if-nez v9, :cond_d

    .line 192
    .line 193
    const/16 v9, 0x1001

    .line 194
    .line 195
    new-array v9, v9, [B

    .line 196
    .line 197
    iput-object v9, v0, Lcom/yelp/android/qi/e;->h:[B

    .line 198
    .line 199
    :cond_d
    iget-object v9, v0, Lcom/yelp/android/qi/e;->h:[B

    .line 200
    .line 201
    iget-object v10, v0, Lcom/yelp/android/qi/e;->d:Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    and-int/lit16 v10, v10, 0xff

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    shl-int v12, v11, v10

    .line 211
    .line 212
    add-int/lit8 v15, v12, 0x1

    .line 213
    .line 214
    add-int/lit8 v16, v12, 0x2

    .line 215
    .line 216
    add-int/2addr v10, v11

    .line 217
    shl-int v17, v11, v10

    .line 218
    .line 219
    add-int/lit8 v17, v17, -0x1

    .line 220
    .line 221
    move v14, v4

    .line 222
    :goto_3
    if-ge v14, v12, :cond_e

    .line 223
    .line 224
    aput-short v4, v5, v14

    .line 225
    .line 226
    move/from16 p2, v11

    .line 227
    .line 228
    int-to-byte v11, v14

    .line 229
    aput-byte v11, v8, v14

    .line 230
    .line 231
    add-int/lit8 v14, v14, 0x1

    .line 232
    .line 233
    move/from16 v11, p2

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_e
    move/from16 p2, v11

    .line 237
    .line 238
    iget-object v11, v0, Lcom/yelp/android/qi/e;->e:[B

    .line 239
    .line 240
    move v7, v4

    .line 241
    move/from16 v19, v7

    .line 242
    .line 243
    move/from16 v20, v19

    .line 244
    .line 245
    move/from16 v21, v20

    .line 246
    .line 247
    move/from16 v22, v21

    .line 248
    .line 249
    move/from16 v23, v22

    .line 250
    .line 251
    move/from16 v28, v23

    .line 252
    .line 253
    move/from16 v29, v28

    .line 254
    .line 255
    move/from16 v26, v10

    .line 256
    .line 257
    move/from16 v24, v16

    .line 258
    .line 259
    move/from16 v25, v17

    .line 260
    .line 261
    const/16 v27, -0x1

    .line 262
    .line 263
    :goto_4
    const/16 v30, 0x8

    .line 264
    .line 265
    if-ge v7, v2, :cond_1a

    .line 266
    .line 267
    if-nez v19, :cond_11

    .line 268
    .line 269
    const/16 v31, -0x1

    .line 270
    .line 271
    iget-object v14, v0, Lcom/yelp/android/qi/e;->d:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->get()B

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    and-int/lit16 v14, v14, 0xff

    .line 278
    .line 279
    if-gtz v14, :cond_f

    .line 280
    .line 281
    move-object/from16 v32, v5

    .line 282
    .line 283
    move-object/from16 v33, v6

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    iget-object v13, v0, Lcom/yelp/android/qi/e;->d:Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    iget-object v4, v0, Lcom/yelp/android/qi/e;->e:[B

    .line 289
    .line 290
    move-object/from16 v32, v5

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move-object/from16 v33, v6

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-virtual {v13, v4, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 304
    .line 305
    .line 306
    :goto_5
    if-gtz v14, :cond_10

    .line 307
    .line 308
    const/4 v4, 0x3

    .line 309
    iput v4, v0, Lcom/yelp/android/qi/e;->o:I

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    :goto_6
    move/from16 v4, v23

    .line 313
    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_10
    move/from16 v19, v14

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_11
    move-object/from16 v32, v5

    .line 322
    .line 323
    move-object/from16 v33, v6

    .line 324
    .line 325
    const/16 v31, -0x1

    .line 326
    .line 327
    :goto_7
    aget-byte v4, v11, v20

    .line 328
    .line 329
    and-int/lit16 v4, v4, 0xff

    .line 330
    .line 331
    shl-int v4, v4, v21

    .line 332
    .line 333
    add-int v22, v22, v4

    .line 334
    .line 335
    add-int/lit8 v21, v21, 0x8

    .line 336
    .line 337
    add-int/lit8 v20, v20, 0x1

    .line 338
    .line 339
    add-int/lit8 v19, v19, -0x1

    .line 340
    .line 341
    move/from16 v4, v21

    .line 342
    .line 343
    move/from16 v5, v24

    .line 344
    .line 345
    move/from16 v6, v26

    .line 346
    .line 347
    move/from16 v13, v27

    .line 348
    .line 349
    move/from16 v14, v28

    .line 350
    .line 351
    :goto_8
    move/from16 v21, v4

    .line 352
    .line 353
    if-lt v4, v6, :cond_19

    .line 354
    .line 355
    and-int v4, v22, v25

    .line 356
    .line 357
    shr-int v22, v22, v6

    .line 358
    .line 359
    sub-int v21, v21, v6

    .line 360
    .line 361
    if-ne v4, v12, :cond_12

    .line 362
    .line 363
    move v6, v10

    .line 364
    move/from16 v5, v16

    .line 365
    .line 366
    move/from16 v25, v17

    .line 367
    .line 368
    move/from16 v4, v21

    .line 369
    .line 370
    move/from16 v13, v31

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_12
    if-ne v4, v15, :cond_13

    .line 374
    .line 375
    move/from16 v24, v5

    .line 376
    .line 377
    move/from16 v26, v6

    .line 378
    .line 379
    move/from16 v27, v13

    .line 380
    .line 381
    move/from16 v28, v14

    .line 382
    .line 383
    move-object/from16 v5, v32

    .line 384
    .line 385
    move-object/from16 v6, v33

    .line 386
    .line 387
    const/4 v4, 0x0

    .line 388
    const/4 v13, 0x3

    .line 389
    goto :goto_4

    .line 390
    :cond_13
    move/from16 v24, v6

    .line 391
    .line 392
    move/from16 v6, v31

    .line 393
    .line 394
    if-ne v13, v6, :cond_14

    .line 395
    .line 396
    aget-byte v6, v8, v4

    .line 397
    .line 398
    aput-byte v6, v3, v23

    .line 399
    .line 400
    add-int/lit8 v23, v23, 0x1

    .line 401
    .line 402
    add-int/lit8 v7, v7, 0x1

    .line 403
    .line 404
    move v13, v4

    .line 405
    move v14, v13

    .line 406
    move/from16 v4, v21

    .line 407
    .line 408
    move/from16 v6, v24

    .line 409
    .line 410
    :goto_9
    const/16 v31, -0x1

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_14
    if-lt v4, v5, :cond_15

    .line 414
    .line 415
    int-to-byte v6, v14

    .line 416
    aput-byte v6, v9, v29

    .line 417
    .line 418
    add-int/lit8 v29, v29, 0x1

    .line 419
    .line 420
    move v6, v13

    .line 421
    goto :goto_a

    .line 422
    :cond_15
    move v6, v4

    .line 423
    :goto_a
    if-lt v6, v12, :cond_16

    .line 424
    .line 425
    aget-byte v14, v8, v6

    .line 426
    .line 427
    aput-byte v14, v9, v29

    .line 428
    .line 429
    add-int/lit8 v29, v29, 0x1

    .line 430
    .line 431
    aget-short v6, v32, v6

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_16
    aget-byte v6, v8, v6

    .line 435
    .line 436
    and-int/lit16 v14, v6, 0xff

    .line 437
    .line 438
    int-to-byte v6, v14

    .line 439
    aput-byte v6, v3, v23

    .line 440
    .line 441
    :goto_b
    add-int/lit8 v23, v23, 0x1

    .line 442
    .line 443
    add-int/lit8 v7, v7, 0x1

    .line 444
    .line 445
    if-lez v29, :cond_17

    .line 446
    .line 447
    add-int/lit8 v29, v29, -0x1

    .line 448
    .line 449
    aget-byte v26, v9, v29

    .line 450
    .line 451
    aput-byte v26, v3, v23

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_17
    move/from16 v26, v4

    .line 455
    .line 456
    const/16 v4, 0x1000

    .line 457
    .line 458
    if-ge v5, v4, :cond_18

    .line 459
    .line 460
    int-to-short v13, v13

    .line 461
    aput-short v13, v32, v5

    .line 462
    .line 463
    aput-byte v6, v8, v5

    .line 464
    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    and-int v6, v5, v25

    .line 468
    .line 469
    if-nez v6, :cond_18

    .line 470
    .line 471
    if-ge v5, v4, :cond_18

    .line 472
    .line 473
    add-int/lit8 v6, v24, 0x1

    .line 474
    .line 475
    add-int v25, v25, v5

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_18
    move/from16 v6, v24

    .line 479
    .line 480
    :goto_c
    move/from16 v4, v21

    .line 481
    .line 482
    move/from16 v13, v26

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_19
    move/from16 v24, v6

    .line 486
    .line 487
    move/from16 v27, v13

    .line 488
    .line 489
    move/from16 v28, v14

    .line 490
    .line 491
    move/from16 v26, v24

    .line 492
    .line 493
    move-object/from16 v6, v33

    .line 494
    .line 495
    const/4 v4, 0x0

    .line 496
    const/4 v13, 0x3

    .line 497
    move/from16 v24, v5

    .line 498
    .line 499
    move-object/from16 v5, v32

    .line 500
    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_1a
    move-object/from16 v33, v6

    .line 504
    .line 505
    move v6, v4

    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :goto_d
    invoke-static {v3, v4, v2, v6}, Ljava/util/Arrays;->fill([BIIB)V

    .line 509
    .line 510
    .line 511
    iget-boolean v2, v1, Lcom/yelp/android/qi/b;->e:Z

    .line 512
    .line 513
    if-nez v2, :cond_25

    .line 514
    .line 515
    iget v2, v0, Lcom/yelp/android/qi/e;->p:I

    .line 516
    .line 517
    move/from16 v3, p2

    .line 518
    .line 519
    if-eq v2, v3, :cond_1b

    .line 520
    .line 521
    goto/16 :goto_13

    .line 522
    .line 523
    :cond_1b
    iget v2, v1, Lcom/yelp/android/qi/b;->d:I

    .line 524
    .line 525
    iget v3, v1, Lcom/yelp/android/qi/b;->b:I

    .line 526
    .line 527
    iget v4, v1, Lcom/yelp/android/qi/b;->c:I

    .line 528
    .line 529
    iget v5, v1, Lcom/yelp/android/qi/b;->a:I

    .line 530
    .line 531
    iget v7, v0, Lcom/yelp/android/qi/e;->k:I

    .line 532
    .line 533
    if-nez v7, :cond_1c

    .line 534
    .line 535
    const/4 v7, 0x1

    .line 536
    goto :goto_e

    .line 537
    :cond_1c
    move v7, v6

    .line 538
    :goto_e
    iget-object v8, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 539
    .line 540
    iget-object v9, v0, Lcom/yelp/android/qi/e;->a:[I

    .line 541
    .line 542
    move v10, v6

    .line 543
    const/4 v11, -0x1

    .line 544
    :goto_f
    if-ge v10, v2, :cond_21

    .line 545
    .line 546
    add-int v12, v10, v3

    .line 547
    .line 548
    iget v13, v0, Lcom/yelp/android/qi/e;->r:I

    .line 549
    .line 550
    mul-int/2addr v12, v13

    .line 551
    add-int v14, v12, v5

    .line 552
    .line 553
    add-int v15, v14, v4

    .line 554
    .line 555
    add-int/2addr v12, v13

    .line 556
    if-ge v12, v15, :cond_1d

    .line 557
    .line 558
    move v15, v12

    .line 559
    :cond_1d
    iget v12, v1, Lcom/yelp/android/qi/b;->c:I

    .line 560
    .line 561
    mul-int/2addr v12, v10

    .line 562
    :goto_10
    if-ge v14, v15, :cond_20

    .line 563
    .line 564
    aget-byte v13, v8, v12

    .line 565
    .line 566
    and-int/lit16 v6, v13, 0xff

    .line 567
    .line 568
    if-eq v6, v11, :cond_1f

    .line 569
    .line 570
    aget v6, v9, v6

    .line 571
    .line 572
    if-eqz v6, :cond_1e

    .line 573
    .line 574
    iget-object v13, v0, Lcom/yelp/android/qi/e;->j:[I

    .line 575
    .line 576
    aput v6, v13, v14

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_1e
    move v11, v13

    .line 580
    :cond_1f
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 581
    .line 582
    add-int/lit8 v14, v14, 0x1

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    goto :goto_10

    .line 586
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    goto :goto_f

    .line 590
    :cond_21
    iget-object v2, v0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 591
    .line 592
    if-eqz v2, :cond_22

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-nez v2, :cond_23

    .line 599
    .line 600
    :cond_22
    iget-object v2, v0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 601
    .line 602
    if-nez v2, :cond_24

    .line 603
    .line 604
    if-eqz v7, :cond_24

    .line 605
    .line 606
    const/4 v6, -0x1

    .line 607
    if-eq v11, v6, :cond_24

    .line 608
    .line 609
    :cond_23
    const/4 v4, 0x1

    .line 610
    goto :goto_12

    .line 611
    :cond_24
    const/4 v4, 0x0

    .line 612
    :goto_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iput-object v2, v0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 617
    .line 618
    goto/16 :goto_23

    .line 619
    .line 620
    :cond_25
    :goto_13
    iget v2, v1, Lcom/yelp/android/qi/b;->d:I

    .line 621
    .line 622
    iget v3, v0, Lcom/yelp/android/qi/e;->p:I

    .line 623
    .line 624
    div-int/2addr v2, v3

    .line 625
    iget v4, v1, Lcom/yelp/android/qi/b;->b:I

    .line 626
    .line 627
    div-int/2addr v4, v3

    .line 628
    iget v5, v1, Lcom/yelp/android/qi/b;->c:I

    .line 629
    .line 630
    div-int/2addr v5, v3

    .line 631
    iget v6, v1, Lcom/yelp/android/qi/b;->a:I

    .line 632
    .line 633
    div-int/2addr v6, v3

    .line 634
    iget v7, v0, Lcom/yelp/android/qi/e;->k:I

    .line 635
    .line 636
    if-nez v7, :cond_26

    .line 637
    .line 638
    const/4 v7, 0x1

    .line 639
    goto :goto_14

    .line 640
    :cond_26
    const/4 v7, 0x0

    .line 641
    :goto_14
    iget-object v8, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 642
    .line 643
    iget-object v9, v0, Lcom/yelp/android/qi/e;->a:[I

    .line 644
    .line 645
    iget-object v10, v0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 646
    .line 647
    move-object v13, v10

    .line 648
    move/from16 v14, v30

    .line 649
    .line 650
    const/4 v10, 0x0

    .line 651
    const/4 v11, 0x1

    .line 652
    const/4 v12, 0x0

    .line 653
    :goto_15
    if-ge v12, v2, :cond_3c

    .line 654
    .line 655
    iget-boolean v15, v1, Lcom/yelp/android/qi/b;->e:Z

    .line 656
    .line 657
    if-eqz v15, :cond_2b

    .line 658
    .line 659
    if-lt v10, v2, :cond_2a

    .line 660
    .line 661
    add-int/lit8 v11, v11, 0x1

    .line 662
    .line 663
    const/4 v15, 0x2

    .line 664
    if-eq v11, v15, :cond_29

    .line 665
    .line 666
    const/4 v15, 0x3

    .line 667
    if-eq v11, v15, :cond_28

    .line 668
    .line 669
    const/4 v15, 0x4

    .line 670
    if-eq v11, v15, :cond_27

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_27
    const/4 v10, 0x1

    .line 674
    const/4 v14, 0x2

    .line 675
    goto :goto_16

    .line 676
    :cond_28
    const/4 v15, 0x4

    .line 677
    move v14, v15

    .line 678
    const/4 v10, 0x2

    .line 679
    goto :goto_16

    .line 680
    :cond_29
    const/4 v15, 0x4

    .line 681
    move v10, v15

    .line 682
    :cond_2a
    :goto_16
    add-int v15, v10, v14

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :cond_2b
    move v15, v10

    .line 686
    move v10, v12

    .line 687
    :goto_17
    add-int/2addr v10, v4

    .line 688
    move/from16 v16, v2

    .line 689
    .line 690
    const/4 v2, 0x1

    .line 691
    if-ne v3, v2, :cond_2c

    .line 692
    .line 693
    const/16 v17, 0x1

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_2c
    const/16 v17, 0x0

    .line 697
    .line 698
    :goto_18
    iget v2, v0, Lcom/yelp/android/qi/e;->q:I

    .line 699
    .line 700
    if-ge v10, v2, :cond_3b

    .line 701
    .line 702
    iget v2, v0, Lcom/yelp/android/qi/e;->r:I

    .line 703
    .line 704
    mul-int/2addr v10, v2

    .line 705
    add-int v18, v10, v6

    .line 706
    .line 707
    move/from16 v19, v2

    .line 708
    .line 709
    add-int v2, v18, v5

    .line 710
    .line 711
    add-int v10, v10, v19

    .line 712
    .line 713
    if-ge v10, v2, :cond_2d

    .line 714
    .line 715
    move v2, v10

    .line 716
    :cond_2d
    mul-int v10, v12, v3

    .line 717
    .line 718
    move/from16 v19, v3

    .line 719
    .line 720
    iget v3, v1, Lcom/yelp/android/qi/b;->c:I

    .line 721
    .line 722
    mul-int/2addr v10, v3

    .line 723
    iget-object v3, v0, Lcom/yelp/android/qi/e;->j:[I

    .line 724
    .line 725
    if-eqz v17, :cond_32

    .line 726
    .line 727
    move-object/from16 v17, v3

    .line 728
    .line 729
    move/from16 v3, v18

    .line 730
    .line 731
    :goto_19
    if-ge v3, v2, :cond_30

    .line 732
    .line 733
    move/from16 v18, v3

    .line 734
    .line 735
    aget-byte v3, v8, v10

    .line 736
    .line 737
    and-int/lit16 v3, v3, 0xff

    .line 738
    .line 739
    aget v3, v9, v3

    .line 740
    .line 741
    if-eqz v3, :cond_2e

    .line 742
    .line 743
    aput v3, v17, v18

    .line 744
    .line 745
    goto :goto_1a

    .line 746
    :cond_2e
    if-eqz v7, :cond_2f

    .line 747
    .line 748
    if-nez v13, :cond_2f

    .line 749
    .line 750
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 751
    .line 752
    move-object v13, v3

    .line 753
    :cond_2f
    :goto_1a
    add-int v10, v10, v19

    .line 754
    .line 755
    add-int/lit8 v3, v18, 0x1

    .line 756
    .line 757
    goto :goto_19

    .line 758
    :cond_30
    :goto_1b
    move/from16 v18, v4

    .line 759
    .line 760
    :cond_31
    move/from16 v28, v5

    .line 761
    .line 762
    goto/16 :goto_21

    .line 763
    .line 764
    :cond_32
    move-object/from16 v17, v3

    .line 765
    .line 766
    sub-int v3, v2, v18

    .line 767
    .line 768
    mul-int v3, v3, v19

    .line 769
    .line 770
    add-int/2addr v3, v10

    .line 771
    move/from16 v34, v18

    .line 772
    .line 773
    move/from16 v18, v4

    .line 774
    .line 775
    move/from16 v4, v34

    .line 776
    .line 777
    :goto_1c
    if-ge v4, v2, :cond_31

    .line 778
    .line 779
    move/from16 v20, v2

    .line 780
    .line 781
    iget v2, v1, Lcom/yelp/android/qi/b;->c:I

    .line 782
    .line 783
    move/from16 v26, v2

    .line 784
    .line 785
    move/from16 v27, v4

    .line 786
    .line 787
    move v2, v10

    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    :goto_1d
    iget v4, v0, Lcom/yelp/android/qi/e;->p:I

    .line 799
    .line 800
    add-int/2addr v4, v10

    .line 801
    if-ge v2, v4, :cond_34

    .line 802
    .line 803
    iget-object v4, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 804
    .line 805
    move/from16 v28, v5

    .line 806
    .line 807
    array-length v5, v4

    .line 808
    if-ge v2, v5, :cond_35

    .line 809
    .line 810
    if-ge v2, v3, :cond_35

    .line 811
    .line 812
    aget-byte v4, v4, v2

    .line 813
    .line 814
    and-int/lit16 v4, v4, 0xff

    .line 815
    .line 816
    iget-object v5, v0, Lcom/yelp/android/qi/e;->a:[I

    .line 817
    .line 818
    aget v4, v5, v4

    .line 819
    .line 820
    if-eqz v4, :cond_33

    .line 821
    .line 822
    shr-int/lit8 v5, v4, 0x18

    .line 823
    .line 824
    and-int/lit16 v5, v5, 0xff

    .line 825
    .line 826
    add-int v21, v21, v5

    .line 827
    .line 828
    shr-int/lit8 v5, v4, 0x10

    .line 829
    .line 830
    and-int/lit16 v5, v5, 0xff

    .line 831
    .line 832
    add-int v22, v22, v5

    .line 833
    .line 834
    shr-int/lit8 v5, v4, 0x8

    .line 835
    .line 836
    and-int/lit16 v5, v5, 0xff

    .line 837
    .line 838
    add-int v23, v23, v5

    .line 839
    .line 840
    and-int/lit16 v4, v4, 0xff

    .line 841
    .line 842
    add-int v24, v24, v4

    .line 843
    .line 844
    add-int/lit8 v25, v25, 0x1

    .line 845
    .line 846
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 847
    .line 848
    move/from16 v5, v28

    .line 849
    .line 850
    goto :goto_1d

    .line 851
    :cond_34
    move/from16 v28, v5

    .line 852
    .line 853
    :cond_35
    add-int v2, v10, v26

    .line 854
    .line 855
    move v4, v2

    .line 856
    :goto_1e
    iget v5, v0, Lcom/yelp/android/qi/e;->p:I

    .line 857
    .line 858
    add-int/2addr v5, v2

    .line 859
    if-ge v4, v5, :cond_37

    .line 860
    .line 861
    iget-object v5, v0, Lcom/yelp/android/qi/e;->i:[B

    .line 862
    .line 863
    move/from16 v26, v2

    .line 864
    .line 865
    array-length v2, v5

    .line 866
    if-ge v4, v2, :cond_37

    .line 867
    .line 868
    if-ge v4, v3, :cond_37

    .line 869
    .line 870
    aget-byte v2, v5, v4

    .line 871
    .line 872
    and-int/lit16 v2, v2, 0xff

    .line 873
    .line 874
    iget-object v5, v0, Lcom/yelp/android/qi/e;->a:[I

    .line 875
    .line 876
    aget v2, v5, v2

    .line 877
    .line 878
    if-eqz v2, :cond_36

    .line 879
    .line 880
    shr-int/lit8 v5, v2, 0x18

    .line 881
    .line 882
    and-int/lit16 v5, v5, 0xff

    .line 883
    .line 884
    add-int v21, v21, v5

    .line 885
    .line 886
    shr-int/lit8 v5, v2, 0x10

    .line 887
    .line 888
    and-int/lit16 v5, v5, 0xff

    .line 889
    .line 890
    add-int v22, v22, v5

    .line 891
    .line 892
    shr-int/lit8 v5, v2, 0x8

    .line 893
    .line 894
    and-int/lit16 v5, v5, 0xff

    .line 895
    .line 896
    add-int v23, v23, v5

    .line 897
    .line 898
    and-int/lit16 v2, v2, 0xff

    .line 899
    .line 900
    add-int v24, v24, v2

    .line 901
    .line 902
    add-int/lit8 v25, v25, 0x1

    .line 903
    .line 904
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 905
    .line 906
    move/from16 v2, v26

    .line 907
    .line 908
    goto :goto_1e

    .line 909
    :cond_37
    if-nez v25, :cond_38

    .line 910
    .line 911
    const/4 v2, 0x0

    .line 912
    goto :goto_1f

    .line 913
    :cond_38
    div-int v21, v21, v25

    .line 914
    .line 915
    shl-int/lit8 v2, v21, 0x18

    .line 916
    .line 917
    div-int v22, v22, v25

    .line 918
    .line 919
    shl-int/lit8 v4, v22, 0x10

    .line 920
    .line 921
    or-int/2addr v2, v4

    .line 922
    div-int v23, v23, v25

    .line 923
    .line 924
    shl-int/lit8 v4, v23, 0x8

    .line 925
    .line 926
    or-int/2addr v2, v4

    .line 927
    div-int v24, v24, v25

    .line 928
    .line 929
    or-int v2, v2, v24

    .line 930
    .line 931
    :goto_1f
    if-eqz v2, :cond_39

    .line 932
    .line 933
    aput v2, v17, v27

    .line 934
    .line 935
    goto :goto_20

    .line 936
    :cond_39
    if-eqz v7, :cond_3a

    .line 937
    .line 938
    if-nez v13, :cond_3a

    .line 939
    .line 940
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    .line 942
    move-object v13, v2

    .line 943
    :cond_3a
    :goto_20
    add-int v10, v10, v19

    .line 944
    .line 945
    add-int/lit8 v4, v27, 0x1

    .line 946
    .line 947
    move/from16 v2, v20

    .line 948
    .line 949
    move/from16 v5, v28

    .line 950
    .line 951
    goto/16 :goto_1c

    .line 952
    .line 953
    :cond_3b
    move/from16 v19, v3

    .line 954
    .line 955
    goto/16 :goto_1b

    .line 956
    .line 957
    :goto_21
    add-int/lit8 v12, v12, 0x1

    .line 958
    .line 959
    move v10, v15

    .line 960
    move/from16 v2, v16

    .line 961
    .line 962
    move/from16 v4, v18

    .line 963
    .line 964
    move/from16 v3, v19

    .line 965
    .line 966
    move/from16 v5, v28

    .line 967
    .line 968
    goto/16 :goto_15

    .line 969
    .line 970
    :cond_3c
    iget-object v2, v0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 971
    .line 972
    if-nez v2, :cond_3e

    .line 973
    .line 974
    if-nez v13, :cond_3d

    .line 975
    .line 976
    const/4 v4, 0x0

    .line 977
    goto :goto_22

    .line 978
    :cond_3d
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    :goto_22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    iput-object v2, v0, Lcom/yelp/android/qi/e;->s:Ljava/lang/Boolean;

    .line 987
    .line 988
    :cond_3e
    :goto_23
    iget-boolean v2, v0, Lcom/yelp/android/qi/e;->n:Z

    .line 989
    .line 990
    if-eqz v2, :cond_3f

    .line 991
    .line 992
    iget v1, v1, Lcom/yelp/android/qi/b;->g:I

    .line 993
    .line 994
    if-eqz v1, :cond_40

    .line 995
    .line 996
    const/4 v2, 0x1

    .line 997
    if-ne v1, v2, :cond_3f

    .line 998
    .line 999
    goto :goto_24

    .line 1000
    :cond_3f
    move-object/from16 v6, v33

    .line 1001
    .line 1002
    goto :goto_25

    .line 1003
    :cond_40
    :goto_24
    iget-object v1, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 1004
    .line 1005
    if-nez v1, :cond_41

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lcom/yelp/android/qi/e;->c()Landroid/graphics/Bitmap;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    iput-object v1, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 1012
    .line 1013
    :cond_41
    iget-object v5, v0, Lcom/yelp/android/qi/e;->m:Landroid/graphics/Bitmap;

    .line 1014
    .line 1015
    const/4 v10, 0x0

    .line 1016
    iget v12, v0, Lcom/yelp/android/qi/e;->q:I

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    iget v8, v0, Lcom/yelp/android/qi/e;->r:I

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    move v11, v8

    .line 1023
    move-object/from16 v6, v33

    .line 1024
    .line 1025
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1026
    .line 1027
    .line 1028
    :goto_25
    invoke-virtual {v0}, Lcom/yelp/android/qi/e;->c()Landroid/graphics/Bitmap;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    const/4 v10, 0x0

    .line 1033
    iget v12, v0, Lcom/yelp/android/qi/e;->q:I

    .line 1034
    .line 1035
    const/4 v7, 0x0

    .line 1036
    iget v8, v0, Lcom/yelp/android/qi/e;->r:I

    .line 1037
    .line 1038
    const/4 v9, 0x0

    .line 1039
    move v11, v8

    .line 1040
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1041
    .line 1042
    .line 1043
    return-object v5
.end method
