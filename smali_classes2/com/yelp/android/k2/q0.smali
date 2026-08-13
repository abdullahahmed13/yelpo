.class public final synthetic Lcom/yelp/android/k2/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/k2/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/k2/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/k2/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/k2/q0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ty/i;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/pq/b;->c()Lcom/yelp/android/ap/j0;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string p1, "appUpdateManager"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/k2/q0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 39
    .line 40
    const-string v1, "it"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v1, p1, Lcom/yelp/android/cookbook/CookbookAlert;->G:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f130184

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f130095

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "getString(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/yelp/android/j22/l;->c(Ljava/lang/String;)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/qk1/j1;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/qk1/j1;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "getContext(...)"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f080a86

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f0705b4

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/k2/q0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/k2/s0;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    neg-float p1, p1

    .line 147
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    cmpg-float v3, p1, v2

    .line 151
    .line 152
    if-gez v3, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_2

    .line 159
    .line 160
    :cond_1
    cmpl-float v3, p1, v2

    .line 161
    .line 162
    if-lez v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yelp/android/k2/s0;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_3

    .line 169
    .line 170
    :cond_2
    move p1, v2

    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_3
    iget v3, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/high16 v4, 0x3f000000    # 0.5f

    .line 180
    .line 181
    cmpg-float v3, v3, v4

    .line 182
    .line 183
    if-gtz v3, :cond_4

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    const-string v3, "entered drag with non-zero pending scroll"

    .line 187
    .line 188
    invoke-static {v3}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget v3, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 192
    .line 193
    add-float/2addr v3, p1

    .line 194
    iput v3, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    cmpl-float v3, v3, v4

    .line 201
    .line 202
    if-lez v3, :cond_9

    .line 203
    .line 204
    iget v3, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 205
    .line 206
    invoke-static {v3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Lcom/yelp/android/k2/g0;

    .line 215
    .line 216
    iget-boolean v7, v0, Lcom/yelp/android/k2/s0;->a:Z

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    xor-int/2addr v7, v8

    .line 220
    invoke-virtual {v6, v5, v7}, Lcom/yelp/android/k2/g0;->g(IZ)Lcom/yelp/android/k2/g0;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_6

    .line 225
    .line 226
    iget-object v7, v0, Lcom/yelp/android/k2/s0;->b:Lcom/yelp/android/k2/g0;

    .line 227
    .line 228
    if-eqz v7, :cond_6

    .line 229
    .line 230
    invoke-virtual {v7, v5, v8}, Lcom/yelp/android/k2/g0;->g(IZ)Lcom/yelp/android/k2/g0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_5

    .line 235
    .line 236
    iput-object v5, v0, Lcom/yelp/android/k2/s0;->b:Lcom/yelp/android/k2/g0;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    const/4 v6, 0x0

    .line 240
    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    .line 241
    .line 242
    iget-boolean v1, v0, Lcom/yelp/android/k2/s0;->a:Z

    .line 243
    .line 244
    invoke-virtual {v0, v6, v1, v8}, Lcom/yelp/android/k2/s0;->f(Lcom/yelp/android/k2/g0;ZZ)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->u:Lcom/yelp/android/l3/z1;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/yelp/android/j2/o2;->b(Lcom/yelp/android/l3/z1;)V

    .line 250
    .line 251
    .line 252
    iget v1, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 253
    .line 254
    sub-float/2addr v3, v1

    .line 255
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/k2/s0;->h(FLcom/yelp/android/k2/g0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    iget-object v5, v0, Lcom/yelp/android/k2/s0;->h:Lcom/yelp/android/y4/b2;

    .line 260
    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-interface {v5}, Lcom/yelp/android/y4/b2;->c()V

    .line 264
    .line 265
    .line 266
    :cond_8
    iget v5, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 267
    .line 268
    sub-float/2addr v3, v5

    .line 269
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/yelp/android/k2/g0;

    .line 274
    .line 275
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/k2/s0;->h(FLcom/yelp/android/k2/g0;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    :goto_2
    iget v1, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    cmpg-float v1, v1, v4

    .line 285
    .line 286
    if-gtz v1, :cond_a

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    iget v1, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 290
    .line 291
    sub-float/2addr p1, v1

    .line 292
    iput v2, v0, Lcom/yelp/android/k2/s0;->o:F

    .line 293
    .line 294
    :goto_3
    neg-float p1, p1

    .line 295
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    return-object p1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
