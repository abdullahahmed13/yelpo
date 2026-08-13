.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "OrderTrackingDeliveryMapComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/nw1/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/nw1/f;",
        "<init>",
        "()V",
        "transaction-lib_prodRelease"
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
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Lcom/yelp/android/uo/k;

.field public m:Z

.field public n:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0576

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a0c43

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a0a91

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a0964

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->h:Ljava/lang/Object;

    .line 33
    .line 34
    const v0, 0x7f0a0d4b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->i:Ljava/lang/Object;

    .line 42
    .line 43
    const v0, 0x7f0a00c8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->j:Ljava/lang/Object;

    .line 51
    .line 52
    const v0, 0x7f0a00c9

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->k:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A()Lcom/yelp/android/ui/map/YelpMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/hw1/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/map/YelpMap;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/nw1/f;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/nw1/f;->b:Lcom/yelp/android/ba1/n;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/nw1/f;->a:Lcom/yelp/android/ba1/n;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yelp/android/nw1/f;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Lcom/yelp/android/ui/map/YelpMap;->D()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v5, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->m:Z

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v5, 0x1

    .line 37
    iput-boolean v5, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->m:Z

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->j:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 57
    .line 58
    iget-object v7, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->k:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    invoke-static {v3, v6, v7}, Lcom/yelp/android/nw1/n;->b(Lcom/yelp/android/ba1/n;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7, v2}, Lcom/yelp/android/nw1/n;->d(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/ba1/n;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 78
    .line 79
    iget-wide v8, v2, Lcom/yelp/android/ba1/h1;->f:D

    .line 80
    .line 81
    iget-wide v10, v2, Lcom/yelp/android/ba1/h1;->g:D

    .line 82
    .line 83
    invoke-direct {v7, v8, v9, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/hw1/s;

    .line 87
    .line 88
    invoke-direct {v2, v7}, Lcom/yelp/android/hw1/s;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    filled-new-array {v2}, [Lcom/yelp/android/hw1/s;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v9, Lcom/yelp/android/a12/b;

    .line 104
    .line 105
    const v10, 0x7f080d3e

    .line 106
    .line 107
    .line 108
    invoke-direct {v9, v10}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-virtual {v8, v2, v9, v10}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lcom/google/android/gms/maps/model/LatLng;

    .line 116
    .line 117
    iget-wide v8, v3, Lcom/yelp/android/ba1/h1;->f:D

    .line 118
    .line 119
    iget-wide v2, v3, Lcom/yelp/android/ba1/h1;->g:D

    .line 120
    .line 121
    invoke-direct {v13, v8, v9, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    filled-new-array {v7, v13}, [Lcom/google/android/gms/maps/model/LatLng;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-wide v2, v13, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 137
    .line 138
    iget-wide v7, v7, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 139
    .line 140
    cmpl-double v2, v2, v7

    .line 141
    .line 142
    if-lez v2, :cond_2

    .line 143
    .line 144
    move/from16 v17, v5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move/from16 v17, v10

    .line 148
    .line 149
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->h:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object v12, v3

    .line 156
    check-cast v12, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v7, 0x7f080d3d

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v3, "decodeResource(...)"

    .line 176
    .line 177
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, " "

    .line 181
    .line 182
    invoke-static {v4, v3, v6}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static/range {v11 .. v17}, Lcom/yelp/android/nw1/n;->a(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/ui/map/YelpMap;Ljava/lang/String;Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v1, Lcom/yelp/android/nw1/f;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    iget-object v1, v1, Lcom/yelp/android/nw1/f;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_3

    .line 202
    .line 203
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object v4, v3

    .line 211
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lcom/yelp/android/nw1/f;

    .line 221
    .line 222
    iget-object v7, v7, Lcom/yelp/android/nw1/f;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 223
    .line 224
    if-nez v7, :cond_6

    .line 225
    .line 226
    iget-object v7, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->l:Lcom/yelp/android/uo/k;

    .line 227
    .line 228
    if-nez v7, :cond_6

    .line 229
    .line 230
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const/16 v8, 0x8

    .line 241
    .line 242
    if-eq v7, v8, :cond_4

    .line 243
    .line 244
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 258
    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    new-instance v7, Lcom/yelp/android/uo/l;

    .line 262
    .line 263
    invoke-direct {v7}, Lcom/yelp/android/uo/l;-><init>()V

    .line 264
    .line 265
    .line 266
    const v8, 0x7f080752

    .line 267
    .line 268
    .line 269
    invoke-static {v8}, Lcom/yelp/android/cs/a;->c(I)Lcom/yelp/android/uo/b;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iput-object v8, v7, Lcom/yelp/android/uo/l;->d:Lcom/yelp/android/uo/b;

    .line 274
    .line 275
    invoke-virtual {v7, v4}, Lcom/yelp/android/uo/l;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v7}, Lcom/yelp/android/so/c;->a(Lcom/yelp/android/uo/l;)Lcom/yelp/android/uo/k;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->l:Lcom/yelp/android/uo/k;

    .line 283
    .line 284
    :cond_5
    const/16 v2, 0x7d0

    .line 285
    .line 286
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->z(Lcom/google/android/gms/maps/model/LatLng;I)Landroid/animation/ObjectAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    move v5, v10

    .line 295
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v10, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    if-eqz v5, :cond_7

    .line 307
    .line 308
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 326
    .line 327
    const/16 v5, 0x61a8

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    div-int/2addr v5, v7

    .line 334
    const/16 v7, 0x1388

    .line 335
    .line 336
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->z(Lcom/google/android/gms/maps/model/LatLng;I)Landroid/animation/ObjectAnimator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_8
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->n:Landroid/animation/AnimatorSet;

    .line 349
    .line 350
    if-eqz v1, :cond_9

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 353
    .line 354
    .line 355
    :cond_9
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 356
    .line 357
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 364
    .line 365
    .line 366
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->n:Landroid/animation/AnimatorSet;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lcom/yelp/android/nw1/f;

    .line 373
    .line 374
    iput-object v3, v1, Lcom/yelp/android/nw1/f;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 375
    .line 376
    :cond_a
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->A()Lcom/yelp/android/ui/map/YelpMap;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->f:Ljava/lang/Object;

    .line 384
    .line 385
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Landroid/widget/FrameLayout;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/a;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/a;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lcom/google/android/gms/maps/model/LatLng;I)Landroid/animation/ObjectAnimator;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/nw1/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    const-string v2, "position"

    .line 9
    .line 10
    const-class v3, Lcom/yelp/android/uo/k;

    .line 11
    .line 12
    invoke-static {v3, v1, v2}, Landroid/util/Property;->of(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Landroid/util/Property;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;->l:Lcom/yelp/android/uo/k;

    .line 17
    .line 18
    filled-new-array {p1}, [Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "ofObject(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    int-to-long v1, p2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/nw1/f;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/nw1/f;->a:Lcom/yelp/android/ba1/n;

    .line 44
    .line 45
    iget-wide v2, v2, Lcom/yelp/android/ba1/h1;->f:D

    .line 46
    .line 47
    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/yelp/android/nw1/f;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/yelp/android/nw1/f;->a:Lcom/yelp/android/ba1/n;

    .line 60
    .line 61
    iget-wide v4, v4, Lcom/yelp/android/ba1/h1;->g:D

    .line 62
    .line 63
    iget-wide v6, p1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 64
    .line 65
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/nw1/f;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/yelp/android/nw1/f;->a:Lcom/yelp/android/ba1/n;

    .line 81
    .line 82
    iget-wide v3, v3, Lcom/yelp/android/ba1/h1;->f:D

    .line 83
    .line 84
    iget-wide v8, p1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 85
    .line 86
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/yelp/android/nw1/f;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/nw1/f;->a:Lcom/yelp/android/ba1/n;

    .line 97
    .line 98
    iget-wide v8, p1, Lcom/yelp/android/ba1/h1;->g:D

    .line 99
    .line 100
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 108
    .line 109
    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder$a;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;Lcom/google/android/gms/maps/model/LatLngBounds;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method
