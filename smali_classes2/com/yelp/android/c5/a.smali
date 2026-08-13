.class public final Lcom/yelp/android/c5/a;
.super Ljava/lang/Object;
.source "CollectionInfo.android.kt"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {p0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    move v8, v1

    .line 43
    :goto_0
    if-ge v8, v7, :cond_2

    .line 44
    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move-object v10, v9

    .line 52
    check-cast v10, Lcom/yelp/android/i5/x;

    .line 53
    .line 54
    check-cast v6, Lcom/yelp/android/i5/x;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/yelp/android/i5/x;->g()Lcom/yelp/android/g4/d;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, Lcom/yelp/android/g4/d;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    shr-long/2addr v11, v5

    .line 65
    long-to-int v11, v11

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    invoke-virtual {v10}, Lcom/yelp/android/i5/x;->g()Lcom/yelp/android/g4/d;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v12}, Lcom/yelp/android/g4/d;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    shr-long/2addr v12, v5

    .line 79
    long-to-int v12, v12

    .line 80
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    sub-float/2addr v11, v12

    .line 85
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-virtual {v6}, Lcom/yelp/android/i5/x;->g()Lcom/yelp/android/g4/d;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Lcom/yelp/android/g4/d;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    and-long/2addr v12, v3

    .line 98
    long-to-int v6, v12

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v10}, Lcom/yelp/android/i5/x;->g()Lcom/yelp/android/g4/d;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lcom/yelp/android/g4/d;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    and-long/2addr v12, v3

    .line 112
    long-to-int v10, v12

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sub-float/2addr v6, v10

    .line 118
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v10, v10

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-long v12, v6

    .line 132
    shl-long/2addr v10, v5

    .line 133
    and-long/2addr v12, v3

    .line 134
    or-long/2addr v10, v12

    .line 135
    new-instance v6, Lcom/yelp/android/g4/c;

    .line 136
    .line 137
    invoke-direct {v6, v10, v11}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object v6, v9

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object p0, v0

    .line 146
    :goto_1
    move-object v0, p0

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v2, :cond_3

    .line 154
    .line 155
    invoke-static {p0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lcom/yelp/android/g4/c;

    .line 160
    .line 161
    iget-wide v6, p0, Lcom/yelp/android/g4/c;->a:J

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const-string v0, "Empty collection can\'t be reduced."

    .line 171
    .line 172
    invoke-static {v0}, Lcom/yelp/android/f6/c;->d(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-static {p0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-gt v2, v6, :cond_5

    .line 184
    .line 185
    move v7, v2

    .line 186
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcom/yelp/android/g4/c;

    .line 191
    .line 192
    iget-wide v8, v8, Lcom/yelp/android/g4/c;->a:J

    .line 193
    .line 194
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 195
    .line 196
    iget-wide v10, v0, Lcom/yelp/android/g4/c;->a:J

    .line 197
    .line 198
    invoke-static {v10, v11, v8, v9}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    new-instance v0, Lcom/yelp/android/g4/c;

    .line 203
    .line 204
    invoke-direct {v0, v8, v9}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 205
    .line 206
    .line 207
    if-eq v7, v6, :cond_5

    .line 208
    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    check-cast v0, Lcom/yelp/android/g4/c;

    .line 213
    .line 214
    iget-wide v6, v0, Lcom/yelp/android/g4/c;->a:J

    .line 215
    .line 216
    :goto_3
    shr-long v8, v6, v5

    .line 217
    .line 218
    long-to-int p0, v8

    .line 219
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    and-long/2addr v3, v6

    .line 224
    long-to-int v0, v3

    .line 225
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    cmpg-float p0, v0, p0

    .line 230
    .line 231
    if-gez p0, :cond_6

    .line 232
    .line 233
    :goto_4
    return v2

    .line 234
    :cond_6
    return v1
.end method

.method public static final b(Lcom/yelp/android/i5/x;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/i5/d0;->f:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/yelp/android/i5/d0;->e:Lcom/yelp/android/i5/l0;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final c(Lcom/yelp/android/i5/x;Lcom/yelp/android/q7/m;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/i5/d0;->f:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/i5/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget p0, v0, Lcom/yelp/android/i5/d;->a:I

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/i5/d;->b:I

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lcom/yelp/android/q7/m$e;->a(III)Lcom/yelp/android/q7/m$e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/yelp/android/q7/m;->z(Lcom/yelp/android/q7/m$e;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/yelp/android/i5/d0;->e:Lcom/yelp/android/i5/l0;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v2, p0}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v3, v2, :cond_2

    .line 59
    .line 60
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/i5/x;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/c5/a;->a(Ljava/util/ArrayList;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_1
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :cond_4
    invoke-static {v3, v2, v1}, Lcom/yelp/android/q7/m$e;->a(III)Lcom/yelp/android/q7/m$e;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Lcom/yelp/android/q7/m;->z(Lcom/yelp/android/q7/m$e;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public static final d(Lcom/yelp/android/i5/x;Lcom/yelp/android/q7/m;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/i5/d0;->g:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/i5/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/c5/b;->a:Lcom/yelp/android/c5/b;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/i5/q;->f(Lcom/yelp/android/i5/l0;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, v1, v1, v1, v1}, Lcom/yelp/android/q7/m$f;->a(ZIIII)Lcom/yelp/android/q7/m$f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/q7/m;->A(Lcom/yelp/android/q7/m$f;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->l()Lcom/yelp/android/i5/x;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/yelp/android/i5/d0;->e:Lcom/yelp/android/i5/l0;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lcom/yelp/android/i5/d0;->f:Lcom/yelp/android/i5/l0;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/i5/d;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget v3, v2, Lcom/yelp/android/i5/d;->a:I

    .line 76
    .line 77
    if-ltz v3, :cond_8

    .line 78
    .line 79
    iget v2, v2, Lcom/yelp/android/i5/d;->b:I

    .line 80
    .line 81
    if-gez v2, :cond_2

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-static {v3, v0}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v4, v1

    .line 119
    move v5, v4

    .line 120
    :goto_0
    if-ge v4, v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/yelp/android/i5/x;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 133
    .line 134
    iget-object v7, v7, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v6, v6, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v7, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-ge v6, v7, :cond_4

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    invoke-static {v2}, Lcom/yelp/android/c5/a;->a(Ljava/util/ArrayList;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    move v2, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move v2, v5

    .line 179
    :goto_1
    if-eqz v0, :cond_7

    .line 180
    .line 181
    move v1, v5

    .line 182
    :cond_7
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v0, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 187
    .line 188
    sget-object v3, Lcom/yelp/android/c5/a$a;->a:Lcom/yelp/android/c5/a$a;

    .line 189
    .line 190
    invoke-virtual {p0, v0, v3}, Lcom/yelp/android/i5/q;->f(Lcom/yelp/android/i5/l0;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const/4 v0, 0x1

    .line 201
    invoke-static {p0, v2, v0, v1, v0}, Lcom/yelp/android/q7/m$f;->a(ZIIII)Lcom/yelp/android/q7/m$f;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p1, p0}, Lcom/yelp/android/q7/m;->A(Lcom/yelp/android/q7/m$f;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_2
    return-void
.end method
