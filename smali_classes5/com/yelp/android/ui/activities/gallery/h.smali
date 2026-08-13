.class public final Lcom/yelp/android/ui/activities/gallery/h;
.super Lcom/yelp/android/ey1/e;
.source "GallerySection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/gallery/h$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/ey1/e;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/gallery/h;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$z;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/yelp/android/ui/activities/gallery/g;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/yelp/android/ui/activities/gallery/g;

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/ui/activities/gallery/h;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    move/from16 v5, p2

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/ui/activities/gallery/h$a;

    .line 23
    .line 24
    iget-object v5, v2, Lcom/yelp/android/ui/activities/gallery/g;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 25
    .line 26
    iget-object v6, v2, Lcom/yelp/android/ui/activities/gallery/g;->a:Lcom/yelp/android/ui/activities/gallery/g$a;

    .line 27
    .line 28
    iget-object v7, v2, Lcom/yelp/android/ui/activities/gallery/g;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    const-string v8, "media"

    .line 31
    .line 32
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v2, Lcom/yelp/android/ui/activities/gallery/g;->c:Lcom/yelp/android/ui/activities/gallery/g$b;

    .line 36
    .line 37
    iget-object v9, v4, Lcom/yelp/android/ui/activities/gallery/h$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v10, "<set-?>"

    .line 43
    .line 44
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v9, v8, Lcom/yelp/android/ui/activities/gallery/g$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v10, v4, Lcom/yelp/android/ui/activities/gallery/h$a;->b:Z

    .line 50
    .line 51
    iput-boolean v10, v8, Lcom/yelp/android/ui/activities/gallery/g$b;->d:Z

    .line 52
    .line 53
    iget-boolean v4, v4, Lcom/yelp/android/ui/activities/gallery/h$a;->c:Z

    .line 54
    .line 55
    iput-boolean v4, v8, Lcom/yelp/android/ui/activities/gallery/g$b;->e:Z

    .line 56
    .line 57
    iput v1, v8, Lcom/yelp/android/ui/activities/gallery/g$b;->f:I

    .line 58
    .line 59
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v8}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8, v9}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v11, v2, Lcom/yelp/android/ui/activities/gallery/g;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 74
    .line 75
    invoke-virtual {v8, v11}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const v12, 0x7f1314d3

    .line 85
    .line 86
    .line 87
    const v13, 0x7f130e59

    .line 88
    .line 89
    .line 90
    if-eqz v10, :cond_0

    .line 91
    .line 92
    move v14, v13

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v14, v12

    .line 95
    :goto_0
    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v11, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v2, Lcom/yelp/android/ui/activities/gallery/g;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 103
    .line 104
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    move v12, v13

    .line 113
    :cond_1
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    const-string v12, "getString(...)"

    .line 118
    .line 119
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const v14, 0x7f1311cc

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-static {v13, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v14, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v13, " "

    .line 147
    .line 148
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v8, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v9, v4}, Lcom/yelp/android/ui/activities/gallery/g$a;->u(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v8, v11}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v8, v2, Lcom/yelp/android/ui/activities/gallery/g;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 169
    .line 170
    invoke-interface {v6, v9, v4}, Lcom/yelp/android/ui/activities/gallery/g$a;->u(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    const/4 v13, 0x0

    .line 175
    const/16 v14, 0x8

    .line 176
    .line 177
    if-eqz v11, :cond_2

    .line 178
    .line 179
    move v11, v13

    .line 180
    goto :goto_1

    .line 181
    :cond_2
    move v11, v14

    .line 182
    :goto_1
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    if-eqz v10, :cond_3

    .line 186
    .line 187
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    if-eqz v4, :cond_4

    .line 195
    .line 196
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    new-instance v4, Lcom/yelp/android/ui/activities/gallery/b$c;

    .line 204
    .line 205
    invoke-direct {v4, v9, v1}, Lcom/yelp/android/ui/activities/gallery/b$c;-><init>(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v4}, Lcom/yelp/android/ui/activities/gallery/g$a;->getVideoLengthMs(Lcom/yelp/android/ui/activities/gallery/b$c;)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lcom/yelp/android/ui/activities/gallery/g;->b:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/yelp/android/up0/c;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 237
    .line 238
    int-to-long v8, v1

    .line 239
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 248
    .line 249
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    sub-long/2addr v8, v15

    .line 254
    iget-object v1, v2, Lcom/yelp/android/up0/c;->a:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v2, 0x7f1314dc

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v4, 0x2

    .line 283
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    move-object/from16 v3, p0

    .line 299
    .line 300
    :goto_3
    instance-of v1, v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;

    .line 301
    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    check-cast v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;

    .line 305
    .line 306
    sget-object v1, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;->SELECT_MORE:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;

    .line 307
    .line 308
    const-string v2, "buttonType"

    .line 309
    .line 310
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;->c:Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder$ButtonType;

    .line 314
    .line 315
    iget-object v1, v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 316
    .line 317
    const v2, 0x7f080125

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/yelp/android/ui/activities/gallery/ButtonViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 324
    .line 325
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const v2, 0x7f1311d9

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    return-void
.end method

.method public final b(ZZ)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    iget-object p2, p0, Lcom/yelp/android/ui/activities/gallery/h;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    add-int/2addr p2, p1

    .line 9
    return p2
.end method

.method public final c(IZZ)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x3

    .line 22
    return p1

    .line 23
    :cond_2
    return v0
.end method
