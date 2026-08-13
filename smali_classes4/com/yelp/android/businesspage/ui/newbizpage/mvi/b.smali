.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "BusinessPageMviFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic b:Lcom/yelp/android/j72/c0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/j72/c0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->b:Lcom/yelp/android/j72/c0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    instance-of p2, p2, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iget p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 22
    .line 23
    mul-int/lit8 p2, p2, 0x2

    .line 24
    .line 25
    if-lt p2, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r8(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 2
    .line 3
    iget-boolean v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->b:Lcom/yelp/android/j72/c0;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a8()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I1:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 34
    .line 35
    add-int v4, v0, p3

    .line 36
    .line 37
    iget v5, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 38
    .line 39
    invoke-static {v4, v1, v5}, Lcom/yelp/android/p72/n;->c(III)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 44
    .line 45
    if-eq v4, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V7(I)V

    .line 48
    .line 49
    .line 50
    iget v4, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y7(I)V

    .line 53
    .line 54
    .line 55
    iget v4, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 56
    .line 57
    if-lt v0, v4, :cond_2

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v1

    .line 62
    :goto_0
    iget v5, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 63
    .line 64
    if-lt v5, v4, :cond_3

    .line 65
    .line 66
    move v4, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v4, v1

    .line 69
    :goto_1
    if-eq v0, v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    iput p3, v2, Lcom/yelp/android/j72/c0;->a:I

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-lez p3, :cond_6

    .line 80
    .line 81
    iget v4, v2, Lcom/yelp/android/j72/c0;->a:I

    .line 82
    .line 83
    if-gtz v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g8()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;

    .line 92
    .line 93
    const-string v5, "hidden"

    .line 94
    .line 95
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 99
    .line 100
    .line 101
    iput p3, v2, Lcom/yelp/android/j72/c0;->a:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-gez p3, :cond_7

    .line 105
    .line 106
    iget v4, v2, Lcom/yelp/android/j72/c0;->a:I

    .line 107
    .line 108
    if-ltz v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p8()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;

    .line 117
    .line 118
    const-string v5, "shown"

    .line 119
    .line 120
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v4}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 124
    .line 125
    .line 126
    iput p3, v2, Lcom/yelp/android/j72/c0;->a:I

    .line 127
    .line 128
    :cond_7
    :goto_3
    iget-object p3, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    if-eqz p3, :cond_17

    .line 132
    .line 133
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 134
    .line 135
    instance-of v2, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 136
    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move-object p3, v0

    .line 143
    :goto_4
    if-nez p3, :cond_9

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_9
    iget-object v2, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->y1:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iget-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->d:Lcom/yelp/android/nb0/c;

    .line 156
    .line 157
    iget-object v6, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b:Lcom/yelp/android/f10/a$b;

    .line 158
    .line 159
    if-nez v6, :cond_b

    .line 160
    .line 161
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 162
    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/yelp/android/wc0/f0;->a()Lcom/yelp/android/e10/i;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->i:Lcom/yelp/android/wc0/f0;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/yelp/android/wc0/f0;->a()Lcom/yelp/android/e10/i;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v5, v4}, Lcom/yelp/android/nb0/c;->a(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b:Lcom/yelp/android/f10/a$b;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    iget-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->k:Lcom/yelp/android/e10/i;

    .line 185
    .line 186
    if-eqz v4, :cond_d

    .line 187
    .line 188
    invoke-interface {v5, v4}, Lcom/yelp/android/nb0/c;->a(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iput-object v4, v2, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->b:Lcom/yelp/android/f10/a$b;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    iget v5, v6, Lcom/yelp/android/f10/a$b;->b:I

    .line 196
    .line 197
    if-lt v4, v5, :cond_c

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    if-ge v4, v5, :cond_d

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->e(Z)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_5
    iget-object v2, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w1:Lcom/yelp/android/vb0/b;

    .line 209
    .line 210
    if-eqz v2, :cond_16

    .line 211
    .line 212
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iget-object v4, v2, Lcom/yelp/android/vb0/b;->F:Lcom/yelp/android/vb0/d;

    .line 221
    .line 222
    iget-object v5, v2, Lcom/yelp/android/vb0/b;->p:Lcom/yelp/android/vb0/b;

    .line 223
    .line 224
    const-string v6, "componentController"

    .line 225
    .line 226
    if-eqz v5, :cond_f

    .line 227
    .line 228
    iget-object v7, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 229
    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    iget-object v7, v7, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 233
    .line 234
    invoke-virtual {v7, v5}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_f
    move-object v5, v0

    .line 244
    :goto_6
    if-eqz v5, :cond_11

    .line 245
    .line 246
    iget-object v7, v2, Lcom/yelp/android/vb0/b;->m:Lcom/yelp/android/nb0/j;

    .line 247
    .line 248
    iget v5, v5, Lcom/yelp/android/f10/a$b;->b:I

    .line 249
    .line 250
    if-lt p3, v5, :cond_10

    .line 251
    .line 252
    move v1, v3

    .line 253
    :cond_10
    invoke-interface {v7, v1}, Lcom/yelp/android/nb0/j;->b(Z)V

    .line 254
    .line 255
    .line 256
    :cond_11
    iget-object v1, v4, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    sub-int/2addr v1, v3

    .line 263
    :goto_7
    const/4 v3, -0x1

    .line 264
    if-ge v3, v1, :cond_16

    .line 265
    .line 266
    iget-object v3, v4, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 273
    .line 274
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 277
    .line 278
    const-string v5, "component"

    .line 279
    .line 280
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, p2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 284
    .line 285
    if-eqz v5, :cond_15

    .line 286
    .line 287
    iget-object v5, v5, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 288
    .line 289
    invoke-virtual {v5, v3}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_14

    .line 294
    .line 295
    iget v5, v5, Lcom/yelp/android/f10/a$b;->a:I

    .line 296
    .line 297
    if-lt p3, v5, :cond_14

    .line 298
    .line 299
    iget p2, v2, Lcom/yelp/android/vb0/b;->z:I

    .line 300
    .line 301
    if-eq v1, p2, :cond_16

    .line 302
    .line 303
    iget-object p2, v2, Lcom/yelp/android/vb0/b;->o:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

    .line 304
    .line 305
    if-eqz p2, :cond_16

    .line 306
    .line 307
    iget-object p3, v2, Lcom/yelp/android/vb0/b;->A:Lcom/yelp/android/e10/i;

    .line 308
    .line 309
    if-nez p3, :cond_12

    .line 310
    .line 311
    invoke-virtual {p2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->r(I)V

    .line 312
    .line 313
    .line 314
    iput v1, v2, Lcom/yelp/android/vb0/b;->z:I

    .line 315
    .line 316
    return-void

    .line 317
    :cond_12
    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_13

    .line 322
    .line 323
    iput-object v0, v2, Lcom/yelp/android/vb0/b;->A:Lcom/yelp/android/e10/i;

    .line 324
    .line 325
    iput v1, v2, Lcom/yelp/android/vb0/b;->z:I

    .line 326
    .line 327
    :cond_13
    if-nez p1, :cond_16

    .line 328
    .line 329
    iput-object v0, v2, Lcom/yelp/android/vb0/b;->A:Lcom/yelp/android/e10/i;

    .line 330
    .line 331
    return-void

    .line 332
    :cond_14
    add-int/lit8 v1, v1, -0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_15
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_16
    :goto_8
    return-void

    .line 340
    :cond_17
    const-string p1, "bodyRecyclerView"

    .line 341
    .line 342
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method
