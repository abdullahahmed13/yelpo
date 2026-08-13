.class public final Lcom/yelp/android/iu/d;
.super Lcom/yelp/android/iu/f;
.source "FloatKeyframeSet.java"


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:Z


# direct methods
.method public varargs constructor <init>([Lcom/yelp/android/iu/e$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    iput v0, p0, Lcom/yelp/android/iu/f;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/iu/e;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    sub-int/2addr v0, p1

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/iu/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/yelp/android/iu/d;->g:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/iu/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [Lcom/yelp/android/iu/e$a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/yelp/android/iu/e;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/yelp/android/iu/e;->a()Lcom/yelp/android/iu/e$a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/yelp/android/iu/d;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lcom/yelp/android/iu/d;-><init>([Lcom/yelp/android/iu/e$a;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b(F)F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/iu/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/yelp/android/iu/d;->g:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v3, p0, Lcom/yelp/android/iu/d;->g:Z

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/iu/e$a;

    .line 21
    .line 22
    iget v1, v1, Lcom/yelp/android/iu/e$a;->c:F

    .line 23
    .line 24
    iput v1, p0, Lcom/yelp/android/iu/d;->d:F

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/iu/e$a;

    .line 31
    .line 32
    iget v0, v0, Lcom/yelp/android/iu/e$a;->c:F

    .line 33
    .line 34
    iput v0, p0, Lcom/yelp/android/iu/d;->e:F

    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/iu/d;->d:F

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/yelp/android/iu/d;->f:F

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/iu/f;->c:Lcom/yelp/android/iu/j;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/yelp/android/iu/d;->d:F

    .line 46
    .line 47
    iget v1, p0, Lcom/yelp/android/iu/d;->f:F

    .line 48
    .line 49
    mul-float/2addr p1, v1

    .line 50
    add-float/2addr p1, v0

    .line 51
    return p1

    .line 52
    :cond_1
    iget v1, p0, Lcom/yelp/android/iu/d;->d:F

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lcom/yelp/android/iu/d;->e:F

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/iu/j;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    cmpg-float v2, p1, v2

    .line 77
    .line 78
    if-gtz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/iu/e$a;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/iu/e$a;

    .line 91
    .line 92
    iget v2, v1, Lcom/yelp/android/iu/e$a;->c:F

    .line 93
    .line 94
    iget v3, v0, Lcom/yelp/android/iu/e$a;->c:F

    .line 95
    .line 96
    iget v1, v1, Lcom/yelp/android/iu/e;->a:F

    .line 97
    .line 98
    iget v0, v0, Lcom/yelp/android/iu/e;->a:F

    .line 99
    .line 100
    sub-float/2addr p1, v1

    .line 101
    sub-float/2addr v0, v1

    .line 102
    div-float/2addr p1, v0

    .line 103
    iget-object v0, p0, Lcom/yelp/android/iu/f;->c:Lcom/yelp/android/iu/j;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {v3, v2, p1, v2}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/iu/j;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpl-float v2, p1, v2

    .line 134
    .line 135
    if-ltz v2, :cond_6

    .line 136
    .line 137
    add-int/lit8 v2, v1, -0x2

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/yelp/android/iu/e$a;

    .line 144
    .line 145
    sub-int/2addr v1, v4

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/yelp/android/iu/e$a;

    .line 151
    .line 152
    iget v1, v2, Lcom/yelp/android/iu/e$a;->c:F

    .line 153
    .line 154
    iget v3, v0, Lcom/yelp/android/iu/e$a;->c:F

    .line 155
    .line 156
    iget v2, v2, Lcom/yelp/android/iu/e;->a:F

    .line 157
    .line 158
    iget v0, v0, Lcom/yelp/android/iu/e;->a:F

    .line 159
    .line 160
    sub-float/2addr p1, v2

    .line 161
    sub-float/2addr v0, v2

    .line 162
    div-float/2addr p1, v0

    .line 163
    iget-object v0, p0, Lcom/yelp/android/iu/f;->c:Lcom/yelp/android/iu/j;

    .line 164
    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-static {v3, v1, p1, v1}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    return p1

    .line 172
    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/iu/j;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    return p1

    .line 191
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/yelp/android/iu/e$a;

    .line 196
    .line 197
    move v3, v4

    .line 198
    :goto_0
    if-ge v3, v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/yelp/android/iu/e$a;

    .line 205
    .line 206
    iget v6, v5, Lcom/yelp/android/iu/e;->a:F

    .line 207
    .line 208
    cmpg-float v7, p1, v6

    .line 209
    .line 210
    if-gez v7, :cond_8

    .line 211
    .line 212
    iget v0, v2, Lcom/yelp/android/iu/e;->a:F

    .line 213
    .line 214
    sub-float/2addr p1, v0

    .line 215
    sub-float/2addr v6, v0

    .line 216
    div-float/2addr p1, v6

    .line 217
    iget v0, v2, Lcom/yelp/android/iu/e$a;->c:F

    .line 218
    .line 219
    iget v1, v5, Lcom/yelp/android/iu/e$a;->c:F

    .line 220
    .line 221
    iget-object v2, p0, Lcom/yelp/android/iu/f;->c:Lcom/yelp/android/iu/j;

    .line 222
    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    invoke-static {v1, v0, p1, v0}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    return p1

    .line 230
    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v2, p1, v0, v1}, Lcom/yelp/android/iu/j;->a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    return p1

    .line 249
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    move-object v2, v5

    .line 252
    goto :goto_0

    .line 253
    :cond_9
    sub-int/2addr v1, v4

    .line 254
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Lcom/yelp/android/iu/e;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/yelp/android/iu/e;->b()Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    return p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iu/d;->a()Lcom/yelp/android/iu/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
