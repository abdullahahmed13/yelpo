.class public final Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosSectionHeaderComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/s01/j;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/s01/j;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/yelp/android/z42/a;

.field public i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->g:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->h:Lcom/yelp/android/z42/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/s01/j;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "element"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, Lcom/yelp/android/s01/j;->e:Lcom/yelp/android/a11/x;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/s01/j;->d:Lcom/yelp/android/d01/m;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/s01/j;->b:Lcom/yelp/android/d01/m;

    .line 26
    .line 27
    iget-object v5, v2, Lcom/yelp/android/s01/j;->a:Lcom/yelp/android/a11/x;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->h:Lcom/yelp/android/z42/a;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/yelp/android/z42/a;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v7, :cond_14

    .line 37
    .line 38
    iget-object v9, v2, Lcom/yelp/android/s01/j;->f:Lcom/yelp/android/pz0/s;

    .line 39
    .line 40
    invoke-static {v7, v9}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    if-eqz v7, :cond_13

    .line 46
    .line 47
    invoke-static {v7, v5}, Lcom/yelp/android/pz0/m;->g(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/x;)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static {v7, v9}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lcom/yelp/android/pz0/s;

    .line 55
    .line 56
    invoke-direct {v10, v9, v9, v9, v9}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v10}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 63
    .line 64
    if-eqz v7, :cond_12

    .line 65
    .line 66
    invoke-static {v7, v4}, Lcom/yelp/android/pz0/q;->b(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/d01/m;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v9}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Lcom/yelp/android/pz0/s;

    .line 73
    .line 74
    const/16 v11, 0x8

    .line 75
    .line 76
    invoke-direct {v10, v9, v11, v11, v9}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v10}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 83
    .line 84
    if-eqz v7, :cond_11

    .line 85
    .line 86
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->g:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/yelp/android/iz/j;

    .line 93
    .line 94
    iget-object v12, v2, Lcom/yelp/android/s01/j;->c:Lcom/yelp/android/az0/n;

    .line 95
    .line 96
    const-string v13, "schedulerConfig"

    .line 97
    .line 98
    invoke-static {v10, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-nez v12, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    const/4 v8, 0x0

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_1
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v12, Lcom/yelp/android/az0/n;->a:Lcom/yelp/android/az0/l;

    .line 113
    .line 114
    const-string v13, "model"

    .line 115
    .line 116
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v13, v11, Lcom/yelp/android/az0/l;->h:Lcom/yelp/android/d01/m;

    .line 120
    .line 121
    iget-object v14, v11, Lcom/yelp/android/az0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 122
    .line 123
    sget-object v15, Lcom/yelp/android/pz0/m$a;->e:[I

    .line 124
    .line 125
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    aget v14, v15, v14

    .line 130
    .line 131
    const/4 v15, 0x2

    .line 132
    const/4 v9, 0x1

    .line 133
    if-eq v14, v9, :cond_3

    .line 134
    .line 135
    if-ne v14, v15, :cond_2

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_3
    move v14, v9

    .line 146
    :goto_0
    iput-boolean v14, v7, Lcom/yelp/android/cookbook/CookbookBadge;->A:Z

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/yelp/android/cookbook/CookbookBadge;->t()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    iput v14, v7, Lcom/yelp/android/cookbook/CookbookBadge;->z:I

    .line 153
    .line 154
    iget-object v14, v7, Lcom/yelp/android/cookbook/CookbookBadge;->v:Lcom/yelp/android/jt0/h3;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/yelp/android/cookbook/CookbookBadge;->t()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    iput v8, v14, Lcom/yelp/android/jt0/h3;->b:I

    .line 161
    .line 162
    iget-object v8, v11, Lcom/yelp/android/az0/l;->f:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v8, :cond_4

    .line 165
    .line 166
    const-string v8, ""

    .line 167
    .line 168
    :cond_4
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v8, v11, Lcom/yelp/android/az0/l;->e:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 172
    .line 173
    sget-object v14, Lcom/yelp/android/pz0/m$a;->f:[I

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    aget v8, v14, v8

    .line 180
    .line 181
    if-eq v8, v9, :cond_8

    .line 182
    .line 183
    if-eq v8, v15, :cond_7

    .line 184
    .line 185
    const/4 v9, 0x3

    .line 186
    if-eq v8, v9, :cond_6

    .line 187
    .line 188
    const/4 v9, 0x4

    .line 189
    if-ne v8, v9, :cond_5

    .line 190
    .line 191
    sget-object v8, Lcom/yelp/android/cookbook/BadgeSize;->MEDIUM:Lcom/yelp/android/cookbook/BadgeSize;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_6
    sget-object v8, Lcom/yelp/android/cookbook/BadgeSize;->MEDIUM:Lcom/yelp/android/cookbook/BadgeSize;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    sget-object v8, Lcom/yelp/android/cookbook/BadgeSize;->SMALL:Lcom/yelp/android/cookbook/BadgeSize;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    sget-object v8, Lcom/yelp/android/cookbook/BadgeSize;->EXTRA_SMALL:Lcom/yelp/android/cookbook/BadgeSize;

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->y(Lcom/yelp/android/cookbook/BadgeSize;)V

    .line 209
    .line 210
    .line 211
    iget-object v8, v11, Lcom/yelp/android/az0/l;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 212
    .line 213
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string v14, "getContext(...)"

    .line 218
    .line 219
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v9}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->u(I)V

    .line 227
    .line 228
    .line 229
    iget-object v8, v11, Lcom/yelp/android/az0/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 230
    .line 231
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v9}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->B(I)V

    .line 243
    .line 244
    .line 245
    iget-object v8, v11, Lcom/yelp/android/az0/l;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 246
    .line 247
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v9}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iget-object v9, v7, Lcom/yelp/android/cookbook/CookbookBadge;->u:Landroid/graphics/Paint;

    .line 259
    .line 260
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    const v8, 0x7f0a1209

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Landroid/widget/TextView;

    .line 271
    .line 272
    if-eqz v8, :cond_9

    .line 273
    .line 274
    iget-object v9, v11, Lcom/yelp/android/az0/l;->g:Lcom/yelp/android/pz0/d;

    .line 275
    .line 276
    iget v9, v9, Lcom/yelp/android/pz0/d;->a:I

    .line 277
    .line 278
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 279
    .line 280
    .line 281
    :cond_9
    if-nez v13, :cond_a

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookBadge;->x(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_a
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 292
    .line 293
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v13, v13, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 304
    .line 305
    iget-object v14, v13, Lcom/yelp/android/d01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;

    .line 306
    .line 307
    iget-object v13, v13, Lcom/yelp/android/d01/k;->b:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v15, Lcom/yelp/android/pz0/f;

    .line 310
    .line 311
    invoke-direct {v15, v8, v11}, Lcom/yelp/android/pz0/f;-><init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/az0/l;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v14, v13, v15}, Lcom/yelp/android/pz0/m;->i(Landroid/content/Context;Lcom/yelp/android/featurelib/chaos/ui/components/icon/b;Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 315
    .line 316
    .line 317
    :goto_2
    iget-object v8, v12, Lcom/yelp/android/az0/n;->c:Lcom/yelp/android/pz0/s;

    .line 318
    .line 319
    invoke-static {v7, v8}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    const/4 v9, -0x1

    .line 327
    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 328
    .line 329
    iget-object v8, v12, Lcom/yelp/android/az0/n;->b:Lcom/yelp/android/y42/m;

    .line 330
    .line 331
    if-eqz v8, :cond_0

    .line 332
    .line 333
    invoke-interface {v10}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v8, v9}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-interface {v10}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v8, v9}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    new-instance v9, Lcom/yelp/android/pz0/n;

    .line 350
    .line 351
    invoke-direct {v9, v7}, Lcom/yelp/android/pz0/n;-><init>(Lcom/yelp/android/cookbook/CookbookBadge;)V

    .line 352
    .line 353
    .line 354
    new-instance v10, Lcom/yelp/android/g52/l;

    .line 355
    .line 356
    sget-object v11, Lcom/yelp/android/pz0/o;->a:Lcom/yelp/android/pz0/o;

    .line 357
    .line 358
    invoke-direct {v10, v9, v11}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v10}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 362
    .line 363
    .line 364
    move-object v8, v10

    .line 365
    :goto_3
    if-eqz v8, :cond_b

    .line 366
    .line 367
    invoke-virtual {v6, v8}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 368
    .line 369
    .line 370
    :cond_b
    const/4 v6, 0x0

    .line 371
    invoke-static {v7, v6}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 372
    .line 373
    .line 374
    new-instance v8, Lcom/yelp/android/pz0/s;

    .line 375
    .line 376
    const/16 v9, 0xc

    .line 377
    .line 378
    invoke-direct {v8, v6, v9, v9, v6}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v8}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 382
    .line 383
    .line 384
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 385
    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    invoke-static {v7, v3}, Lcom/yelp/android/pz0/q;->b(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/d01/m;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v6}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Lcom/yelp/android/pz0/s;

    .line 395
    .line 396
    invoke-direct {v8, v6, v6, v6, v6}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 397
    .line 398
    .line 399
    invoke-static {v7, v8}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 400
    .line 401
    .line 402
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 403
    .line 404
    if-eqz v7, :cond_f

    .line 405
    .line 406
    invoke-static {v7, v1}, Lcom/yelp/android/pz0/m;->g(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/x;)V

    .line 407
    .line 408
    .line 409
    new-instance v8, Lcom/yelp/android/pz0/s;

    .line 410
    .line 411
    invoke-direct {v8, v6, v9, v9, v6}, Lcom/yelp/android/pz0/s;-><init>(IIII)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v8}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v2, Lcom/yelp/android/s01/j;->h:Lcom/yelp/android/i72/a;

    .line 418
    .line 419
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->i:Lcom/yelp/android/i72/a;

    .line 420
    .line 421
    iget-object v2, v5, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 422
    .line 423
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->j:Lcom/yelp/android/i72/a;

    .line 424
    .line 425
    if-eqz v4, :cond_c

    .line 426
    .line 427
    iget-object v8, v4, Lcom/yelp/android/d01/m;->e:Lcom/yelp/android/i72/a;

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_c
    const/4 v8, 0x0

    .line 431
    :goto_4
    iput-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->k:Lcom/yelp/android/i72/a;

    .line 432
    .line 433
    if-eqz v3, :cond_d

    .line 434
    .line 435
    iget-object v8, v3, Lcom/yelp/android/d01/m;->e:Lcom/yelp/android/i72/a;

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_d
    const/4 v8, 0x0

    .line 439
    :goto_5
    iput-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->l:Lcom/yelp/android/i72/a;

    .line 440
    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    iget-object v8, v1, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    const/4 v8, 0x0

    .line 447
    :goto_6
    iput-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->m:Lcom/yelp/android/i72/a;

    .line 448
    .line 449
    return-void

    .line 450
    :cond_f
    const-string v1, "trailingTextView"

    .line 451
    .line 452
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    throw v8

    .line 457
    :cond_10
    const/4 v8, 0x0

    .line 458
    const-string v1, "trailingIconImageView"

    .line 459
    .line 460
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v8

    .line 464
    :cond_11
    const/4 v8, 0x0

    .line 465
    const-string v1, "titleTrailingBadge"

    .line 466
    .line 467
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v8

    .line 471
    :cond_12
    const/4 v8, 0x0

    .line 472
    const-string v1, "titleTrailingIconImageView"

    .line 473
    .line 474
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v8

    .line 478
    :cond_13
    const/4 v8, 0x0

    .line 479
    const-string v1, "titleTextView"

    .line 480
    .line 481
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v8

    .line 485
    :cond_14
    const/4 v8, 0x0

    .line 486
    const-string v1, "view"

    .line 487
    .line 488
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v8
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d073c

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/s01/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/s01/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->a:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0a1273

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/s01/d;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/yelp/android/s01/d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "apply(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    const v0, 0x7f0a128c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/d12/r0;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/d12/r0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 75
    .line 76
    const v0, 0x7f0a019a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "findViewById(...)"

    .line 84
    .line 85
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 91
    .line 92
    const v0, 0x7f0a12d2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 101
    .line 102
    new-instance v3, Lcom/yelp/android/ga0/c;

    .line 103
    .line 104
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/ga0/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 116
    .line 117
    const v0, 0x7f0a12d3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    move-object v2, v0

    .line 125
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    new-instance v3, Lcom/yelp/android/s01/e;

    .line 128
    .line 129
    invoke-direct {v3, p0}, Lcom/yelp/android/s01/e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 144
    .line 145
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->h:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderComponentViewHolder;->h:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
