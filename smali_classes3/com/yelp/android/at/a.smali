.class public final Lcom/yelp/android/at/a;
.super Ljava/lang/Object;
.source "ASCIIEncoder.java"

# interfaces
.implements Lcom/yelp/android/at/f;
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "unwrap(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "wrap(...)"

    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static c()I
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/h7/a;->f(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method


# virtual methods
.method public a(Lcom/yelp/android/at/g;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/at/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/at/g;->f:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Lcom/yelp/android/at/i;->d(C)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int/2addr v3, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-lt v3, v1, :cond_2

    .line 29
    .line 30
    iget v3, p1, Lcom/yelp/android/at/g;->f:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p1, Lcom/yelp/android/at/g;->f:I

    .line 37
    .line 38
    add-int/2addr v4, v2

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v3}, Lcom/yelp/android/at/i;->d(C)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/at/i;->d(C)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x30

    .line 56
    .line 57
    mul-int/lit8 v3, v3, 0xa

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x30

    .line 60
    .line 61
    add-int/2addr v0, v3

    .line 62
    add-int/lit16 v0, v0, 0x82

    .line 63
    .line 64
    int-to-char v0, v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 66
    .line 67
    .line 68
    iget v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "not digits: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->a()C

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v4, p1, Lcom/yelp/android/at/g;->f:I

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v0, v4, v5}, Lcom/yelp/android/at/i;->j(Ljava/lang/CharSequence;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    if-eq v0, v2, :cond_7

    .line 111
    .line 112
    if-eq v0, v1, :cond_6

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    if-eq v0, v1, :cond_5

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    if-eq v0, v1, :cond_4

    .line 119
    .line 120
    const/4 v1, 0x5

    .line 121
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    const/16 v0, 0xe7

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 126
    .line 127
    .line 128
    iput v1, p1, Lcom/yelp/android/at/g;->g:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v1, "Illegal mode: "

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_4
    const/16 v0, 0xf0

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 146
    .line 147
    .line 148
    iput v1, p1, Lcom/yelp/android/at/g;->g:I

    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    const/16 v0, 0xee

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 154
    .line 155
    .line 156
    iput v1, p1, Lcom/yelp/android/at/g;->g:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    const/16 v0, 0xef

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 162
    .line 163
    .line 164
    iput v1, p1, Lcom/yelp/android/at/g;->g:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    const/16 v0, 0xe6

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 170
    .line 171
    .line 172
    iput v2, p1, Lcom/yelp/android/at/g;->g:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/at/i;->e(C)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    const/16 v0, 0xeb

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v3, v3, -0x7f

    .line 187
    .line 188
    int-to-char v0, v3

    .line 189
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 190
    .line 191
    .line 192
    iget v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 193
    .line 194
    add-int/2addr v0, v2

    .line 195
    iput v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    add-int/2addr v3, v2

    .line 199
    int-to-char v0, v3

    .line 200
    invoke-virtual {p1, v0}, Lcom/yelp/android/at/g;->d(C)V

    .line 201
    .line 202
    .line 203
    iget v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 204
    .line 205
    add-int/2addr v0, v2

    .line 206
    iput v0, p1, Lcom/yelp/android/at/g;->f:I

    .line 207
    .line 208
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzo()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
