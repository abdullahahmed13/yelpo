.class public final Lcom/yelp/android/at/e;
.super Ljava/lang/Object;
.source "EdifactEncoder.java"

# interfaces
.implements Lcom/yelp/android/at/f;
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static b(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-lt v0, v3, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v1

    .line 22
    :goto_0
    const/4 v5, 0x3

    .line 23
    if-lt v0, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v6, v1

    .line 31
    :goto_1
    const/4 v7, 0x4

    .line 32
    if-lt v0, v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_2
    shl-int/lit8 p0, v2, 0x12

    .line 39
    .line 40
    shl-int/lit8 v2, v4, 0xc

    .line 41
    .line 42
    add-int/2addr p0, v2

    .line 43
    shl-int/lit8 v2, v6, 0x6

    .line 44
    .line 45
    add-int/2addr p0, v2

    .line 46
    add-int/2addr p0, v1

    .line 47
    shr-int/lit8 v1, p0, 0x10

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0xff

    .line 50
    .line 51
    int-to-char v1, v1

    .line 52
    shr-int/lit8 v2, p0, 0x8

    .line 53
    .line 54
    and-int/lit16 v2, v2, 0xff

    .line 55
    .line 56
    int-to-char v2, v2

    .line 57
    and-int/lit16 p0, p0, 0xff

    .line 58
    .line 59
    int-to-char p0, p0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-lt v0, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_3
    if-lt v0, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "StringBuilder must not be empty"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static final c(Lcom/yelp/android/zq1/r;Lcom/yelp/android/util/a;)Lcom/yelp/android/qj1/c;
    .locals 4

    .line 1
    const v0, 0x7f130791

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/zq1/m;->a:Lcom/yelp/android/zq1/m;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const p0, 0x7f1309f2

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    instance-of v1, p0, Lcom/yelp/android/zq1/y;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p0, Lcom/yelp/android/zq1/y;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/yelp/android/zq1/y;->getAmount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {p0}, Lcom/yelp/android/zq1/y;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lcom/yelp/android/dy1/e;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v3, p0, Lcom/yelp/android/zq1/z;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const p0, 0x7f1315d3

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of p0, p0, Lcom/yelp/android/zq1/a0;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const p0, 0x7f1315e6

    .line 64
    .line 65
    .line 66
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, p0, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    move-object v0, v1

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    instance-of v1, p0, Lcom/yelp/android/zq1/c0;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast p0, Lcom/yelp/android/zq1/c0;

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/yelp/android/zq1/c0;->B1()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-interface {p0}, Lcom/yelp/android/zq1/c0;->y()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/dy1/e;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p0}, Lcom/yelp/android/zq1/c0;->H2()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-interface {p0}, Lcom/yelp/android/zq1/c0;->y()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v3, p0}, Lcom/yelp/android/dy1/e;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v3, "-"

    .line 122
    .line 123
    invoke-static {v1, v3, p0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    instance-of v0, p0, Lcom/yelp/android/zq1/b0;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    check-cast p0, Lcom/yelp/android/zq1/b0;

    .line 138
    .line 139
    iget-boolean p0, p0, Lcom/yelp/android/zq1/b0;->a:Z

    .line 140
    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    const p0, 0x7f1301c6

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 151
    .line 152
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const p0, 0x7f130940

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 164
    .line 165
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    sget-object v0, Lcom/yelp/android/zq1/f0;->a:Lcom/yelp/android/zq1/f0;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    const p0, 0x7f1310ae

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 185
    .line 186
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    sget-object v0, Lcom/yelp/android/zq1/g0;->a:Lcom/yelp/android/zq1/g0;

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    const p0, 0x7f1310b4

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 206
    .line 207
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    sget-object v0, Lcom/yelp/android/zq1/h0;->a:Lcom/yelp/android/zq1/h0;

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    const p0, 0x7f13145d

    .line 220
    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 227
    .line 228
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object p0, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    new-instance v1, Lcom/yelp/android/qj1/c;

    .line 244
    .line 245
    invoke-interface {p1, p0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/qj1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 257
    .line 258
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw p0
.end method


# virtual methods
.method public a(Lcom/yelp/android/at/g;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/yelp/android/at/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/at/g;->e:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x4

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->a()C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v8, 0x20

    .line 25
    .line 26
    if-lt v3, v8, :cond_1

    .line 27
    .line 28
    const/16 v8, 0x3f

    .line 29
    .line 30
    if-gt v3, v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v8, 0x40

    .line 37
    .line 38
    if-lt v3, v8, :cond_2

    .line 39
    .line 40
    const/16 v8, 0x5e

    .line 41
    .line 42
    if-gt v3, v8, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x40

    .line 45
    .line 46
    int-to-char v3, v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget v3, p1, Lcom/yelp/android/at/g;->f:I

    .line 51
    .line 52
    add-int/2addr v3, v4

    .line 53
    iput v3, p1, Lcom/yelp/android/at/g;->f:I

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lt v3, v7, :cond_0

    .line 60
    .line 61
    invoke-static {v2}, Lcom/yelp/android/at/e;->b(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v3, p1, Lcom/yelp/android/at/g;->f:I

    .line 72
    .line 73
    invoke-static {v0, v3, v7}, Lcom/yelp/android/at/i;->j(Ljava/lang/CharSequence;II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v3, v7, :cond_0

    .line 78
    .line 79
    iput v6, p1, Lcom/yelp/android/at/g;->g:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/at/i;->c(C)V

    .line 83
    .line 84
    .line 85
    throw v5

    .line 86
    :cond_3
    :goto_1
    const/16 v3, 0x1f

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    iput v6, p1, Lcom/yelp/android/at/g;->g:I

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const/4 v8, 0x2

    .line 101
    if-ne v3, v4, :cond_6

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {p1, v9}, Lcom/yelp/android/at/g;->c(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, p1, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 111
    .line 112
    iget v9, v9, Lcom/yelp/android/at/j;->b:I

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-int/2addr v9, v10

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v10, p1, Lcom/yelp/android/at/g;->i:I

    .line 124
    .line 125
    sub-int/2addr v0, v10

    .line 126
    iget v10, p1, Lcom/yelp/android/at/g;->f:I

    .line 127
    .line 128
    sub-int/2addr v0, v10

    .line 129
    if-le v0, v9, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/2addr v9, v4

    .line 136
    invoke-virtual {p1, v9}, Lcom/yelp/android/at/g;->c(I)V

    .line 137
    .line 138
    .line 139
    iget-object v9, p1, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 140
    .line 141
    iget v9, v9, Lcom/yelp/android/at/j;->b:I

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    sub-int/2addr v9, v10

    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    :goto_2
    if-gt v0, v9, :cond_6

    .line 152
    .line 153
    if-gt v9, v8, :cond_6

    .line 154
    .line 155
    iput v6, p1, Lcom/yelp/android/at/g;->g:I

    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    if-gt v3, v7, :cond_a

    .line 159
    .line 160
    sub-int/2addr v3, v4

    .line 161
    :try_start_2
    invoke-static {v2}, Lcom/yelp/android/at/e;->b(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    if-gt v3, v8, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v4, v6

    .line 175
    :goto_3
    if-gt v3, v8, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v2, v3

    .line 182
    invoke-virtual {p1, v2}, Lcom/yelp/android/at/g;->c(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p1, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 186
    .line 187
    iget v2, v2, Lcom/yelp/android/at/j;->b:I

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    sub-int/2addr v2, v7

    .line 194
    const/4 v7, 0x3

    .line 195
    if-lt v2, v7, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    add-int/2addr v2, v4

    .line 206
    invoke-virtual {p1, v2}, Lcom/yelp/android/at/g;->c(I)V

    .line 207
    .line 208
    .line 209
    move v4, v6

    .line 210
    :cond_8
    if-eqz v4, :cond_9

    .line 211
    .line 212
    iput-object v5, p1, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 213
    .line 214
    iget v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 215
    .line 216
    sub-int/2addr v0, v3

    .line 217
    iput v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    :goto_4
    iput v6, p1, Lcom/yelp/android/at/g;->g:I

    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v1, "Count must not exceed 4"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 234
    :goto_5
    iput v6, p1, Lcom/yelp/android/at/g;->g:I

    .line 235
    .line 236
    throw v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpi;->zza()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
