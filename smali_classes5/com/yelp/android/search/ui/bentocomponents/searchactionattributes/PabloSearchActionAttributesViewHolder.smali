.class public final Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSearchActionAttributesViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/eo1/f;",
        "Lcom/yelp/android/eo1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/eo1/f;",
        "Lcom/yelp/android/eo1/g;",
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
.field public a:Lcom/yelp/android/eo1/f;

.field public b:Landroid/content/Context;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/LinearLayout;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lcom/yelp/android/d12/g0;

.field public i:Lcom/yelp/android/util/a$b;

.field public j:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public k:Z

.field public l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    const-class v1, Lcom/yelp/android/d12/g0;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/d12/g0;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->h:Lcom/yelp/android/d12/g0;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "KoinApplication has not been started"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/eo1/f;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/eo1/g;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->a:Lcom/yelp/android/eo1/f;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/eo1/g;->a:Ljava/util/List;

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v5, v4, Ljava/util/Collection;

    .line 29
    .line 30
    const-string v6, "repairpal_booking"

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/yelp/android/lb1/z0;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v7, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 63
    .line 64
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    sget-object v4, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    iget-object v4, v2, Lcom/yelp/android/eo1/g;->i:Lcom/yelp/android/rl1/a;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/yelp/android/rl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yelp/android/rl1/a;->b:Lcom/yelp/android/vo1/a;

    .line 78
    .line 79
    invoke-interface {v4}, Lcom/yelp/android/vo1/a;->k()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v4, v5, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v4, v4, Lcom/yelp/android/lb1/u2;->c:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v4, v4, Lcom/yelp/android/model/search/network/e0;->a:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 96
    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    :cond_3
    sget-object v4, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-eqz v5, :cond_5

    .line 103
    .line 104
    iget-object v4, v5, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object v4, v4, Lcom/yelp/android/lb1/t2;->c:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    iget-object v4, v4, Lcom/yelp/android/model/search/network/e0;->a:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    :cond_5
    sget-object v4, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 117
    .line 118
    :cond_6
    :goto_1
    iput-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 119
    .line 120
    iget-boolean v4, v2, Lcom/yelp/android/eo1/g;->e:Z

    .line 121
    .line 122
    iput-boolean v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->k:Z

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->q()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    const-string v5, "horizontallyStackedAttributesLayout"

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    if-eqz v4, :cond_5c

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    const-string v8, "linearAttributesLayout"

    .line 140
    .line 141
    if-eqz v4, :cond_5b

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    const-string v9, "singleAttributeLayout"

    .line 149
    .line 150
    if-eqz v4, :cond_5a

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Lcom/yelp/android/eo1/f;->Y4()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const-string v11, "displayMode"

    .line 163
    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_7
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v7

    .line 193
    :cond_8
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v7

    .line 197
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v7

    .line 201
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 202
    .line 203
    if-eqz v1, :cond_59

    .line 204
    .line 205
    sget-object v12, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 206
    .line 207
    if-ne v1, v12, :cond_e

    .line 208
    .line 209
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    if-eqz v1, :cond_d

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_b
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v7

    .line 235
    :cond_c
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v7

    .line 239
    :cond_d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v7

    .line 243
    :cond_e
    sget-object v12, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 244
    .line 245
    if-ne v1, v12, :cond_12

    .line 246
    .line 247
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    if-eqz v1, :cond_11

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_f
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v7

    .line 273
    :cond_10
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v7

    .line 277
    :cond_11
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v7

    .line 281
    :cond_12
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    if-eqz v1, :cond_58

    .line 284
    .line 285
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    if-eqz v1, :cond_57

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 296
    .line 297
    if-eqz v1, :cond_56

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    :goto_2
    check-cast v3, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :cond_13
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    const-string v13, "offer_campaign"

    .line 322
    .line 323
    if-eqz v12, :cond_15

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    move-object v14, v12

    .line 330
    check-cast v14, Lcom/yelp/android/lb1/z0;

    .line 331
    .line 332
    iget-boolean v15, v2, Lcom/yelp/android/eo1/g;->h:Z

    .line 333
    .line 334
    if-eqz v15, :cond_14

    .line 335
    .line 336
    iget-object v14, v14, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 337
    .line 338
    sget-object v15, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 339
    .line 340
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-nez v13, :cond_13

    .line 345
    .line 346
    :cond_14
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_15
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 351
    .line 352
    if-eqz v1, :cond_55

    .line 353
    .line 354
    sget-object v12, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 355
    .line 356
    if-ne v1, v12, :cond_16

    .line 357
    .line 358
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->g:Ljava/util/ArrayList;

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_16
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->f:Ljava/util/ArrayList;

    .line 362
    .line 363
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    const/4 v15, 0x1

    .line 372
    if-le v12, v14, :cond_18

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    invoke-static {v10, v12}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v1, v12}, Lcom/yelp/android/w62/x;->s0(Ljava/util/List;Lcom/yelp/android/p72/j;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 387
    .line 388
    .line 389
    check-cast v12, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-interface {v1, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    :cond_17
    move-object/from16 p1, v7

    .line 395
    .line 396
    move/from16 v16, v15

    .line 397
    .line 398
    goto/16 :goto_7

    .line 399
    .line 400
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    if-ge v12, v14, :cond_17

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    sub-int/2addr v12, v14

    .line 419
    move v14, v10

    .line 420
    :goto_5
    if-ge v14, v12, :cond_17

    .line 421
    .line 422
    move-object/from16 p1, v7

    .line 423
    .line 424
    new-instance v7, Lcom/yelp/android/eo1/c;

    .line 425
    .line 426
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 427
    .line 428
    if-eqz v4, :cond_1e

    .line 429
    .line 430
    sget-object v16, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder$a;->a:[I

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    aget v4, v16, v4

    .line 437
    .line 438
    if-eq v4, v15, :cond_1c

    .line 439
    .line 440
    move/from16 v16, v15

    .line 441
    .line 442
    const/4 v15, 0x2

    .line 443
    if-eq v4, v15, :cond_1a

    .line 444
    .line 445
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 446
    .line 447
    iget-object v15, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 448
    .line 449
    if-eqz v15, :cond_19

    .line 450
    .line 451
    const v17, 0x7f0d0498

    .line 452
    .line 453
    .line 454
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-direct {v4, v15, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_19
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p1

    .line 466
    :cond_1a
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 467
    .line 468
    iget-object v10, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 469
    .line 470
    if-eqz v10, :cond_1b

    .line 471
    .line 472
    const v15, 0x7f0d04a2

    .line 473
    .line 474
    .line 475
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-direct {v4, v10, v15}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_1b
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :cond_1c
    move/from16 v16, v15

    .line 488
    .line 489
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 490
    .line 491
    iget-object v10, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 492
    .line 493
    if-eqz v10, :cond_1d

    .line 494
    .line 495
    const v15, 0x7f0d04a1

    .line 496
    .line 497
    .line 498
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    invoke-direct {v4, v10, v15}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_6
    iget-object v10, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v10, Landroid/widget/LinearLayout;

    .line 508
    .line 509
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    iget-object v15, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->h:Lcom/yelp/android/d12/g0;

    .line 518
    .line 519
    invoke-virtual {v15, v10, v4}, Lcom/yelp/android/d12/g0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const-string v10, "getOrInflateView(...)"

    .line 524
    .line 525
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {v7, v4}, Lcom/yelp/android/eo1/c;-><init>(Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    add-int/lit8 v14, v14, 0x1

    .line 535
    .line 536
    move-object/from16 v7, p1

    .line 537
    .line 538
    move/from16 v15, v16

    .line 539
    .line 540
    const/16 v4, 0x8

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    goto :goto_5

    .line 544
    :cond_1d
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p1

    .line 548
    :cond_1e
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw p1

    .line 552
    :goto_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const/4 v7, 0x0

    .line 557
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    const-string v12, "context"

    .line 562
    .line 563
    if-eqz v10, :cond_50

    .line 564
    .line 565
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    add-int/lit8 v14, v7, 0x1

    .line 570
    .line 571
    if-ltz v7, :cond_4f

    .line 572
    .line 573
    check-cast v10, Lcom/yelp/android/eo1/c;

    .line 574
    .line 575
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    check-cast v15, Lcom/yelp/android/lb1/z0;

    .line 580
    .line 581
    move-object/from16 v17, v1

    .line 582
    .line 583
    iget-object v1, v15, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v1, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_22

    .line 590
    .line 591
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->b:Landroid/widget/TextView;

    .line 592
    .line 593
    move-object/from16 v18, v3

    .line 594
    .line 595
    instance-of v3, v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 596
    .line 597
    if-eqz v3, :cond_1f

    .line 598
    .line 599
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_1f
    move-object/from16 v1, p1

    .line 603
    .line 604
    :goto_9
    if-eqz v1, :cond_20

    .line 605
    .line 606
    const v3, 0x7f1402d5

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 610
    .line 611
    .line 612
    iget-object v3, v15, Lcom/yelp/android/lb1/j4;->b:Ljava/lang/String;

    .line 613
    .line 614
    move-object/from16 v20, v4

    .line 615
    .line 616
    const/16 v4, 0x3f

    .line 617
    .line 618
    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_20
    move-object/from16 v20, v4

    .line 631
    .line 632
    :goto_a
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->c:Landroid/widget/TextView;

    .line 633
    .line 634
    instance-of v3, v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 635
    .line 636
    if-eqz v3, :cond_21

    .line 637
    .line 638
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_21
    move-object/from16 v1, p1

    .line 642
    .line 643
    :goto_b
    if-eqz v1, :cond_2c

    .line 644
    .line 645
    const v3, 0x7f1402d7

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v15, Lcom/yelp/android/lb1/j4;->c:Ljava/lang/String;

    .line 652
    .line 653
    const/16 v4, 0x3f

    .line 654
    .line 655
    invoke-static {v3, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_10

    .line 663
    .line 664
    :cond_22
    move-object/from16 v18, v3

    .line 665
    .line 666
    move-object/from16 v20, v4

    .line 667
    .line 668
    iget-object v1, v15, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 669
    .line 670
    sget-object v3, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 671
    .line 672
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_24

    .line 677
    .line 678
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->b:Landroid/widget/TextView;

    .line 679
    .line 680
    const/16 v3, 0x8

    .line 681
    .line 682
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->c:Landroid/widget/TextView;

    .line 686
    .line 687
    instance-of v4, v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 688
    .line 689
    if-eqz v4, :cond_23

    .line 690
    .line 691
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_23
    move-object/from16 v1, p1

    .line 695
    .line 696
    :goto_c
    if-eqz v1, :cond_2c

    .line 697
    .line 698
    iget-object v4, v15, Lcom/yelp/android/lb1/j4;->c:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_24
    const/16 v3, 0x8

    .line 705
    .line 706
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->b:Landroid/widget/TextView;

    .line 707
    .line 708
    instance-of v4, v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 709
    .line 710
    if-eqz v4, :cond_25

    .line 711
    .line 712
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_25
    move-object/from16 v1, p1

    .line 716
    .line 717
    :goto_d
    if-eqz v1, :cond_28

    .line 718
    .line 719
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 720
    .line 721
    if-eqz v4, :cond_27

    .line 722
    .line 723
    sget-object v3, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 724
    .line 725
    if-ne v4, v3, :cond_26

    .line 726
    .line 727
    const v3, 0x7f1402d8

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 731
    .line 732
    .line 733
    :cond_26
    iget-object v3, v15, Lcom/yelp/android/lb1/j4;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_27
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw p1

    .line 747
    :cond_28
    :goto_e
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->c:Landroid/widget/TextView;

    .line 748
    .line 749
    instance-of v3, v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 750
    .line 751
    if-eqz v3, :cond_29

    .line 752
    .line 753
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_29
    move-object/from16 v1, p1

    .line 757
    .line 758
    :goto_f
    if-eqz v1, :cond_2c

    .line 759
    .line 760
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 761
    .line 762
    if-eqz v3, :cond_2b

    .line 763
    .line 764
    sget-object v4, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->HORIZONTALLY_STACKED:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 765
    .line 766
    if-ne v3, v4, :cond_2a

    .line 767
    .line 768
    const v3, 0x7f1402d1

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 772
    .line 773
    .line 774
    :cond_2a
    iget-object v3, v15, Lcom/yelp/android/lb1/j4;->c:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_2b
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    throw p1

    .line 784
    :cond_2c
    :goto_10
    iget-object v1, v15, Lcom/yelp/android/lb1/j4;->e:[I

    .line 785
    .line 786
    const-string v3, "resourceProvider"

    .line 787
    .line 788
    if-eqz v1, :cond_2e

    .line 789
    .line 790
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->i:Lcom/yelp/android/util/a$b;

    .line 791
    .line 792
    if-eqz v1, :cond_2d

    .line 793
    .line 794
    const v4, 0x7f0605e6

    .line 795
    .line 796
    .line 797
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 798
    .line 799
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    goto :goto_11

    .line 804
    :cond_2d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw p1

    .line 808
    :cond_2e
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->i:Lcom/yelp/android/util/a$b;

    .line 809
    .line 810
    if-eqz v1, :cond_4e

    .line 811
    .line 812
    const v4, 0x7f0605ad

    .line 813
    .line 814
    .line 815
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 816
    .line 817
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    :goto_11
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->i:Lcom/yelp/android/util/a$b;

    .line 822
    .line 823
    if-eqz v4, :cond_4d

    .line 824
    .line 825
    move-object/from16 v19, v3

    .line 826
    .line 827
    const v3, 0x7f0605d5

    .line 828
    .line 829
    .line 830
    iget-object v4, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 831
    .line 832
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    iget-object v4, v15, Lcom/yelp/android/lb1/j4;->d:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v4, :cond_2f

    .line 839
    .line 840
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v21

    .line 844
    if-eqz v21, :cond_30

    .line 845
    .line 846
    :cond_2f
    move-object/from16 v21, v5

    .line 847
    .line 848
    move-object/from16 v22, v8

    .line 849
    .line 850
    move-object/from16 v23, v9

    .line 851
    .line 852
    move-object/from16 v24, v11

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_30
    move-object/from16 v21, v5

    .line 856
    .line 857
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->i:Lcom/yelp/android/util/a$b;

    .line 858
    .line 859
    if-eqz v5, :cond_34

    .line 860
    .line 861
    move-object/from16 v22, v8

    .line 862
    .line 863
    iget-object v8, v10, Lcom/yelp/android/eo1/c;->c:Landroid/widget/TextView;

    .line 864
    .line 865
    move-object/from16 v23, v9

    .line 866
    .line 867
    iget-object v9, v10, Lcom/yelp/android/eo1/c;->b:Landroid/widget/TextView;

    .line 868
    .line 869
    move-object/from16 v24, v11

    .line 870
    .line 871
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-static {v11, v4}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    iget-object v5, v5, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 880
    .line 881
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    iget-object v5, v15, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 886
    .line 887
    sget-object v11, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 888
    .line 889
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-nez v5, :cond_31

    .line 894
    .line 895
    invoke-static {v4, v1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 896
    .line 897
    .line 898
    :cond_31
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 899
    .line 900
    if-eqz v5, :cond_33

    .line 901
    .line 902
    sget-object v11, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 903
    .line 904
    if-ne v5, v11, :cond_32

    .line 905
    .line 906
    move-object/from16 v5, p1

    .line 907
    .line 908
    invoke-virtual {v9, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 912
    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_32
    move-object/from16 v5, p1

    .line 916
    .line 917
    invoke-virtual {v9, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v4, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 921
    .line 922
    .line 923
    const/16 v4, 0x11

    .line 924
    .line 925
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 926
    .line 927
    .line 928
    goto :goto_12

    .line 929
    :cond_33
    move-object/from16 v5, p1

    .line 930
    .line 931
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v5

    .line 935
    :cond_34
    move-object/from16 v5, p1

    .line 936
    .line 937
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v5

    .line 941
    :goto_12
    iget-object v4, v15, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-nez v4, :cond_36

    .line 948
    .line 949
    iget-object v4, v15, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 950
    .line 951
    sget-object v5, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 952
    .line 953
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_35

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_35
    iget-object v4, v10, Lcom/yelp/android/eo1/c;->b:Landroid/widget/TextView;

    .line 961
    .line 962
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 963
    .line 964
    .line 965
    iget-object v3, v10, Lcom/yelp/android/eo1/c;->c:Landroid/widget/TextView;

    .line 966
    .line 967
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 968
    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_36
    :goto_13
    iget-object v4, v10, Lcom/yelp/android/eo1/c;->b:Landroid/widget/TextView;

    .line 972
    .line 973
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 974
    .line 975
    .line 976
    iget-object v1, v10, Lcom/yelp/android/eo1/c;->c:Landroid/widget/TextView;

    .line 977
    .line 978
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 979
    .line 980
    .line 981
    :goto_14
    const v1, 0x7f070896

    .line 982
    .line 983
    .line 984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    iget-object v3, v10, Lcom/yelp/android/eo1/c;->a:Landroid/view/View;

    .line 989
    .line 990
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    if-eqz v4, :cond_38

    .line 995
    .line 996
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 997
    .line 998
    if-eqz v5, :cond_37

    .line 999
    .line 1000
    check-cast v4, Landroid/view/ViewGroup;

    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_37
    const/4 v4, 0x0

    .line 1004
    :goto_15
    if-eqz v4, :cond_38

    .line 1005
    .line 1006
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_38
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 1010
    .line 1011
    if-eqz v4, :cond_4c

    .line 1012
    .line 1013
    sget-object v5, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->LINEAR:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 1014
    .line 1015
    if-ne v4, v5, :cond_3b

    .line 1016
    .line 1017
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 1018
    .line 1019
    if-eqz v4, :cond_3a

    .line 1020
    .line 1021
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 1025
    .line 1026
    const/4 v8, 0x0

    .line 1027
    if-eqz v3, :cond_39

    .line 1028
    .line 1029
    invoke-static {v3, v8, v8, v8, v1}, Lcom/yelp/android/xt0/j;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_18

    .line 1033
    :cond_39
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v8

    .line 1037
    :cond_3a
    const/4 v8, 0x0

    .line 1038
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v8

    .line 1042
    :cond_3b
    const/4 v8, 0x0

    .line 1043
    sget-object v9, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 1044
    .line 1045
    const/4 v10, -0x1

    .line 1046
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    if-ne v4, v9, :cond_40

    .line 1049
    .line 1050
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 1051
    .line 1052
    if-eqz v4, :cond_3f

    .line 1053
    .line 1054
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 1058
    .line 1059
    if-eqz v4, :cond_3e

    .line 1060
    .line 1061
    invoke-static {v4, v8, v8, v8, v1}, Lcom/yelp/android/xt0/j;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1069
    .line 1070
    if-eqz v4, :cond_3c

    .line 1071
    .line 1072
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1073
    .line 1074
    goto :goto_16

    .line 1075
    :cond_3c
    const/4 v1, 0x0

    .line 1076
    :goto_16
    if-nez v1, :cond_3d

    .line 1077
    .line 1078
    goto :goto_18

    .line 1079
    :cond_3d
    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1080
    .line 1081
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1082
    .line 1083
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_18

    .line 1087
    :cond_3e
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v5, 0x0

    .line 1091
    throw v5

    .line 1092
    :cond_3f
    move-object v5, v8

    .line 1093
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v5

    .line 1097
    :cond_40
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 1098
    .line 1099
    if-eqz v1, :cond_4b

    .line 1100
    .line 1101
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    instance-of v4, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1109
    .line 1110
    if-eqz v4, :cond_41

    .line 1111
    .line 1112
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :cond_41
    const/4 v1, 0x0

    .line 1116
    :goto_17
    if-nez v1, :cond_42

    .line 1117
    .line 1118
    goto :goto_18

    .line 1119
    :cond_42
    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1120
    .line 1121
    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1122
    .line 1123
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    add-int/lit8 v1, v1, -0x1

    .line 1131
    .line 1132
    if-ge v7, v1, :cond_4a

    .line 1133
    .line 1134
    const v1, 0x7f0d0435

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->l:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 1142
    .line 1143
    if-eqz v3, :cond_49

    .line 1144
    .line 1145
    if-ne v3, v5, :cond_44

    .line 1146
    .line 1147
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 1148
    .line 1149
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 1150
    .line 1151
    if-eqz v4, :cond_43

    .line 1152
    .line 1153
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_19

    .line 1157
    :cond_43
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v5, 0x0

    .line 1161
    throw v5

    .line 1162
    :cond_44
    const/4 v5, 0x0

    .line 1163
    sget-object v4, Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;->SINGLE:Lcom/yelp/android/model/search/network/SearchActionAttributeConfig$DisplayMode;

    .line 1164
    .line 1165
    if-ne v3, v4, :cond_46

    .line 1166
    .line 1167
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 1168
    .line 1169
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 1170
    .line 1171
    if-eqz v4, :cond_45

    .line 1172
    .line 1173
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :cond_45
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v5

    .line 1181
    :cond_46
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 1182
    .line 1183
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 1184
    .line 1185
    if-eqz v1, :cond_48

    .line 1186
    .line 1187
    const v4, 0x7f0d0436

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :goto_19
    iget-object v1, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1200
    .line 1201
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Ljava/lang/Number;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->b:Landroid/content/Context;

    .line 1210
    .line 1211
    if-eqz v4, :cond_47

    .line 1212
    .line 1213
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    const/4 v5, 0x0

    .line 1218
    invoke-virtual {v4, v3, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_1a
    const/4 v8, 0x0

    .line 1226
    goto :goto_1b

    .line 1227
    :cond_47
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    const/4 v8, 0x0

    .line 1231
    throw v8

    .line 1232
    :cond_48
    const/4 v8, 0x0

    .line 1233
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    throw v8

    .line 1237
    :cond_49
    const/4 v8, 0x0

    .line 1238
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v8

    .line 1242
    :cond_4a
    const/4 v5, 0x0

    .line 1243
    goto :goto_1a

    .line 1244
    :goto_1b
    move-object/from16 p1, v8

    .line 1245
    .line 1246
    move v7, v14

    .line 1247
    move-object/from16 v1, v17

    .line 1248
    .line 1249
    move-object/from16 v3, v18

    .line 1250
    .line 1251
    move-object/from16 v4, v20

    .line 1252
    .line 1253
    move-object/from16 v5, v21

    .line 1254
    .line 1255
    move-object/from16 v8, v22

    .line 1256
    .line 1257
    move-object/from16 v9, v23

    .line 1258
    .line 1259
    move-object/from16 v11, v24

    .line 1260
    .line 1261
    goto/16 :goto_8

    .line 1262
    .line 1263
    :cond_4b
    const/4 v8, 0x0

    .line 1264
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw v8

    .line 1268
    :cond_4c
    const/4 v8, 0x0

    .line 1269
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v8

    .line 1273
    :cond_4d
    move-object/from16 v8, p1

    .line 1274
    .line 1275
    move-object/from16 v19, v3

    .line 1276
    .line 1277
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v8

    .line 1281
    :cond_4e
    move-object/from16 v8, p1

    .line 1282
    .line 1283
    move-object/from16 v19, v3

    .line 1284
    .line 1285
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    throw v8

    .line 1289
    :cond_4f
    move-object/from16 v8, p1

    .line 1290
    .line 1291
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1292
    .line 1293
    .line 1294
    throw v8

    .line 1295
    :cond_50
    move-object/from16 v17, v1

    .line 1296
    .line 1297
    move-object/from16 v21, v5

    .line 1298
    .line 1299
    iget-boolean v1, v2, Lcom/yelp/android/eo1/g;->g:Z

    .line 1300
    .line 1301
    if-eqz v1, :cond_51

    .line 1302
    .line 1303
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 1304
    .line 1305
    if-eqz v1, :cond_53

    .line 1306
    .line 1307
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->b:Landroid/content/Context;

    .line 1308
    .line 1309
    if-eqz v2, :cond_52

    .line 1310
    .line 1311
    const v3, 0x7f0605d1

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1319
    .line 1320
    .line 1321
    :cond_51
    const/4 v5, 0x0

    .line 1322
    goto :goto_1c

    .line 1323
    :cond_52
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    const/4 v5, 0x0

    .line 1327
    throw v5

    .line 1328
    :cond_53
    const/4 v5, 0x0

    .line 1329
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw v5

    .line 1333
    :goto_1c
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 1334
    .line 1335
    if-eqz v1, :cond_54

    .line 1336
    .line 1337
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    int-to-float v2, v2

    .line 1342
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :cond_54
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    throw v5

    .line 1350
    :cond_55
    move-object v5, v7

    .line 1351
    move-object/from16 v24, v11

    .line 1352
    .line 1353
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v5

    .line 1357
    :cond_56
    move-object v5, v7

    .line 1358
    move-object/from16 v23, v9

    .line 1359
    .line 1360
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v5

    .line 1364
    :cond_57
    move-object v5, v7

    .line 1365
    move-object/from16 v22, v8

    .line 1366
    .line 1367
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    throw v5

    .line 1371
    :cond_58
    move-object/from16 v21, v5

    .line 1372
    .line 1373
    move-object v5, v7

    .line 1374
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    throw v5

    .line 1378
    :cond_59
    move-object v5, v7

    .line 1379
    move-object/from16 v24, v11

    .line 1380
    .line 1381
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw v5

    .line 1385
    :cond_5a
    move-object v5, v7

    .line 1386
    move-object/from16 v23, v9

    .line 1387
    .line 1388
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v5

    .line 1392
    :cond_5b
    move-object v5, v7

    .line 1393
    move-object/from16 v22, v8

    .line 1394
    .line 1395
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    throw v5

    .line 1399
    :cond_5c
    move-object/from16 v21, v5

    .line 1400
    .line 1401
    move-object v5, v7

    .line 1402
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    throw v5
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0499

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
    const-string v1, "getContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->b:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f0a10cc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 37
    .line 38
    const v0, 0x7f0a0fd4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->d:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const v0, 0x7f0a0fd5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->e:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const v0, 0x7f0a0fd6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->c:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->h:Lcom/yelp/android/d12/g0;

    .line 81
    .line 82
    const v1, 0x7f0d04a1

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0d04a2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f0d0498

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 99
    .line 100
    .line 101
    const v1, 0x7f0d0435

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f0d0436

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/util/a$b;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->i:Lcom/yelp/android/util/a$b;

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/eo1/a;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/eo1/a;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/yelp/android/eo1/b;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/yelp/android/eo1/b;-><init>(Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "searchActionAttributesShimmerView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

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
