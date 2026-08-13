.class public final synthetic Lcom/yelp/android/dz0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dz0/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dz0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dz0/a;->a:Lcom/yelp/android/dz0/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 2
    .line 3
    const-string v0, "passport"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/dz0/a;->a:Lcom/yelp/android/dz0/m;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/dz0/m;->m:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/dz0/m;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->z(Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->e:Ljava/lang/Float;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    float-to-double v5, v1

    .line 34
    invoke-virtual {p1, v5, v6, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->f:Ljava/lang/Float;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v6, Landroid/text/SpannableString;

    .line 51
    .line 52
    const-string v7, " "

    .line 53
    .line 54
    invoke-static {v1, v7, v3}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v6, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v7, 0x7f0606ff

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 73
    .line 74
    invoke-direct {v7, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v8, 0x11

    .line 82
    .line 83
    invoke-virtual {v6, v7, v5, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 87
    .line 88
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v6, v3, v5, v1, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    .line 97
    .line 98
    move-object v3, v6

    .line 99
    :cond_1
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->d:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->l:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->h:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;->toCookbook()Lcom/yelp/android/cookbook/CookbookBusinessPassport$BadgePosition;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const v6, 0x7f1314c2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v6, "getString(...)"

    .line 141
    .line 142
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->B(Lcom/yelp/android/cookbook/CookbookBusinessPassport$BadgePosition;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->i:Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/businesspassport/BadgeDisplayOption;->toCookbook()Lcom/yelp/android/cookbook/CookbookBusinessPassport$BadgePosition;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const v7, 0x7f131634

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->w:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 169
    .line 170
    iget-object v7, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->v:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 171
    .line 172
    const-string v8, "position"

    .line 173
    .line 174
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v8, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 178
    .line 179
    const/16 v9, 0x8

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lcom/yelp/android/cookbook/CookbookBusinessPassport$a;->a:[I

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    aget v1, v8, v1

    .line 191
    .line 192
    if-eq v1, v4, :cond_7

    .line 193
    .line 194
    const/4 v8, 0x2

    .line 195
    if-eq v1, v8, :cond_6

    .line 196
    .line 197
    const/4 v8, 0x3

    .line 198
    if-ne v1, v8, :cond_5

    .line 199
    .line 200
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 211
    .line 212
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_6
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_7
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/dz0/m;->k:Ljava/lang/String;

    .line 230
    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    const-string v1, ""

    .line 234
    .line 235
    :cond_8
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->w(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lcom/yelp/android/dz0/m;->j:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const v1, 0x7f080253

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_9
    invoke-virtual {p1, v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 270
    .line 271
    .line 272
    :goto_1
    if-eqz v2, :cond_a

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_a
    move v4, v5

    .line 276
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    new-instance v0, Lcom/yelp/android/c11/c;

    .line 282
    .line 283
    const/4 v1, 0x1

    .line 284
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/c11/c;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 291
    .line 292
    return-object p1
.end method
