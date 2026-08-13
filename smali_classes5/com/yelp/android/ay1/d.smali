.class public final Lcom/yelp/android/ay1/d;
.super Lcom/yelp/android/ay1/b0;
.source "BookmarkGroupedByUserFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/zx1/f;


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04e2

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p3}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/d$a;

    .line 12
    .line 13
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/d$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/ay1/d$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iget-object v0, p0, Lcom/yelp/android/ay1/d;->a:Lcom/yelp/android/zx1/f;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/ay1/d$a;->a:Lcom/yelp/android/xx1/e;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p5}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yelp/android/ay1/d$a;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/ay1/d$a;->c:Lcom/yelp/android/ay1/h;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p2, p1, p5}, Lcom/yelp/android/ay1/a0;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v2, v3, :cond_3

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    if-eq v2, v4, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    if-eq v2, v5, :cond_1

    .line 68
    .line 69
    iget-object v2, p2, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/yx1/b;

    .line 72
    .line 73
    iget-object v4, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/yelp/android/o81/p;

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, p5, v4}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p2, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 89
    .line 90
    check-cast v2, Lcom/yelp/android/yx1/b;

    .line 91
    .line 92
    new-instance v4, Lcom/yelp/android/ay1/f;

    .line 93
    .line 94
    invoke-direct {v4, p2, p1, p3}, Lcom/yelp/android/ay1/f;-><init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p2, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 101
    .line 102
    check-cast v2, Lcom/yelp/android/yx1/b;

    .line 103
    .line 104
    new-instance v4, Lcom/yelp/android/ay1/g;

    .line 105
    .line 106
    invoke-direct {v4, v0, p1, p3}, Lcom/yelp/android/ay1/g;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lcom/yelp/android/yx1/b;->d(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p2, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 113
    .line 114
    check-cast p3, Lcom/yelp/android/yx1/b;

    .line 115
    .line 116
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 123
    .line 124
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p3, p5, v2}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p2, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 132
    .line 133
    check-cast p3, Lcom/yelp/android/yx1/b;

    .line 134
    .line 135
    new-instance p5, Lcom/yelp/android/ay1/f;

    .line 136
    .line 137
    invoke-direct {p5, p2, p1, v3}, Lcom/yelp/android/ay1/f;-><init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p5}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p2, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 144
    .line 145
    check-cast p3, Lcom/yelp/android/yx1/b;

    .line 146
    .line 147
    new-instance p5, Lcom/yelp/android/ay1/g;

    .line 148
    .line 149
    invoke-direct {p5, v0, p1, v3}, Lcom/yelp/android/ay1/g;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p5}, Lcom/yelp/android/yx1/b;->d(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    const p3, 0x7f1311c3

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Lcom/yelp/android/ay1/e;

    .line 162
    .line 163
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/ay1/e;-><init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    return-object p4

    .line 170
    :cond_1
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 171
    .line 172
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 173
    .line 174
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, p5, v2}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 190
    .line 191
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 192
    .line 193
    new-instance v2, Lcom/yelp/android/ay1/f;

    .line 194
    .line 195
    invoke-direct {v2, p2, p1, v4}, Lcom/yelp/android/ay1/f;-><init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 202
    .line 203
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/ay1/g;

    .line 206
    .line 207
    invoke-direct {v2, v0, p1, v4}, Lcom/yelp/android/ay1/g;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/yelp/android/yx1/b;->d(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 214
    .line 215
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 216
    .line 217
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 224
    .line 225
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, p5, v2}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 233
    .line 234
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 235
    .line 236
    new-instance v2, Lcom/yelp/android/ay1/f;

    .line 237
    .line 238
    invoke-direct {v2, p2, p1, v3}, Lcom/yelp/android/ay1/f;-><init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 245
    .line 246
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 247
    .line 248
    new-instance v2, Lcom/yelp/android/ay1/g;

    .line 249
    .line 250
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/ay1/g;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/yelp/android/yx1/b;->d(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-object v1, p2, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 257
    .line 258
    check-cast v1, Lcom/yelp/android/yx1/b;

    .line 259
    .line 260
    iget-object v2, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/yelp/android/o81/p;

    .line 267
    .line 268
    invoke-interface {v2}, Lcom/yelp/android/o81/p;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, p5, v2}, Lcom/yelp/android/yx1/b;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 273
    .line 274
    .line 275
    iget-object p5, p2, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 276
    .line 277
    check-cast p5, Lcom/yelp/android/yx1/b;

    .line 278
    .line 279
    new-instance v1, Lcom/yelp/android/ay1/f;

    .line 280
    .line 281
    invoke-direct {v1, p2, p1, p3}, Lcom/yelp/android/ay1/f;-><init>(Lcom/yelp/android/ay1/h;Lcom/yelp/android/o81/h;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p5, v1}, Lcom/yelp/android/yx1/d;->a(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p2, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 288
    .line 289
    check-cast p2, Lcom/yelp/android/yx1/b;

    .line 290
    .line 291
    new-instance p5, Lcom/yelp/android/ay1/g;

    .line 292
    .line 293
    invoke-direct {p5, v0, p1, p3}, Lcom/yelp/android/ay1/g;-><init>(Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, p5}, Lcom/yelp/android/yx1/b;->d(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    return-object p4
.end method
