.class public final Lcom/yelp/android/zl1/r;
.super Lcom/yelp/android/d12/i0;
.source "RichSearchSuggestAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zl1/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/zl1/r;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/zl1/r;->d:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/zl1/r;->d:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/zl1/r;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v2, v2, Lcom/yelp/android/zl1/r$a;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "RichSearchSuggestAdapter convertView tag was not a ViewHolder for RichSearchSuggestion with type \""

    .line 29
    .line 30
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/lb1/g4;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "\" and alias \""

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/lb1/g4;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "\""

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p0, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/zl1/r;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/zl1/r$a;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v4, v0, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v3

    .line 89
    move-object v4, v2

    .line 90
    :goto_1
    sget-object v5, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const v8, 0x7f080253

    .line 96
    .line 97
    .line 98
    if-ne v1, v5, :cond_3

    .line 99
    .line 100
    iget-object v1, p1, Lcom/yelp/android/zl1/r$a;->c:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v9, v0, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3, v2, v4}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3, v8}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lcom/yelp/android/zl1/r$a;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 127
    .line 128
    invoke-virtual {p3, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->a:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_3
    sget-object v9, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CHAIN:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 143
    .line 144
    if-ne v1, v9, :cond_4

    .line 145
    .line 146
    iget-object v1, p1, Lcom/yelp/android/zl1/r$a;->c:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v9, v0, Lcom/yelp/android/lb1/g4;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3, v2, v4}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3, v8}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p1, Lcom/yelp/android/zl1/r$a;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 169
    .line 170
    invoke-virtual {p3, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 171
    .line 172
    .line 173
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->a:Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_4
    iget-object p3, v0, Lcom/yelp/android/lb1/g4;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-nez p3, :cond_6

    .line 189
    .line 190
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 191
    .line 192
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v0, Lcom/yelp/android/lb1/g4;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-class v4, Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {}, Lcom/yelp/android/fj/d;->b()Lcom/yelp/android/fj/d;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v2, v4}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v2, v1}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v2, v2, Lcom/yelp/android/oi/d;->w:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v1, v4}, Lcom/yelp/android/mj/a;->y(Landroid/content/res/Resources$Theme;)Lcom/yelp/android/mj/a;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lcom/yelp/android/oi/d;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/yelp/android/pj/a;->c(Landroid/content/Context;)Lcom/yelp/android/pj/a;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Lcom/yelp/android/mj/a;->w(Lcom/yelp/android/ti/b;)Lcom/yelp/android/mj/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/yelp/android/oi/d;

    .line 258
    .line 259
    sget-object v2, Lcom/yelp/android/wi/f;->a:Lcom/yelp/android/wi/f$a;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/yelp/android/oi/d;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/yelp/android/oi/d;

    .line 272
    .line 273
    invoke-virtual {v1, p3}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, v0, Lcom/yelp/android/lb1/g4;->g:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, p3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 296
    .line 297
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :goto_2
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->a:Landroid/widget/TextView;

    .line 301
    .line 302
    iget-object v1, v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->q:Landroid/text/SpannableString;

    .line 303
    .line 304
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object p3, v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 308
    .line 309
    if-ne p3, v5, :cond_7

    .line 310
    .line 311
    iget-object p3, v0, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 312
    .line 313
    iget-object p3, p3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, p0, Lcom/yelp/android/zl1/r;->d:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    goto :goto_4

    .line 322
    :cond_7
    iget-object p3, p0, Lcom/yelp/android/zl1/r;->c:Ljava/util/HashSet;

    .line 323
    .line 324
    iget-object v0, v0, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p3

    .line 330
    :goto_4
    if-eqz p3, :cond_8

    .line 331
    .line 332
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->b:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {p3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lcom/yelp/android/zl1/r$a;->b:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    const v0, 0x7f131017

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    return-object p2

    .line 354
    :cond_8
    iget-object p3, p1, Lcom/yelp/android/zl1/r$a;->b:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p1, Lcom/yelp/android/zl1/r$a;->b:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->values()[Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/zl1/r;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/yelp/android/zl1/r;->getItemViewType(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->CHAIN:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 30
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const p2, 0x7f0d05a5

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const p2, 0x7f0d05a6

    .line 45
    .line 46
    .line 47
    :goto_2
    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/yelp/android/zl1/r$a;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lcom/yelp/android/zl1/r$a;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method
