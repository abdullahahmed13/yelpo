.class public final Lcom/yelp/android/d12/t0;
.super Ljava/lang/Object;
.source "PabloSearchAnnotationUtil.kt"


# direct methods
.method public static final a(Landroid/widget/ImageView;Lcom/yelp/android/lb1/l1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p1, p1, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v0, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final b(Landroid/view/View;Lcom/yelp/android/lb1/l1;)V
    .locals 7

    .line 1
    const-string v0, "annotationView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a011b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/yelp/android/d12/t0;->a(Landroid/widget/ImageView;Lcom/yelp/android/lb1/l1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const v0, 0x7f0a011c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string v3, "getImageUrl(...)"

    .line 75
    .line 76
    const-string v4, "checkmark"

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_1
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "getImagePath(...)"

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 125
    .line 126
    const-string v4, "getImageColor(...)"

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v6, "green"

    .line 143
    .line 144
    invoke-static {v1, v6, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const v1, 0x7f1301c5

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_9

    .line 162
    :cond_6
    :goto_4
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 163
    .line 164
    const-string v6, "close"

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v6, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_8
    :goto_5
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_9

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v6, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    :goto_6
    iget-object v1, p1, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    iget-object p1, p1, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "orange"

    .line 227
    .line 228
    invoke-static {p1, v1, v2}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_c

    .line 233
    .line 234
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const v1, 0x7f131468

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_9

    .line 246
    :cond_c
    :goto_8
    const-string p1, ""

    .line 247
    .line 248
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public static final c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V
    .locals 3

    .line 1
    const-string v0, "annotationView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "presenter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a011c

    .line 17
    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const p3, 0x7f0a011b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p3, p1}, Lcom/yelp/android/d12/t0;->a(Landroid/widget/ImageView;Lcom/yelp/android/lb1/l1;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const p3, 0x7f0a09f8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/widget/ImageView;

    .line 86
    .line 87
    const-string p3, "sponsored"

    .line 88
    .line 89
    iget-object v0, p1, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    iget-boolean p1, p1, Lcom/yelp/android/lb1/v4;->l:Z

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/d12/r0;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/d12/r0;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static final d(Landroid/view/View;Lcom/yelp/android/lb1/m1;Lcom/yelp/android/i72/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yelp/android/lb1/m1;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/lb1/m1;",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "annotationView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a011c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/lb1/m1;->U()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->H(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/lb1/m1;->c()Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->VIEW_SERVICES:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 32
    .line 33
    if-ne v1, v2, :cond_7

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_6

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, -0x656114b9

    .line 46
    .line 47
    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    const v2, 0xecd6cfe

    .line 51
    .line 52
    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    const v2, 0x54939f8d

    .line 56
    .line 57
    .line 58
    if-eq v1, v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v1, "truncated_only"

    .line 62
    .line 63
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p4, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ON_TRUNCATION:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v1, "status_quo"

    .line 74
    .line 75
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object p4, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ALWAYS:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string v1, "new_line_if_possible"

    .line 86
    .line 87
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-nez p4, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    sget-object p4, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->EXPANDABLE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_0
    sget-object p4, Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;->ALWAYS:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v0, p4}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->F(Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/lb1/m1;->W0()Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_8

    .line 107
    .line 108
    new-instance p4, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/yelp/android/lb1/m1;->Y1()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7fffffff

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {p4, v1, v2}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    iput-object p4, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    sget-object p4, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->NONE:Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;

    .line 135
    .line 136
    const-string v1, "value"

    .line 137
    .line 138
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4}, Lcom/yelp/android/community/ads/CookbookTruncationTextView$QuotationBehaviour;->toPositions()Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object p4, v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->i:Lcom/yelp/android/community/ads/CookbookTruncationTextView$a;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->C()V

    .line 151
    .line 152
    .line 153
    :goto_2
    new-instance p4, Lcom/yelp/android/d12/s0;

    .line 154
    .line 155
    invoke-direct {p4, p2, p1, p3}, Lcom/yelp/android/d12/s0;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/lb1/m1;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
