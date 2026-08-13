.class public final synthetic Lcom/yelp/android/h9/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/h9/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/h9/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/h9/b;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->a:Ljava/lang/CharSequence;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/yelp/android/h9/b;->t:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->c:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lcom/yelp/android/h9/b;->u:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->d:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lcom/yelp/android/h9/b;->v:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->b:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    :cond_3
    sget-object v1, Lcom/yelp/android/h9/b;->w:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/h9/b;->x:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v1, v0, Lcom/yelp/android/h9/b$a;->e:F

    .line 77
    .line 78
    iput v2, v0, Lcom/yelp/android/h9/b$a;->f:I

    .line 79
    .line 80
    :cond_4
    sget-object v1, Lcom/yelp/android/h9/b;->y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, v0, Lcom/yelp/android/h9/b$a;->g:I

    .line 93
    .line 94
    :cond_5
    sget-object v1, Lcom/yelp/android/h9/b;->z:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/yelp/android/h9/b$a;->h:F

    .line 107
    .line 108
    :cond_6
    sget-object v1, Lcom/yelp/android/h9/b;->A:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, v0, Lcom/yelp/android/h9/b$a;->i:I

    .line 121
    .line 122
    :cond_7
    sget-object v1, Lcom/yelp/android/h9/b;->C:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    sget-object v2, Lcom/yelp/android/h9/b;->B:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v1, v0, Lcom/yelp/android/h9/b$a;->k:F

    .line 147
    .line 148
    iput v2, v0, Lcom/yelp/android/h9/b$a;->j:I

    .line 149
    .line 150
    :cond_8
    sget-object v1, Lcom/yelp/android/h9/b;->D:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lcom/yelp/android/h9/b$a;->l:F

    .line 163
    .line 164
    :cond_9
    sget-object v1, Lcom/yelp/android/h9/b;->E:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, v0, Lcom/yelp/android/h9/b$a;->m:F

    .line 177
    .line 178
    :cond_a
    sget-object v1, Lcom/yelp/android/h9/b;->F:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcom/yelp/android/h9/b$a;->o:I

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    iput-boolean v1, v0, Lcom/yelp/android/h9/b$a;->n:Z

    .line 194
    .line 195
    :cond_b
    sget-object v1, Lcom/yelp/android/h9/b;->G:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_c

    .line 203
    .line 204
    iput-boolean v2, v0, Lcom/yelp/android/h9/b$a;->n:Z

    .line 205
    .line 206
    :cond_c
    sget-object v1, Lcom/yelp/android/h9/b;->H:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, v0, Lcom/yelp/android/h9/b$a;->p:I

    .line 219
    .line 220
    :cond_d
    sget-object v1, Lcom/yelp/android/h9/b;->I:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_e

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, v0, Lcom/yelp/android/h9/b$a;->q:F

    .line 233
    .line 234
    :cond_e
    invoke-virtual {v0}, Lcom/yelp/android/h9/b$a;->a()Lcom/yelp/android/h9/b;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1
.end method
