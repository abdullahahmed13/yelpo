.class public final Lcom/yelp/android/uy1/b;
.super Ljava/lang/Object;
.source "AlertViewHolder.java"


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookButton;

.field public final b:Lcom/yelp/android/cookbook/CookbookButton;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a005b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 14
    .line 15
    const v0, 0x7f0a005c

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 25
    .line 26
    const v0, 0x7f0a00e7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->c:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a0d25

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0a1273

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    const v0, 0x7f0a1209

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->g:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a124f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f0a00e8

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->d:Landroid/view/View;

    .line 89
    .line 90
    const v0, 0x7f0a13f3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/uy1/b;->i:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/uy1/b;->j:Landroid/content/Context;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y91/a;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/uy1/b;->j:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/uy1/b;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v4, p1, Lcom/yelp/android/y91/e;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/y91/a;->o:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/yelp/android/y91/a;->p:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lcom/yelp/android/uy1/b;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/yelp/android/uy1/b;->g:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/y91/e;->a:Ljava/util/Date;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/uy1/b;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string v0, ""

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 94
    .line 95
    invoke-static {v4, v5, v0}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v0, p1, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/uy1/b;->c:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/yelp/android/uy1/b;->d:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p1, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v5, p1, Lcom/yelp/android/y91/e;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    iget-object v0, p1, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p1, Lcom/yelp/android/y91/e;->k:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/yelp/android/i91/g;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/y91/a;->f()Lcom/yelp/android/model/notifications/network/AlertType;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lcom/yelp/android/model/notifications/network/AlertType;->VIDEO_FEEDBACK:Lcom/yelp/android/model/notifications/network/AlertType;

    .line 164
    .line 165
    if-ne v0, v1, :cond_6

    .line 166
    .line 167
    move v0, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v0, v7

    .line 170
    :goto_4
    iget-object v1, p0, Lcom/yelp/android/uy1/b;->i:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/yelp/android/uy1/b;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/yelp/android/uy1/b;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    if-eq v2, v4, :cond_a

    .line 195
    .line 196
    iget-object v2, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/yelp/android/y91/b;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/yelp/android/y91/b;->e0()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    xor-int/2addr v5, v4

    .line 212
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/yelp/android/y91/b;->e0()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 220
    .line 221
    iget-object v5, v2, Lcom/yelp/android/y91/f;->c:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    iget-object v5, v2, Lcom/yelp/android/y91/f;->a:Ljava/lang/String;

    .line 225
    .line 226
    :goto_5
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/yelp/android/y91/b;->e0()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/yelp/android/y91/b;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/yelp/android/y91/b;->e0()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    xor-int/2addr v1, v4

    .line 254
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/yelp/android/y91/b;->e0()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    iget-object p1, p1, Lcom/yelp/android/y91/f;->c:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    iget-object p1, p1, Lcom/yelp/android/y91/f;->a:Ljava/lang/String;

    .line 267
    .line 268
    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_a
    iget-object p1, p1, Lcom/yelp/android/y91/e;->b:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lcom/yelp/android/y91/b;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/yelp/android/y91/b;->e0()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    const-string v0, "write_review"

    .line 290
    .line 291
    iget-object v2, p1, Lcom/yelp/android/y91/f;->f:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    :cond_b
    move v3, v4

    .line 300
    :cond_c
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/yelp/android/y91/b;->e0()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object p1, p1, Lcom/yelp/android/y91/f;->c:Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_d
    iget-object p1, p1, Lcom/yelp/android/y91/f;->a:Ljava/lang/String;

    .line 313
    .line 314
    :goto_7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    return-void
.end method
