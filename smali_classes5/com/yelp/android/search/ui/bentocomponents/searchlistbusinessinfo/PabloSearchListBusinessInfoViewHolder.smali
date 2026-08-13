.class public final Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSearchListBusinessInfoViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ho1/l;",
        "Lcom/yelp/android/rl1/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ho1/l;",
        "Lcom/yelp/android/rl1/m;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/d12/d0;

.field public b:F

.field public c:Lcom/yelp/android/ho1/l;

.field public d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public l:Lcom/yelp/android/cookbook/CookbookImageView;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/yelp/android/ho1/h;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lcom/yelp/android/ho1/h;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public s:Z

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yelp/android/cookbook/CookbookImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ho1/l;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/rl1/m;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "element"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->c:Lcom/yelp/android/ho1/l;

    .line 24
    .line 25
    iget-boolean v5, v2, Lcom/yelp/android/rl1/m;->x:Z

    .line 26
    .line 27
    iput-boolean v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->s:Z

    .line 28
    .line 29
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_52

    .line 35
    .line 36
    iget-object v5, v5, Lcom/yelp/android/rl1/o;->a:Lcom/yelp/android/rl1/u;

    .line 37
    .line 38
    invoke-static {v6, v5}, Lcom/yelp/android/cm1/d;->a(Landroid/widget/TextView;Lcom/yelp/android/rl1/u;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->g:Lcom/yelp/android/rl1/n;

    .line 42
    .line 43
    iget-boolean v6, v5, Lcom/yelp/android/rl1/n;->h:Z

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const-string v9, "businessPassport"

    .line 47
    .line 48
    const/16 v10, 0x8

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    invoke-virtual {v5, v12, v13, v11}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v7

    .line 83
    :cond_1
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v7

    .line 87
    :cond_2
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 88
    .line 89
    if-eqz v6, :cond_51

    .line 90
    .line 91
    iget-wide v12, v5, Lcom/yelp/android/rl1/n;->a:D

    .line 92
    .line 93
    sget v14, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->J:I

    .line 94
    .line 95
    invoke-virtual {v6, v12, v13, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 99
    .line 100
    if-eqz v6, :cond_50

    .line 101
    .line 102
    iget-object v5, v5, Lcom/yelp/android/rl1/n;->e:Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->h:Lcom/yelp/android/rl1/u;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    const-string v12, "primaryLabel"

    .line 112
    .line 113
    if-eqz v6, :cond_4f

    .line 114
    .line 115
    invoke-static {v6, v5}, Lcom/yelp/android/cm1/d;->a(Landroid/widget/TextView;Lcom/yelp/android/rl1/u;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->j:Lcom/yelp/android/rl1/u;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->g:Landroid/widget/TextView;

    .line 121
    .line 122
    const-string v13, "secondaryLabel"

    .line 123
    .line 124
    if-eqz v6, :cond_4e

    .line 125
    .line 126
    invoke-static {v6, v5}, Lcom/yelp/android/cm1/d;->a(Landroid/widget/TextView;Lcom/yelp/android/rl1/u;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->k:Lcom/yelp/android/rl1/u;

    .line 130
    .line 131
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->h:Landroid/widget/TextView;

    .line 132
    .line 133
    const-string v14, "rightPrimaryLabel"

    .line 134
    .line 135
    if-eqz v6, :cond_4d

    .line 136
    .line 137
    invoke-static {v6, v5}, Lcom/yelp/android/cm1/d;->a(Landroid/widget/TextView;Lcom/yelp/android/rl1/u;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->l:Lcom/yelp/android/rl1/u;

    .line 141
    .line 142
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->i:Landroid/widget/TextView;

    .line 143
    .line 144
    const-string v15, "rightSecondaryLabel"

    .line 145
    .line 146
    if-eqz v6, :cond_4c

    .line 147
    .line 148
    invoke-static {v6, v5}, Lcom/yelp/android/cm1/d;->a(Landroid/widget/TextView;Lcom/yelp/android/rl1/u;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->m:Lcom/yelp/android/rl1/l;

    .line 152
    .line 153
    iget-boolean v6, v5, Lcom/yelp/android/rl1/l;->b:Z

    .line 154
    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->j:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    move-object/from16 p1, v7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string v1, "hoursLabel"

    .line 168
    .line 169
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v7

    .line 173
    :cond_4
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 174
    .line 175
    move-object/from16 p1, v7

    .line 176
    .line 177
    if-eqz v6, :cond_4b

    .line 178
    .line 179
    iget-object v7, v5, Lcom/yelp/android/rl1/l;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v10, v5, Lcom/yelp/android/rl1/l;->c:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 182
    .line 183
    iget v5, v5, Lcom/yelp/android/rl1/l;->d:I

    .line 184
    .line 185
    invoke-virtual {v6, v7, v10, v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->v(Ljava/lang/String;Lcom/yelp/android/cookbook/util/SpanStyle$Type;I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->n:Lcom/yelp/android/jo1/a;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->c:Lcom/yelp/android/ho1/l;

    .line 191
    .line 192
    if-eqz v6, :cond_4a

    .line 193
    .line 194
    invoke-interface {v6}, Lcom/yelp/android/ho1/l;->v4()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 201
    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    invoke-virtual {v5, v11}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_6
    iget-object v5, v5, Lcom/yelp/android/jo1/a;->k:Lcom/yelp/android/rl1/x;

    .line 213
    .line 214
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 215
    .line 216
    if-eqz v6, :cond_49

    .line 217
    .line 218
    invoke-virtual {v6, v8}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 219
    .line 220
    .line 221
    iget v6, v5, Lcom/yelp/android/rl1/x;->a:I

    .line 222
    .line 223
    int-to-float v6, v6

    .line 224
    iget v7, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->b:F

    .line 225
    .line 226
    const/16 v10, 0xa0

    .line 227
    .line 228
    int-to-float v10, v10

    .line 229
    div-float/2addr v7, v10

    .line 230
    mul-float/2addr v7, v6

    .line 231
    float-to-int v6, v7

    .line 232
    new-instance v7, Landroidx/constraintlayout/widget/a;

    .line 233
    .line 234
    invoke-direct {v7}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 238
    .line 239
    if-eqz v10, :cond_48

    .line 240
    .line 241
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 242
    .line 243
    .line 244
    const v10, 0x7f0a02e5

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iget-object v8, v8, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 252
    .line 253
    iput v6, v8, Landroidx/constraintlayout/widget/a$b;->c:I

    .line 254
    .line 255
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget-object v8, v8, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 260
    .line 261
    iput v6, v8, Landroidx/constraintlayout/widget/a$b;->d:I

    .line 262
    .line 263
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 264
    .line 265
    if-eqz v6, :cond_47

    .line 266
    .line 267
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 268
    .line 269
    .line 270
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 271
    .line 272
    if-eqz v6, :cond_46

    .line 273
    .line 274
    iget-object v7, v5, Lcom/yelp/android/rl1/x;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v5, v5, Lcom/yelp/android/rl1/x;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 277
    .line 278
    invoke-virtual {v6, v7, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const v6, 0x7f080671

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 286
    .line 287
    .line 288
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 289
    .line 290
    if-eqz v6, :cond_45

    .line 291
    .line 292
    iget-object v6, v6, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    iget-boolean v5, v2, Lcom/yelp/android/rl1/m;->d:Z

    .line 298
    .line 299
    iget-object v6, v2, Lcom/yelp/android/rl1/m;->o:Lcom/yelp/android/rl1/k;

    .line 300
    .line 301
    iget-object v7, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 302
    .line 303
    if-eqz v7, :cond_44

    .line 304
    .line 305
    iget-boolean v8, v6, Lcom/yelp/android/rl1/k;->a:Z

    .line 306
    .line 307
    if-eqz v8, :cond_7

    .line 308
    .line 309
    iget-boolean v6, v6, Lcom/yelp/android/rl1/k;->b:Z

    .line 310
    .line 311
    if-nez v6, :cond_7

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto :goto_3

    .line 315
    :cond_7
    move v6, v11

    .line 316
    :goto_3
    iget-object v8, v7, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->H:Landroid/widget/ImageView;

    .line 317
    .line 318
    if-eqz v5, :cond_8

    .line 319
    .line 320
    if-eqz v6, :cond_8

    .line 321
    .line 322
    move v10, v11

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    const/16 v10, 0x8

    .line 325
    .line 326
    :goto_4
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v7, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->I:Landroid/widget/ImageView;

    .line 330
    .line 331
    if-eqz v5, :cond_9

    .line 332
    .line 333
    if-nez v6, :cond_9

    .line 334
    .line 335
    move v5, v11

    .line 336
    goto :goto_5

    .line 337
    :cond_9
    const/16 v5, 0x8

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-boolean v5, v2, Lcom/yelp/android/rl1/m;->r:Z

    .line 343
    .line 344
    iget-object v6, v2, Lcom/yelp/android/rl1/m;->t:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 345
    .line 346
    if-eqz v6, :cond_a

    .line 347
    .line 348
    iget-object v6, v6, Lcom/yelp/android/model/search/network/z;->b:Ljava/util/List;

    .line 349
    .line 350
    if-nez v6, :cond_b

    .line 351
    .line 352
    :cond_a
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 353
    .line 354
    :cond_b
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    iget-object v8, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 359
    .line 360
    if-eqz v8, :cond_43

    .line 361
    .line 362
    if-nez v7, :cond_e

    .line 363
    .line 364
    check-cast v6, Ljava/lang/Iterable;

    .line 365
    .line 366
    instance-of v7, v6, Ljava/util/Collection;

    .line 367
    .line 368
    if-eqz v7, :cond_c

    .line 369
    .line 370
    move-object v7, v6

    .line 371
    check-cast v7, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_c

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_e

    .line 389
    .line 390
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lcom/yelp/android/lb1/l1;

    .line 395
    .line 396
    iget-object v7, v7, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 397
    .line 398
    const-string v10, "VERIFIED_LICENSE"

    .line 399
    .line 400
    invoke-static {v7, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_d

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_e
    :goto_6
    if-eqz v5, :cond_f

    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    goto :goto_8

    .line 411
    :cond_f
    :goto_7
    move v5, v11

    .line 412
    :goto_8
    invoke-static {v8, v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->E(Lcom/yelp/android/cookbook/CookbookBusinessPassport;Z)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const-string v6, "badgesAdapter"

    .line 420
    .line 421
    const-string v7, "annotationsAdapter"

    .line 422
    .line 423
    const-string v8, "badgesRecyclerView"

    .line 424
    .line 425
    const-string v10, "annotationsRecyclerView"

    .line 426
    .line 427
    if-nez v5, :cond_1b

    .line 428
    .line 429
    iget-boolean v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->s:Z

    .line 430
    .line 431
    const-string v16, "annotationShimmerView"

    .line 432
    .line 433
    if-eqz v5, :cond_16

    .line 434
    .line 435
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 436
    .line 437
    if-eqz v5, :cond_15

    .line 438
    .line 439
    const/16 v11, 0x8

    .line 440
    .line 441
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->n:Lcom/yelp/android/ho1/h;

    .line 445
    .line 446
    if-eqz v5, :cond_14

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/yelp/android/ho1/h;->c()V

    .line 449
    .line 450
    .line 451
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 452
    .line 453
    if-eqz v5, :cond_13

    .line 454
    .line 455
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->p:Lcom/yelp/android/ho1/h;

    .line 459
    .line 460
    if-eqz v5, :cond_12

    .line 461
    .line 462
    invoke-virtual {v5}, Lcom/yelp/android/ho1/h;->c()V

    .line 463
    .line 464
    .line 465
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 466
    .line 467
    if-eqz v5, :cond_11

    .line 468
    .line 469
    const/4 v11, 0x0

    .line 470
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 474
    .line 475
    if-eqz v5, :cond_10

    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_10
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_11
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p1

    .line 489
    :cond_12
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p1

    .line 493
    :cond_13
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :cond_14
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw p1

    .line 501
    :cond_15
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :cond_16
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 506
    .line 507
    if-eqz v5, :cond_1a

    .line 508
    .line 509
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 510
    .line 511
    .line 512
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 513
    .line 514
    if-eqz v5, :cond_19

    .line 515
    .line 516
    const/16 v11, 0x8

    .line 517
    .line 518
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 522
    .line 523
    if-eqz v5, :cond_18

    .line 524
    .line 525
    const/4 v11, 0x0

    .line 526
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 530
    .line 531
    if-eqz v5, :cond_17

    .line 532
    .line 533
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_17
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p1

    .line 541
    :cond_18
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw p1

    .line 545
    :cond_19
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :cond_1a
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw p1

    .line 553
    :cond_1b
    :goto_9
    iget-object v5, v2, Lcom/yelp/android/rl1/m;->v:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v1}, Lcom/yelp/android/ho1/l;->k()Z

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    move-object/from16 v16, v1

    .line 560
    .line 561
    iget-object v1, v2, Lcom/yelp/android/rl1/m;->H:Lcom/yelp/android/rl1/a;

    .line 562
    .line 563
    move-object/from16 v17, v3

    .line 564
    .line 565
    iget-object v3, v1, Lcom/yelp/android/rl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 566
    .line 567
    invoke-interface {v3}, Lcom/yelp/android/vo1/a;->k()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_1d

    .line 572
    .line 573
    :cond_1c
    const/4 v1, 0x1

    .line 574
    goto :goto_a

    .line 575
    :cond_1d
    iget-object v1, v1, Lcom/yelp/android/rl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 576
    .line 577
    if-eqz v1, :cond_1c

    .line 578
    .line 579
    iget-object v1, v1, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 580
    .line 581
    if-eqz v1, :cond_1c

    .line 582
    .line 583
    iget-object v1, v1, Lcom/yelp/android/lb1/t2;->e:Lcom/yelp/android/lb1/a1;

    .line 584
    .line 585
    if-eqz v1, :cond_1c

    .line 586
    .line 587
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k4;->a:Z

    .line 588
    .line 589
    :goto_a
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 590
    .line 591
    if-eqz v3, :cond_42

    .line 592
    .line 593
    move-object/from16 v18, v6

    .line 594
    .line 595
    const/16 v6, 0x8

    .line 596
    .line 597
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 601
    .line 602
    if-eqz v3, :cond_41

    .line 603
    .line 604
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_22

    .line 612
    .line 613
    if-eqz v11, :cond_1e

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_1e
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 617
    .line 618
    if-eqz v3, :cond_21

    .line 619
    .line 620
    const/4 v11, 0x0

    .line 621
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->n:Lcom/yelp/android/ho1/h;

    .line 625
    .line 626
    if-eqz v3, :cond_20

    .line 627
    .line 628
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->c:Lcom/yelp/android/ho1/l;

    .line 629
    .line 630
    if-eqz v6, :cond_1f

    .line 631
    .line 632
    invoke-virtual {v3, v5, v4, v6, v1}, Lcom/yelp/android/ho1/h;->d(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ho1/l;Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_1f
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw p1

    .line 640
    :cond_20
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw p1

    .line 644
    :cond_21
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_22
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 649
    .line 650
    if-eqz v1, :cond_40

    .line 651
    .line 652
    const/16 v11, 0x8

    .line 653
    .line 654
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->n:Lcom/yelp/android/ho1/h;

    .line 658
    .line 659
    if-eqz v1, :cond_3f

    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/yelp/android/ho1/h;->c()V

    .line 662
    .line 663
    .line 664
    :goto_c
    iget-object v1, v2, Lcom/yelp/android/rl1/m;->u:Ljava/util/List;

    .line 665
    .line 666
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/ho1/l;->k()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-nez v5, :cond_27

    .line 675
    .line 676
    if-eqz v3, :cond_23

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_23
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 680
    .line 681
    if-eqz v3, :cond_26

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->p:Lcom/yelp/android/ho1/h;

    .line 688
    .line 689
    if-eqz v3, :cond_25

    .line 690
    .line 691
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->c:Lcom/yelp/android/ho1/l;

    .line 692
    .line 693
    if-eqz v5, :cond_24

    .line 694
    .line 695
    const/4 v6, 0x1

    .line 696
    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/yelp/android/ho1/h;->d(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ho1/l;Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_24
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw p1

    .line 704
    :cond_25
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p1

    .line 708
    :cond_26
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw p1

    .line 712
    :cond_27
    :goto_d
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 713
    .line 714
    if-eqz v1, :cond_3e

    .line 715
    .line 716
    const/16 v11, 0x8

    .line 717
    .line 718
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->p:Lcom/yelp/android/ho1/h;

    .line 722
    .line 723
    if-eqz v1, :cond_3d

    .line 724
    .line 725
    invoke-virtual {v1}, Lcom/yelp/android/ho1/h;->c()V

    .line 726
    .line 727
    .line 728
    :goto_e
    iget-object v1, v2, Lcom/yelp/android/rl1/m;->y:Lcom/yelp/android/rl1/b;

    .line 729
    .line 730
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/ho1/l;->k()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    iget-object v4, v1, Lcom/yelp/android/rl1/b;->a:Landroid/text/SpannableStringBuilder;

    .line 735
    .line 736
    const-string v5, "deliveryAttributes"

    .line 737
    .line 738
    if-eqz v4, :cond_2c

    .line 739
    .line 740
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-nez v4, :cond_28

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_28
    if-eqz v3, :cond_29

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_29
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 751
    .line 752
    if-eqz v3, :cond_2b

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 759
    .line 760
    if-eqz v3, :cond_2a

    .line 761
    .line 762
    iget-object v1, v1, Lcom/yelp/android/rl1/b;->a:Landroid/text/SpannableStringBuilder;

    .line 763
    .line 764
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 769
    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_2a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw p1

    .line 776
    :cond_2b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw p1

    .line 780
    :cond_2c
    :goto_f
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 781
    .line 782
    if-eqz v1, :cond_3c

    .line 783
    .line 784
    const/16 v11, 0x8

    .line 785
    .line 786
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    :goto_10
    iget-boolean v1, v2, Lcom/yelp/android/rl1/m;->B:Z

    .line 790
    .line 791
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/ho1/l;->k()Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-eqz v1, :cond_2e

    .line 796
    .line 797
    if-eqz v3, :cond_2e

    .line 798
    .line 799
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 800
    .line 801
    if-eqz v1, :cond_2d

    .line 802
    .line 803
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C:Landroid/widget/TextView;

    .line 804
    .line 805
    const v3, 0x7f1312e2

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_2d
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw p1

    .line 828
    :cond_2e
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 829
    .line 830
    if-eqz v1, :cond_3b

    .line 831
    .line 832
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C:Landroid/widget/TextView;

    .line 833
    .line 834
    const/16 v11, 0x8

    .line 835
    .line 836
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 837
    .line 838
    .line 839
    :goto_11
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 840
    .line 841
    if-eqz v1, :cond_3a

    .line 842
    .line 843
    new-instance v3, Lcom/yelp/android/ho1/d;

    .line 844
    .line 845
    const/4 v11, 0x0

    .line 846
    invoke-direct {v3, v0, v11}, Lcom/yelp/android/ho1/d;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C:Landroid/widget/TextView;

    .line 850
    .line 851
    new-instance v4, Lcom/yelp/android/io1/b;

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    invoke-direct {v4, v3, v6}, Lcom/yelp/android/io1/b;-><init>(Ljava/lang/Object;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 858
    .line 859
    .line 860
    iget-object v1, v2, Lcom/yelp/android/rl1/m;->A:Lcom/yelp/android/rl1/w;

    .line 861
    .line 862
    iget-boolean v2, v1, Lcom/yelp/android/rl1/w;->a:Z

    .line 863
    .line 864
    iget-object v1, v1, Lcom/yelp/android/rl1/w;->b:Lcom/yelp/android/nb1/j;

    .line 865
    .line 866
    if-eqz v2, :cond_33

    .line 867
    .line 868
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->f:Landroid/widget/TextView;

    .line 869
    .line 870
    if-eqz v2, :cond_32

    .line 871
    .line 872
    const/16 v11, 0x8

    .line 873
    .line 874
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 875
    .line 876
    .line 877
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->h:Landroid/widget/TextView;

    .line 878
    .line 879
    if-eqz v2, :cond_31

    .line 880
    .line 881
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 882
    .line 883
    .line 884
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->g:Landroid/widget/TextView;

    .line 885
    .line 886
    if-eqz v2, :cond_30

    .line 887
    .line 888
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 889
    .line 890
    .line 891
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->i:Landroid/widget/TextView;

    .line 892
    .line 893
    if-eqz v2, :cond_2f

    .line 894
    .line 895
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_12

    .line 899
    :cond_2f
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw p1

    .line 903
    :cond_30
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw p1

    .line 907
    :cond_31
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw p1

    .line 911
    :cond_32
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw p1

    .line 915
    :cond_33
    :goto_12
    const-string v2, "pricingDetailsContainer"

    .line 916
    .line 917
    if-nez v1, :cond_35

    .line 918
    .line 919
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 920
    .line 921
    if-eqz v1, :cond_34

    .line 922
    .line 923
    const/16 v11, 0x8

    .line 924
    .line 925
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_34
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw p1

    .line 933
    :cond_35
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 934
    .line 935
    if-eqz v3, :cond_39

    .line 936
    .line 937
    const/4 v11, 0x0

    .line 938
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 939
    .line 940
    .line 941
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->u:Landroid/widget/TextView;

    .line 942
    .line 943
    if-eqz v2, :cond_38

    .line 944
    .line 945
    iget-object v3, v1, Lcom/yelp/android/nb1/z;->b:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 948
    .line 949
    .line 950
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->v:Landroid/widget/TextView;

    .line 951
    .line 952
    if-eqz v2, :cond_37

    .line 953
    .line 954
    iget-object v1, v1, Lcom/yelp/android/nb1/z;->c:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 957
    .line 958
    .line 959
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->w:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 960
    .line 961
    if-eqz v1, :cond_36

    .line 962
    .line 963
    new-instance v2, Lcom/yelp/android/ho1/c;

    .line 964
    .line 965
    invoke-direct {v2, v0}, Lcom/yelp/android/ho1/c;-><init>(Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_36
    const-string v1, "pricingDetailsInfoIcon"

    .line 973
    .line 974
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw p1

    .line 978
    :cond_37
    const-string v1, "pricingDetailsSubtitle"

    .line 979
    .line 980
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw p1

    .line 984
    :cond_38
    const-string v1, "pricingDetailsTitle"

    .line 985
    .line 986
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw p1

    .line 990
    :cond_39
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw p1

    .line 994
    :cond_3a
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw p1

    .line 998
    :cond_3b
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw p1

    .line 1002
    :cond_3c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw p1

    .line 1006
    :cond_3d
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw p1

    .line 1010
    :cond_3e
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw p1

    .line 1014
    :cond_3f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw p1

    .line 1018
    :cond_40
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    throw p1

    .line 1022
    :cond_41
    const-string v1, "waitlistIcon"

    .line 1023
    .line 1024
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw p1

    .line 1028
    :cond_42
    const-string v1, "waitlistDetails"

    .line 1029
    .line 1030
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw p1

    .line 1034
    :cond_43
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw p1

    .line 1038
    :cond_44
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :cond_45
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw p1

    .line 1046
    :cond_46
    const-string v1, "imageLoader"

    .line 1047
    .line 1048
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw p1

    .line 1052
    :cond_47
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw p1

    .line 1056
    :cond_48
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    throw p1

    .line 1060
    :cond_49
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw p1

    .line 1064
    :cond_4a
    move-object/from16 v17, v3

    .line 1065
    .line 1066
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw p1

    .line 1070
    :cond_4b
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw p1

    .line 1074
    :cond_4c
    move-object/from16 p1, v7

    .line 1075
    .line 1076
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw p1

    .line 1080
    :cond_4d
    move-object/from16 p1, v7

    .line 1081
    .line 1082
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw p1

    .line 1086
    :cond_4e
    move-object/from16 p1, v7

    .line 1087
    .line 1088
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    throw p1

    .line 1092
    :cond_4f
    move-object/from16 p1, v7

    .line 1093
    .line 1094
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw p1

    .line 1098
    :cond_50
    move-object/from16 p1, v7

    .line 1099
    .line 1100
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    throw p1

    .line 1104
    :cond_51
    move-object/from16 p1, v7

    .line 1105
    .line 1106
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    throw p1

    .line 1110
    :cond_52
    move-object/from16 p1, v7

    .line 1111
    .line 1112
    const-string v1, "businessTitle"

    .line 1113
    .line 1114
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    const v0, 0x7f0d04a0

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->b:F

    .line 37
    .line 38
    instance-of v0, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v1

    .line 48
    :goto_0
    if-eqz v0, :cond_10

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/h02/m;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/h02/m;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 62
    .line 63
    const-string v2, "businessPassport"

    .line 64
    .line 65
    if-eqz v0, :cond_f

    .line 66
    .line 67
    new-instance v3, Lcom/yelp/android/ho1/a;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/yelp/android/ho1/a;-><init>(Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 73
    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 77
    .line 78
    const v3, 0x7f0a02d4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "findViewById(...)"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->e:Landroid/widget/TextView;

    .line 93
    .line 94
    const v4, 0x7f0a114c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v4, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 105
    .line 106
    const v4, 0x7f0a0f2a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v4, Landroid/widget/TextView;

    .line 117
    .line 118
    const v4, 0x7f0a02bd

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->f:Landroid/widget/TextView;

    .line 131
    .line 132
    const v4, 0x7f0a02b1

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v4, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->g:Landroid/widget/TextView;

    .line 145
    .line 146
    const v4, 0x7f0a02c3

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v4, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->h:Landroid/widget/TextView;

    .line 159
    .line 160
    const v4, 0x7f0a02fb

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v4, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->i:Landroid/widget/TextView;

    .line 173
    .line 174
    const v4, 0x7f0a02c5

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v4, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->j:Landroid/widget/TextView;

    .line 187
    .line 188
    const v4, 0x7f0a1433

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 199
    .line 200
    iput-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 201
    .line 202
    const v4, 0x7f0a1437

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v6, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 213
    .line 214
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 215
    .line 216
    const v6, 0x7f0a1009

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    new-instance v6, Lcom/yelp/android/ho1/h;

    .line 231
    .line 232
    invoke-direct {v6}, Lcom/yelp/android/ho1/h;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->n:Lcom/yelp/android/ho1/h;

    .line 236
    .line 237
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    const-string v7, "annotationsRecyclerView"

    .line 240
    .line 241
    if-eqz v6, :cond_e

    .line 242
    .line 243
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    const/4 v9, 0x1

    .line 249
    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 256
    .line 257
    if-eqz v6, :cond_d

    .line 258
    .line 259
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->n:Lcom/yelp/android/ho1/h;

    .line 260
    .line 261
    if-eqz v7, :cond_c

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 264
    .line 265
    .line 266
    const v6, 0x7f0a100b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    new-instance v6, Lcom/yelp/android/ho1/h;

    .line 281
    .line 282
    invoke-direct {v6}, Lcom/yelp/android/ho1/h;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->p:Lcom/yelp/android/ho1/h;

    .line 286
    .line 287
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    const-string v7, "badgesRecyclerView"

    .line 290
    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 294
    .line 295
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    invoke-direct {v8, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 302
    .line 303
    .line 304
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 305
    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->p:Lcom/yelp/android/ho1/h;

    .line 309
    .line 310
    if-eqz v7, :cond_9

    .line 311
    .line 312
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 313
    .line 314
    .line 315
    const v6, 0x7f0a100d

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    check-cast v6, Landroid/widget/TextView;

    .line 326
    .line 327
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 328
    .line 329
    const v6, 0x7f0a10cd

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast v6, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 340
    .line 341
    iput-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 342
    .line 343
    const v6, 0x7f0a1015

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 354
    .line 355
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 356
    .line 357
    const v6, 0x7f0a0de5

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v0, Landroid/widget/TextView;

    .line 368
    .line 369
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->u:Landroid/widget/TextView;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 372
    .line 373
    const-string v6, "pricingDetailsContainer"

    .line 374
    .line 375
    if-eqz v0, :cond_8

    .line 376
    .line 377
    const v7, 0x7f0a0de4

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v0, Landroid/widget/TextView;

    .line 388
    .line 389
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->v:Landroid/widget/TextView;

    .line 390
    .line 391
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 392
    .line 393
    if-eqz v0, :cond_7

    .line 394
    .line 395
    const v6, 0x7f0a0de1

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->w:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 408
    .line 409
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 410
    .line 411
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 415
    .line 416
    if-eqz v5, :cond_6

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 419
    .line 420
    .line 421
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 422
    .line 423
    const-string v6, "deliveryAttributes"

    .line 424
    .line 425
    if-eqz v5, :cond_5

    .line 426
    .line 427
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    const/4 v7, 0x3

    .line 432
    const/4 v8, 0x4

    .line 433
    invoke-virtual {v0, v5, v7, v4, v8}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 437
    .line 438
    if-eqz v5, :cond_4

    .line 439
    .line 440
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v0, v4, v8, v5, v7}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 445
    .line 446
    .line 447
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->q:Landroid/widget/TextView;

    .line 448
    .line 449
    if-eqz v4, :cond_3

    .line 450
    .line 451
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/4 v5, 0x6

    .line 456
    invoke-virtual {v0, v4, v5, v3, v5}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 457
    .line 458
    .line 459
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 460
    .line 461
    if-eqz v3, :cond_2

    .line 462
    .line 463
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 467
    .line 468
    if-eqz v0, :cond_1

    .line 469
    .line 470
    new-instance v1, Lcom/yelp/android/ho1/b;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ho1/b;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->I:Landroid/widget/ImageView;

    .line 477
    .line 478
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->H:Landroid/widget/ImageView;

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    return-object p1

    .line 487
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v1

    .line 499
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v1

    .line 507
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v1

    .line 511
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_9
    const-string p1, "badgesAdapter"

    .line 520
    .line 521
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :cond_a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v1

    .line 529
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1

    .line 533
    :cond_c
    const-string p1, "annotationsAdapter"

    .line 534
    .line 535
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v1

    .line 543
    :cond_e
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 552
    .line 553
    const-string v0, "Business info component layout is not an CookbookBusinessPassport."

    .line 554
    .line 555
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw p1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "annotationShimmerView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/PabloSearchListBusinessInfoViewHolder;->r:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method
