.class public final Lcom/yelp/android/go1/c;
.super Landroidx/recyclerview/widget/RecyclerView$k;
.source "SavedCardGradientDecoration.kt"


# instance fields
.field public final a:Lcom/yelp/android/vz/l;

.field public final b:I

.field public c:Landroid/graphics/drawable/Drawable;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public final g:Lcom/yelp/android/go1/b;

.field public final h:Lcom/yelp/android/go1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vz/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/go1/c;->a:Lcom/yelp/android/vz/l;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/go1/c;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/go1/c;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/go1/c;->e:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/go1/c;->f:Z

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/go1/b;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/yelp/android/go1/b;-><init>(Lcom/yelp/android/go1/c;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/go1/c;->g:Lcom/yelp/android/go1/b;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/go1/a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/yelp/android/go1/a;-><init>(Lcom/yelp/android/go1/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/go1/c;->h:Lcom/yelp/android/go1/a;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/go1/c;->h:Lcom/yelp/android/go1/a;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/go1/c;->g:Lcom/yelp/android/go1/b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p3, p0, Lcom/yelp/android/go1/c;->f:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/go1/c;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    if-eqz p3, :cond_4

    .line 22
    .line 23
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/go1/c;->a:Lcom/yelp/android/vz/l;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/wz/b;->j()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v3, v3, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 40
    .line 41
    move v5, v0

    .line 42
    :goto_0
    if-ge v5, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "get(...)"

    .line 49
    .line 50
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    instance-of v7, v6, Lcom/yelp/android/go1/e;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lcom/yelp/android/go1/e;

    .line 59
    .line 60
    invoke-virtual {v7}, Lcom/yelp/android/go1/e;->X5()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    iget v7, v6, Lcom/yelp/android/f10/a$b;->a:I

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v9, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget v6, v6, Lcom/yelp/android/f10/a$b;->b:I

    .line 105
    .line 106
    move v8, v7

    .line 107
    :goto_1
    if-ge v8, v6, :cond_2

    .line 108
    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {p3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    iput-object p3, p0, Lcom/yelp/android/go1/c;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-boolean v0, p0, Lcom/yelp/android/go1/c;->f:Z

    .line 136
    .line 137
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/go1/c;->e:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_5
    iget-object p3, p0, Lcom/yelp/android/go1/c;->c:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    if-nez p3, :cond_7

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    const v3, 0x7f080fa0

    .line 157
    .line 158
    .line 159
    invoke-static {p3, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-eqz p3, :cond_6

    .line 164
    .line 165
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object p3, v2

    .line 171
    :goto_3
    iput-object p3, p0, Lcom/yelp/android/go1/c;->c:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    :cond_7
    iget-object p3, p0, Lcom/yelp/android/go1/c;->c:Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    if-nez p3, :cond_8

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const v5, 0x7fffffff

    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    sub-int/2addr v7, v8

    .line 215
    const/high16 v8, -0x80000000

    .line 216
    .line 217
    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    :goto_5
    if-ge v0, v3, :cond_e

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v6, p0, Lcom/yelp/android/go1/c;->e:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Integer;

    .line 249
    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Landroid/graphics/Rect;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move-object v6, v2

    .line 260
    :goto_6
    if-nez v6, :cond_b

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    float-to-int v8, v8

    .line 272
    add-int/2addr v7, v8

    .line 273
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    float-to-int v4, v4

    .line 282
    add-int/2addr v8, v4

    .line 283
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    if-ge v7, v4, :cond_c

    .line 286
    .line 287
    iput v7, v6, Landroid/graphics/Rect;->top:I

    .line 288
    .line 289
    :cond_c
    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    .line 290
    .line 291
    if-le v8, v4, :cond_d

    .line 292
    .line 293
    iput v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    :cond_d
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_e
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    :cond_f
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroid/graphics/Rect;

    .line 317
    .line 318
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 319
    .line 320
    if-eq v1, v5, :cond_f

    .line 321
    .line 322
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 323
    .line 324
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 325
    .line 326
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 327
    .line 328
    iget v4, p0, Lcom/yelp/android/go1/c;->b:I

    .line 329
    .line 330
    add-int/2addr v0, v4

    .line 331
    invoke-virtual {p3, v2, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_10
    :goto_9
    return-void
.end method
