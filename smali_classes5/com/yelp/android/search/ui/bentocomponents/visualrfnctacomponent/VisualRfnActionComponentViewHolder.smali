.class public Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "VisualRfnActionComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/no1/e;",
        "Lcom/yelp/android/no1/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/no1/e;",
        "Lcom/yelp/android/no1/h;",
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
.field public a:Lcom/yelp/android/no1/e;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/cookbook/CookbookPill;

.field public e:Lcom/yelp/android/cookbook/CookbookPill;

.field public f:Lcom/yelp/android/cookbook/CookbookPill;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Lcom/yelp/android/cookbook/CookbookIconButton;

.field public i:Lcom/yelp/android/cookbook/CookbookButton;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/rl1/g;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public l:Z

.field public final m:J

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 7
    .line 8
    const-wide/16 v0, 0x32

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->m:J

    .line 11
    .line 12
    return-void
.end method

.method public static r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/List;IZ)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-le v0, p2, :cond_0

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    move p3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p3, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/rl1/g;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/rl1/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/no1/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/no1/h;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "element"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/no1/h;->d:Lcom/yelp/android/sl1/b;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->a:Lcom/yelp/android/no1/e;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yelp/android/no1/h;->b:Lcom/yelp/android/rl1/f;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 27
    .line 28
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v2, p2, Lcom/yelp/android/no1/h;->e:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->l:Z

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yelp/android/no1/h;->c:Lcom/yelp/android/zl1/x;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/yelp/android/zl1/t;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p2, v2

    .line 49
    :goto_1
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-boolean v5, v1, Lcom/yelp/android/sl1/b;->b:Z

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v4

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v4

    .line 64
    :goto_3
    iput-boolean v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->n:Z

    .line 65
    .line 66
    iget-boolean v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->l:Z

    .line 67
    .line 68
    const/16 v6, 0x8

    .line 69
    .line 70
    const-string v7, "visualRfnShimmerView"

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 75
    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_6
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 98
    .line 99
    if-eqz v5, :cond_31

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 105
    .line 106
    if-eqz v5, :cond_30

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const-string v7, "refinementTagsRootView"

    .line 118
    .line 119
    if-nez v5, :cond_c

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/yelp/android/no1/e;->f4()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 131
    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {p1, v5, v4, v4}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/List;IZ)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {p1, v5, v3, v4}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/List;IZ)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 156
    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 160
    .line 161
    const/4 v7, 0x2

    .line 162
    iget-boolean v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->n:Z

    .line 163
    .line 164
    invoke-static {p1, v5, v7, v8}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->r(Lcom/yelp/android/cookbook/CookbookPill;Ljava/util/List;IZ)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Landroid/os/Handler;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-direct {p1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/yelp/android/fe0/e;

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    invoke-direct {v5, p0, v7}, Lcom/yelp/android/fe0/e;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    iget-wide v7, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->m:J

    .line 183
    .line 184
    invoke-virtual {p1, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    const-string p1, "refinementTag3"

    .line 189
    .line 190
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2

    .line 194
    :cond_9
    const-string p1, "refinementTag2"

    .line 195
    .line 196
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_a
    const-string p1, "refinementTag1"

    .line 201
    .line 202
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 211
    .line 212
    if-eqz p1, :cond_2f

    .line 213
    .line 214
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_6
    const-string p1, "searchActionButton"

    .line 218
    .line 219
    if-nez p2, :cond_e

    .line 220
    .line 221
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 222
    .line 223
    if-eqz p2, :cond_d

    .line 224
    .line 225
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_d
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_e
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 234
    .line 235
    if-eqz v5, :cond_2e

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 241
    .line 242
    if-eqz v5, :cond_2d

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->a:Lcom/yelp/android/no1/e;

    .line 249
    .line 250
    if-eqz v8, :cond_2c

    .line 251
    .line 252
    invoke-interface {v8}, Lcom/yelp/android/no1/e;->f4()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    move v0, v4

    .line 259
    goto :goto_7

    .line 260
    :cond_f
    const/4 v0, -0x2

    .line 261
    :goto_7
    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 262
    .line 263
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 267
    .line 268
    if-eqz v0, :cond_2b

    .line 269
    .line 270
    iget-object p1, p2, Lcom/yelp/android/zl1/t;->g:Ljava/lang/String;

    .line 271
    .line 272
    iget-boolean v5, p2, Lcom/yelp/android/zl1/t;->e:Z

    .line 273
    .line 274
    iget-object v7, p2, Lcom/yelp/android/zl1/t;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p2, p2, Lcom/yelp/android/zl1/t;->h:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, p1, v5, v7, p2}, Lcom/yelp/android/b32/c;->a(Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_8
    const-string p1, "saveButtonContainer"

    .line 282
    .line 283
    if-eqz v1, :cond_29

    .line 284
    .line 285
    iget-boolean p2, v1, Lcom/yelp/android/sl1/b;->b:Z

    .line 286
    .line 287
    if-nez p2, :cond_10

    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_10
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->b:Landroid/view/View;

    .line 292
    .line 293
    if-eqz p2, :cond_28

    .line 294
    .line 295
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-boolean p1, v1, Lcom/yelp/android/sl1/b;->c:Z

    .line 299
    .line 300
    const p2, 0x7f080f9b

    .line 301
    .line 302
    .line 303
    const v0, 0x7f0802ae

    .line 304
    .line 305
    .line 306
    const v5, 0x7f06060c

    .line 307
    .line 308
    .line 309
    const-string v7, "saveButtonWithText"

    .line 310
    .line 311
    const-string v8, "saveButton"

    .line 312
    .line 313
    if-eqz p1, :cond_1f

    .line 314
    .line 315
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 316
    .line 317
    if-eqz p1, :cond_1e

    .line 318
    .line 319
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 323
    .line 324
    if-eqz p1, :cond_1d

    .line 325
    .line 326
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-boolean p1, v1, Lcom/yelp/android/sl1/b;->d:Z

    .line 330
    .line 331
    if-eqz p1, :cond_17

    .line 332
    .line 333
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 334
    .line 335
    if-eqz p1, :cond_16

    .line 336
    .line 337
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 341
    .line 342
    if-eqz p1, :cond_15

    .line 343
    .line 344
    sget-object p2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 345
    .line 346
    invoke-static {p1, p2}, Lcom/yelp/android/xt0/d;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 350
    .line 351
    if-eqz p1, :cond_14

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {p2, v5}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/content/res/ColorStateList;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 365
    .line 366
    if-eqz p1, :cond_13

    .line 367
    .line 368
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 380
    .line 381
    if-eqz p1, :cond_12

    .line 382
    .line 383
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    const v0, 0x7f13113b

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 398
    .line 399
    if-eqz p1, :cond_11

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_11
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v2

    .line 417
    :cond_12
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v2

    .line 421
    :cond_13
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v2

    .line 425
    :cond_14
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v2

    .line 429
    :cond_15
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_16
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v2

    .line 437
    :cond_17
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 438
    .line 439
    if-eqz p1, :cond_1c

    .line 440
    .line 441
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 445
    .line 446
    if-eqz p1, :cond_1b

    .line 447
    .line 448
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 449
    .line 450
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/d;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 454
    .line 455
    if-eqz p1, :cond_1a

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 466
    .line 467
    .line 468
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 469
    .line 470
    if-eqz p1, :cond_19

    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    const v0, 0x7f131129

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 487
    .line 488
    if-eqz p1, :cond_18

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_18
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v2

    .line 506
    :cond_19
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v2

    .line 510
    :cond_1a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v2

    .line 514
    :cond_1b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v2

    .line 518
    :cond_1c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v2

    .line 522
    :cond_1d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v2

    .line 526
    :cond_1e
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v2

    .line 530
    :cond_1f
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 531
    .line 532
    if-eqz p1, :cond_27

    .line 533
    .line 534
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 538
    .line 539
    if-eqz p1, :cond_26

    .line 540
    .line 541
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    iget-boolean p1, v1, Lcom/yelp/android/sl1/b;->d:Z

    .line 545
    .line 546
    if-eqz p1, :cond_23

    .line 547
    .line 548
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 549
    .line 550
    if-eqz p1, :cond_22

    .line 551
    .line 552
    sget-object p2, Lcom/yelp/android/cookbook/util/CookbookButtonType;->BIZ:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 553
    .line 554
    invoke-static {p1, p2}, Lcom/yelp/android/xt0/d;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 558
    .line 559
    if-eqz p1, :cond_21

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p2, v5}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/content/res/ColorStateList;)V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 573
    .line 574
    if-eqz p1, :cond_20

    .line 575
    .line 576
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_20
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v2

    .line 592
    :cond_21
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v2

    .line 596
    :cond_22
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v2

    .line 600
    :cond_23
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 601
    .line 602
    if-eqz p1, :cond_25

    .line 603
    .line 604
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 605
    .line 606
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/d;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 610
    .line 611
    if-eqz p1, :cond_24

    .line 612
    .line 613
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_24
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v2

    .line 629
    :cond_25
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v2

    .line 633
    :cond_26
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v2

    .line 637
    :cond_27
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v2

    .line 641
    :cond_28
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v2

    .line 645
    :cond_29
    :goto_9
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->b:Landroid/view/View;

    .line 646
    .line 647
    if-eqz p2, :cond_2a

    .line 648
    .line 649
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_2a
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v2

    .line 657
    :cond_2b
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v2

    .line 661
    :cond_2c
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v2

    .line 665
    :cond_2d
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v2

    .line 669
    :cond_2e
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v2

    .line 673
    :cond_2f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v2

    .line 677
    :cond_30
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v2

    .line 681
    :cond_31
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0d0764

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
    const v0, 0x7f0a0f91

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->b:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x7f0a0ebc

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/ke1/e;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ke1/e;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, "refinementTagsRootView"

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const v4, 0x7f0a0eb9

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 66
    .line 67
    new-instance v4, Lcom/yelp/android/ly1/e;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/ly1/e;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const v4, 0x7f0a0eba

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 93
    .line 94
    new-instance v4, Lcom/yelp/android/ke1/g;

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/ke1/g;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    const v2, 0x7f0a0ebb

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 120
    .line 121
    new-instance v2, Lcom/yelp/android/ke1/h;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ke1/h;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a0cad

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 143
    .line 144
    const v0, 0x7f0a142a

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 157
    .line 158
    new-instance v2, Lcom/yelp/android/no1/f;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/no1/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    const v0, 0x7f0a1428

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v0, Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 180
    .line 181
    new-instance v2, Lcom/yelp/android/db0/j;

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/db0/j;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    const v0, 0x7f0a1429

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 203
    .line 204
    new-instance v1, Lcom/yelp/android/db0/k;

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/db0/k;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v2

    .line 218
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "visualRfnShimmerView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->j:Ljava/util/List;

    .line 49
    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/no1/g;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/no1/g;-><init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;)V

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->m:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1f

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 22
    .line 23
    const-string v3, "searchActionButton"

    .line 24
    .line 25
    if-eqz v2, :cond_1e

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    move v2, v4

    .line 48
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 49
    .line 50
    const-string v5, "refinementTag1"

    .line 51
    .line 52
    if-eqz v3, :cond_1d

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v6, 0x7f070899

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->b:Landroid/view/View;

    .line 66
    .line 67
    const-string v8, "saveButtonContainer"

    .line 68
    .line 69
    if-eqz v7, :cond_1c

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->b:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->b:Landroid/view/View;

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    add-int/2addr v6, v7

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_3
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_4
    move v6, v4

    .line 108
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 109
    .line 110
    if-eqz v7, :cond_1b

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const v8, 0x7f0705b6

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    sub-int/2addr v0, v2

    .line 124
    sub-int/2addr v0, v3

    .line 125
    sub-int/2addr v0, v6

    .line 126
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 127
    .line 128
    if-eqz v2, :cond_1a

    .line 129
    .line 130
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 134
    .line 135
    const-string v3, "refinementTag2"

    .line 136
    .line 137
    if-eqz v2, :cond_19

    .line 138
    .line 139
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 143
    .line 144
    const-string v6, "refinementTag3"

    .line 145
    .line 146
    if-eqz v2, :cond_18

    .line 147
    .line 148
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 152
    .line 153
    if-eqz v2, :cond_17

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v7

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_6
    move v2, v4

    .line 176
    :goto_2
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 177
    .line 178
    if-eqz v8, :cond_16

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_8

    .line 185
    .line 186
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 187
    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    add-int/2addr v8, v7

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_8
    move v8, v4

    .line 201
    :goto_3
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 202
    .line 203
    if-eqz v9, :cond_15

    .line 204
    .line 205
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_a

    .line 210
    .line 211
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 212
    .line 213
    if-eqz v9, :cond_9

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    add-int/2addr v9, v7

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_a
    move v9, v4

    .line 226
    :goto_4
    const/4 v7, 0x1

    .line 227
    if-gt v7, v2, :cond_b

    .line 228
    .line 229
    if-gt v2, v0, :cond_b

    .line 230
    .line 231
    move v10, v7

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move v10, v4

    .line 234
    :goto_5
    if-eqz v10, :cond_c

    .line 235
    .line 236
    sub-int/2addr v0, v2

    .line 237
    :cond_c
    if-gt v7, v8, :cond_d

    .line 238
    .line 239
    if-gt v8, v0, :cond_d

    .line 240
    .line 241
    move v2, v7

    .line 242
    goto :goto_6

    .line 243
    :cond_d
    move v2, v4

    .line 244
    :goto_6
    if-eqz v2, :cond_e

    .line 245
    .line 246
    sub-int/2addr v0, v8

    .line 247
    :cond_e
    iget-boolean v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->n:Z

    .line 248
    .line 249
    if-nez v8, :cond_f

    .line 250
    .line 251
    if-gt v7, v9, :cond_f

    .line 252
    .line 253
    if-gt v9, v0, :cond_f

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    move v7, v4

    .line 257
    :goto_7
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 266
    .line 267
    invoke-direct {v8, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 271
    .line 272
    if-eqz v0, :cond_13

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 279
    .line 280
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnctacomponent/VisualRfnActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 284
    .line 285
    if-eqz v0, :cond_12

    .line 286
    .line 287
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 292
    .line 293
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    filled-new-array {v8, v3, v2}, [Lcom/yelp/android/v62/k;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Iterable;

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_11

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lcom/yelp/android/v62/k;

    .line 321
    .line 322
    iget-object v2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lcom/yelp/android/cookbook/CookbookPill;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_10

    .line 335
    .line 336
    move v1, v4

    .line 337
    goto :goto_9

    .line 338
    :cond_10
    const/16 v1, 0x8

    .line 339
    .line 340
    :goto_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_11
    return-void

    .line 345
    :cond_12
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_14
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_15
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_16
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v1

    .line 365
    :cond_17
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :cond_18
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_19
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_1a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_1b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_1c
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_1d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_1e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v1

    .line 397
    :cond_1f
    const-string v0, "refinementTagsRootView"

    .line 398
    .line 399
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1
.end method
