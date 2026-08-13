.class public final Lcom/yelp/android/n4/r;
.super Ljava/lang/Object;
.source "VectorPainter.kt"


# direct methods
.method public static final a(Lcom/yelp/android/n4/c;Lcom/yelp/android/n4/n;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/yelp/android/n4/n;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/n4/p;

    .line 15
    .line 16
    instance-of v3, v2, Lcom/yelp/android/n4/s;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/n4/f;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/yelp/android/n4/f;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/yelp/android/n4/s;

    .line 27
    .line 28
    iget-object v5, v2, Lcom/yelp/android/n4/s;->b:Ljava/util/List;

    .line 29
    .line 30
    iput-object v5, v3, Lcom/yelp/android/n4/f;->d:Ljava/util/List;

    .line 31
    .line 32
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->n:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 35
    .line 36
    .line 37
    iget v5, v2, Lcom/yelp/android/n4/s;->c:I

    .line 38
    .line 39
    iget-object v6, v3, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Landroidx/compose/ui/graphics/a;->w(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Lcom/yelp/android/n4/s;->d:Lcom/yelp/android/h4/b1;

    .line 51
    .line 52
    iput-object v5, v3, Lcom/yelp/android/n4/f;->b:Lcom/yelp/android/h4/b1;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 55
    .line 56
    .line 57
    iget v5, v2, Lcom/yelp/android/n4/s;->e:F

    .line 58
    .line 59
    iput v5, v3, Lcom/yelp/android/n4/f;->c:F

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lcom/yelp/android/n4/s;->f:Lcom/yelp/android/h4/b1;

    .line 65
    .line 66
    iput-object v5, v3, Lcom/yelp/android/n4/f;->g:Lcom/yelp/android/h4/b1;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 69
    .line 70
    .line 71
    iget v5, v2, Lcom/yelp/android/n4/s;->g:F

    .line 72
    .line 73
    iput v5, v3, Lcom/yelp/android/n4/f;->e:F

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 76
    .line 77
    .line 78
    iget v5, v2, Lcom/yelp/android/n4/s;->h:F

    .line 79
    .line 80
    iput v5, v3, Lcom/yelp/android/n4/f;->f:F

    .line 81
    .line 82
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->o:Z

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 85
    .line 86
    .line 87
    iget v5, v2, Lcom/yelp/android/n4/s;->i:I

    .line 88
    .line 89
    iput v5, v3, Lcom/yelp/android/n4/f;->h:I

    .line 90
    .line 91
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->o:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 94
    .line 95
    .line 96
    iget v5, v2, Lcom/yelp/android/n4/s;->j:I

    .line 97
    .line 98
    iput v5, v3, Lcom/yelp/android/n4/f;->i:I

    .line 99
    .line 100
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->o:Z

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lcom/yelp/android/n4/s;->k:F

    .line 106
    .line 107
    iput v5, v3, Lcom/yelp/android/n4/f;->j:F

    .line 108
    .line 109
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->o:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 112
    .line 113
    .line 114
    iget v5, v2, Lcom/yelp/android/n4/s;->l:F

    .line 115
    .line 116
    iput v5, v3, Lcom/yelp/android/n4/f;->k:F

    .line 117
    .line 118
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->p:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 121
    .line 122
    .line 123
    iget v5, v2, Lcom/yelp/android/n4/s;->m:F

    .line 124
    .line 125
    iput v5, v3, Lcom/yelp/android/n4/f;->l:F

    .line 126
    .line 127
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->p:Z

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 130
    .line 131
    .line 132
    iget v2, v2, Lcom/yelp/android/n4/s;->n:F

    .line 133
    .line 134
    iput v2, v3, Lcom/yelp/android/n4/f;->m:F

    .line 135
    .line 136
    iput-boolean v4, v3, Lcom/yelp/android/n4/f;->p:Z

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/n4/c;->e(ILcom/yelp/android/n4/k;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_0
    instance-of v3, v2, Lcom/yelp/android/n4/n;

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    new-instance v3, Lcom/yelp/android/n4/c;

    .line 150
    .line 151
    invoke-direct {v3}, Lcom/yelp/android/n4/c;-><init>()V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lcom/yelp/android/n4/n;

    .line 155
    .line 156
    iget-object v5, v2, Lcom/yelp/android/n4/n;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v5, v3, Lcom/yelp/android/n4/c;->k:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 161
    .line 162
    .line 163
    iget v5, v2, Lcom/yelp/android/n4/n;->b:F

    .line 164
    .line 165
    iput v5, v3, Lcom/yelp/android/n4/c;->l:F

    .line 166
    .line 167
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 170
    .line 171
    .line 172
    iget v5, v2, Lcom/yelp/android/n4/n;->e:F

    .line 173
    .line 174
    iput v5, v3, Lcom/yelp/android/n4/c;->o:F

    .line 175
    .line 176
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Lcom/yelp/android/n4/n;->f:F

    .line 182
    .line 183
    iput v5, v3, Lcom/yelp/android/n4/c;->p:F

    .line 184
    .line 185
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 188
    .line 189
    .line 190
    iget v5, v2, Lcom/yelp/android/n4/n;->g:F

    .line 191
    .line 192
    iput v5, v3, Lcom/yelp/android/n4/c;->q:F

    .line 193
    .line 194
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 197
    .line 198
    .line 199
    iget v5, v2, Lcom/yelp/android/n4/n;->h:F

    .line 200
    .line 201
    iput v5, v3, Lcom/yelp/android/n4/c;->r:F

    .line 202
    .line 203
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 206
    .line 207
    .line 208
    iget v5, v2, Lcom/yelp/android/n4/n;->c:F

    .line 209
    .line 210
    iput v5, v3, Lcom/yelp/android/n4/c;->m:F

    .line 211
    .line 212
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lcom/yelp/android/n4/n;->d:F

    .line 218
    .line 219
    iput v5, v3, Lcom/yelp/android/n4/c;->n:F

    .line 220
    .line 221
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->s:Z

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v2, Lcom/yelp/android/n4/n;->i:Ljava/util/List;

    .line 227
    .line 228
    iput-object v5, v3, Lcom/yelp/android/n4/c;->f:Ljava/util/List;

    .line 229
    .line 230
    iput-boolean v4, v3, Lcom/yelp/android/n4/c;->g:Z

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/yelp/android/n4/k;->c()V

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v2}, Lcom/yelp/android/n4/r;->a(Lcom/yelp/android/n4/c;Lcom/yelp/android/n4/n;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/n4/c;->e(ILcom/yelp/android/n4/k;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final b(Lcom/yelp/android/n4/d;Lcom/yelp/android/l3/o;)Lcom/yelp/android/n4/q;
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/n4/d;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v6

    .line 35
    or-long/2addr v1, v3

    .line 36
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/l3/o;->w(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 47
    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    :cond_0
    new-instance v1, Lcom/yelp/android/n4/c;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/yelp/android/n4/c;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/yelp/android/n4/d;->f:Lcom/yelp/android/n4/n;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/yelp/android/n4/r;->a(Lcom/yelp/android/n4/c;Lcom/yelp/android/n4/n;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    iget v2, p0, Lcom/yelp/android/n4/d;->b:F

    .line 63
    .line 64
    iget v3, p0, Lcom/yelp/android/n4/d;->c:F

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v0, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v8, v0

    .line 84
    shl-long/2addr v2, v5

    .line 85
    and-long/2addr v8, v6

    .line 86
    or-long/2addr v2, v8

    .line 87
    iget v0, p0, Lcom/yelp/android/n4/d;->d:F

    .line 88
    .line 89
    iget v4, p0, Lcom/yelp/android/n4/d;->e:F

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    shr-long v8, v2, v5

    .line 98
    .line 99
    long-to-int v0, v8

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    and-long v8, v2, v6

    .line 111
    .line 112
    long-to-int v4, v8

    .line 113
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v8, v0

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v10, v0

    .line 127
    shl-long v4, v8, v5

    .line 128
    .line 129
    and-long/2addr v6, v10

    .line 130
    or-long/2addr v4, v6

    .line 131
    new-instance v0, Lcom/yelp/android/n4/q;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Lcom/yelp/android/n4/q;-><init>(Lcom/yelp/android/n4/c;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/yelp/android/n4/d;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v6, p0, Lcom/yelp/android/n4/d;->g:J

    .line 139
    .line 140
    iget v8, p0, Lcom/yelp/android/n4/d;->h:I

    .line 141
    .line 142
    const-wide/16 v9, 0x10

    .line 143
    .line 144
    cmp-long v9, v6, v9

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    new-instance v9, Lcom/yelp/android/h4/v0;

    .line 149
    .line 150
    invoke-direct {v9, v6, v7, v8}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v9, 0x0

    .line 155
    :goto_0
    iget-boolean p0, p0, Lcom/yelp/android/n4/d;->i:Z

    .line 156
    .line 157
    new-instance v6, Lcom/yelp/android/g4/g;

    .line 158
    .line 159
    invoke-direct {v6, v2, v3}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/yelp/android/n4/q;->f:Lcom/yelp/android/l3/n2;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/yelp/android/n4/q;->g:Lcom/yelp/android/l3/n2;

    .line 168
    .line 169
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v2, p0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Lcom/yelp/android/n4/q;->h:Lcom/yelp/android/n4/l;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/yelp/android/n4/l;->g:Lcom/yelp/android/l3/n2;

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/yelp/android/n4/l;->i:Lcom/yelp/android/l3/n2;

    .line 184
    .line 185
    new-instance v3, Lcom/yelp/android/g4/g;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object v1, p0, Lcom/yelp/android/n4/l;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    :cond_4
    check-cast v2, Lcom/yelp/android/n4/q;

    .line 200
    .line 201
    return-object v2
.end method
