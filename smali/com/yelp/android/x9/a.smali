.class public final Lcom/yelp/android/x9/a;
.super Ljava/lang/Object;
.source "BundledExtractorsAdapter.java"

# interfaces
.implements Landroidx/media3/exoplayer/source/k;


# instance fields
.field public final a:Lcom/yelp/android/fa/l;

.field public b:Lcom/yelp/android/fa/p;

.field public c:Lcom/yelp/android/fa/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fa/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x9/a;->a:Lcom/yelp/android/fa/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/k9/c;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/exoplayer/source/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/yelp/android/fa/i;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/fa/i;-><init>(Lcom/yelp/android/f9/h;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/x9/a;->a:Lcom/yelp/android/fa/l;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    new-instance p4, Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object p5, Lcom/yelp/android/fa/l;->b:[I

    .line 22
    .line 23
    const/16 p6, 0x10

    .line 24
    .line 25
    invoke-direct {p4, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string p7, "Content-Type"

    .line 29
    .line 30
    invoke-interface {p3, p7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/util/List;

    .line 35
    .line 36
    const/4 p7, 0x0

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 p3, 0x0

    .line 54
    :goto_1
    invoke-static {p3}, Lcom/yelp/android/f9/l;->a(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p3, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, p3, p4}, Lcom/yelp/android/fa/l;->a(ILjava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p2, v0

    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_3
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/f9/l;->b(Landroid/net/Uri;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eq p2, v0, :cond_4

    .line 74
    .line 75
    if-eq p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, p2, p4}, Lcom/yelp/android/fa/l;->a(ILjava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    move v0, p7

    .line 81
    :goto_3
    if-ge v0, p6, :cond_6

    .line 82
    .line 83
    aget v2, p5, v0

    .line 84
    .line 85
    if-eq v2, p3, :cond_5

    .line 86
    .line 87
    if-eq v2, p2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1, v2, p4}, Lcom/yelp/android/fa/l;->a(ILjava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-array p2, p2, [Lcom/yelp/android/fa/p;

    .line 100
    .line 101
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, [Lcom/yelp/android/fa/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit p1

    .line 108
    array-length p1, p2

    .line 109
    const/4 p3, 0x1

    .line 110
    if-ne p1, p3, :cond_7

    .line 111
    .line 112
    aget-object p1, p2, p7

    .line 113
    .line 114
    iput-object p1, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_7
    array-length p1, p2

    .line 119
    move p4, p7

    .line 120
    :goto_4
    if-ge p4, p1, :cond_d

    .line 121
    .line 122
    aget-object p5, p2, p4

    .line 123
    .line 124
    :try_start_1
    invoke-interface {p5, v1}, Lcom/yelp/android/fa/p;->f(Lcom/yelp/android/fa/q;)Z

    .line 125
    .line 126
    .line 127
    move-result p6

    .line 128
    if-eqz p6, :cond_8

    .line 129
    .line 130
    iput-object p5, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    iput p7, v1, Lcom/yelp/android/fa/i;->f:I

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    iget-object p5, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 139
    .line 140
    if-nez p5, :cond_a

    .line 141
    .line 142
    iget-wide p5, v1, Lcom/yelp/android/fa/i;->d:J

    .line 143
    .line 144
    cmp-long p5, p5, v3

    .line 145
    .line 146
    if-nez p5, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    move p5, p7

    .line 150
    goto :goto_6

    .line 151
    :cond_a
    :goto_5
    move p5, p3

    .line 152
    :goto_6
    invoke-static {p5}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 153
    .line 154
    .line 155
    iput p7, v1, Lcom/yelp/android/fa/i;->f:I

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :goto_7
    iget-object p2, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 159
    .line 160
    if-nez p2, :cond_c

    .line 161
    .line 162
    iget-wide p4, v1, Lcom/yelp/android/fa/i;->d:J

    .line 163
    .line 164
    cmp-long p2, p4, v3

    .line 165
    .line 166
    if-nez p2, :cond_b

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_b
    move p3, p7

    .line 170
    :cond_c
    :goto_8
    invoke-static {p3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 171
    .line 172
    .line 173
    iput p7, v1, Lcom/yelp/android/fa/i;->f:I

    .line 174
    .line 175
    throw p1

    .line 176
    :catch_0
    iget-object p5, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 177
    .line 178
    if-nez p5, :cond_a

    .line 179
    .line 180
    iget-wide p5, v1, Lcom/yelp/android/fa/i;->d:J

    .line 181
    .line 182
    cmp-long p5, p5, v3

    .line 183
    .line 184
    if-nez p5, :cond_9

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_9
    add-int/lit8 p4, p4, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_d
    :goto_a
    iget-object p1, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 191
    .line 192
    if-nez p1, :cond_10

    .line 193
    .line 194
    new-instance p1, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    .line 195
    .line 196
    new-instance p4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p5, "None of the available extractors ("

    .line 199
    .line 200
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget p5, Lcom/yelp/android/i9/f0;->a:I

    .line 204
    .line 205
    new-instance p5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    :goto_b
    array-length p6, p2

    .line 211
    if-ge p7, p6, :cond_f

    .line 212
    .line 213
    aget-object p6, p2, p7

    .line 214
    .line 215
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-result-object p6

    .line 219
    invoke-virtual {p6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p6

    .line 223
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    array-length p6, p2

    .line 227
    sub-int/2addr p6, p3

    .line 228
    if-ge p7, p6, :cond_e

    .line 229
    .line 230
    const-string p6, ", "

    .line 231
    .line 232
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :cond_e
    add-int/lit8 p7, p7, 0x1

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_f
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p2, ") could read the stream."

    .line 246
    .line 247
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-direct {p1, p2}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_10
    :goto_c
    iget-object p1, p0, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 259
    .line 260
    invoke-interface {p1, p8}, Lcom/yelp/android/fa/p;->a(Lcom/yelp/android/fa/r;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_d
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw p2
.end method
