.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloReservationsComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lcom/yelp/android/pc0/i;",
        ":",
        "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e<",
        "Lcom/yelp/android/ya1/i;",
        ">;>",
        "Lcom/yelp/android/e10/l<",
        "TP;",
        "Lcom/yelp/android/pc0/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000*\u0012\u0008\u0000\u0010\u0004*\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;",
        "Lcom/yelp/android/pc0/i;",
        "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;",
        "Lcom/yelp/android/ya1/i;",
        "P",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/pc0/j;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView<",
            "Lcom/yelp/android/ya1/i;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:Lcom/yelp/android/pc0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TP;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/pc0/j;

.field public j:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/pc0/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pc0/j;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->i:Lcom/yelp/android/pc0/j;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/yelp/android/pc0/j;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->i:Lcom/yelp/android/pc0/j;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->h:Lcom/yelp/android/pc0/i;

    .line 29
    .line 30
    iget-object v4, p2, Lcom/yelp/android/pc0/j;->a:Ljava/util/List;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/model/search/network/s;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v3, "context"

    .line 45
    .line 46
    const-string v5, "title"

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const v3, 0x7f0605d4

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v8

    .line 73
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v8

    .line 77
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    if-eqz v2, :cond_1f

    .line 80
    .line 81
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 82
    .line 83
    if-eqz v6, :cond_1e

    .line 84
    .line 85
    const v3, 0x7f0605ad

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/model/search/network/s;->S2()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v8

    .line 126
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v8

    .line 130
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 131
    .line 132
    if-eqz v1, :cond_1d

    .line 133
    .line 134
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v10, 0x3

    .line 142
    const/4 v11, 0x1

    .line 143
    const-string v12, "timeSlotView"

    .line 144
    .line 145
    if-le v1, v11, :cond_b

    .line 146
    .line 147
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-gt v2, v10, :cond_7

    .line 156
    .line 157
    move v3, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move v3, v0

    .line 160
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->i:Lcom/yelp/android/pc0/j;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    iget v5, v2, Lcom/yelp/android/pc0/j;->b:I

    .line 165
    .line 166
    move-object v6, p1

    .line 167
    check-cast v6, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 168
    .line 169
    sget-object v7, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->PABLO:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 170
    .line 171
    const v2, 0x7f0d0427

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a(IZLjava/util/List;ILcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const-string p1, "reserveATableButton"

    .line 186
    .line 187
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v8

    .line 191
    :cond_9
    const-string p1, "viewModel"

    .line 192
    .line 193
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v8

    .line 197
    :cond_a
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v8

    .line 201
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 202
    .line 203
    if-eqz p1, :cond_1c

    .line 204
    .line 205
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_3
    iget-object p1, p2, Lcom/yelp/android/pc0/j;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 209
    .line 210
    sget-object p2, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder$a;->a:[I

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    aget p1, p2, p1

    .line 217
    .line 218
    const-string p2, "notifyMeBanner"

    .line 219
    .line 220
    if-eq p1, v11, :cond_12

    .line 221
    .line 222
    const/4 v1, 0x2

    .line 223
    if-eq p1, v1, :cond_f

    .line 224
    .line 225
    if-ne p1, v10, :cond_e

    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v8

    .line 243
    :cond_d
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v8

    .line 247
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 248
    .line 249
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_f
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 254
    .line 255
    if-eqz p1, :cond_11

    .line 256
    .line 257
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 258
    .line 259
    if-eqz p1, :cond_10

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_10
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v8

    .line 269
    :cond_11
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v8

    .line 273
    :cond_12
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->f:Landroid/view/View;

    .line 274
    .line 275
    const-string v0, "notifyMeButton"

    .line 276
    .line 277
    if-eqz p1, :cond_1b

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 284
    .line 285
    if-eqz v1, :cond_13

    .line 286
    .line 287
    check-cast p1, Landroid/view/ViewGroup;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_13
    move-object p1, v8

    .line 291
    :goto_4
    if-eqz p1, :cond_15

    .line 292
    .line 293
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->f:Landroid/view/View;

    .line 294
    .line 295
    if-eqz v1, :cond_14

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v8

    .line 305
    :cond_15
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 306
    .line 307
    if-eqz p1, :cond_1a

    .line 308
    .line 309
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->f:Landroid/view/View;

    .line 310
    .line 311
    if-eqz v1, :cond_19

    .line 312
    .line 313
    iget-object v0, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_16

    .line 320
    .line 321
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    const/4 v2, -0x2

    .line 324
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_16
    iget-object v0, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_17

    .line 346
    .line 347
    iget-object p1, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 348
    .line 349
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 350
    .line 351
    instance-of v0, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;

    .line 352
    .line 353
    if-eqz v0, :cond_17

    .line 354
    .line 355
    check-cast p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;

    .line 356
    .line 357
    iput-object v1, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->d:Landroid/view/View;

    .line 358
    .line 359
    iget-object v0, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->c:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 366
    .line 367
    .line 368
    :cond_17
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 369
    .line 370
    if-eqz p1, :cond_18

    .line 371
    .line 372
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_18
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v8

    .line 380
    :cond_19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v8

    .line 384
    :cond_1a
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v8

    .line 388
    :cond_1b
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v8

    .line 392
    :cond_1c
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v8

    .line 396
    :cond_1d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v8

    .line 400
    :cond_1e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v8

    .line 404
    :cond_1f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v8
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d044c

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "inflate(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->f:Landroid/view/View;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/ly1/e;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/ly1/e;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0d0424

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f0a1273

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "findViewById(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    const v0, 0x7f0a0685

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    const v0, 0x7f0a1259

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->c:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 97
    .line 98
    const v0, 0x7f0a0eff

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 111
    .line 112
    const v0, 0x7f0a064f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->e:Landroid/view/View;

    .line 123
    .line 124
    const v0, 0x7f0a0be5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Landroid/view/ViewGroup;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const-string v2, "context"

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 150
    .line 151
    const-string v4, "notifyMeBanner"

    .line 152
    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    const v5, 0x7f0d0650

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    invoke-virtual {v0, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const v3, 0x7f0a0be6

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    const v5, 0x7f1310d9

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v5, "getString(...)"

    .line 187
    .line 188
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 192
    .line 193
    if-eqz v7, :cond_4

    .line 194
    .line 195
    const v8, 0x7f1310da

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    invoke-direct {v8, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    const-string v3, " "

    .line 215
    .line 216
    invoke-virtual {v8, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string v8, "append(...)"

    .line 221
    .line 222
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 226
    .line 227
    invoke-direct {v8, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const/16 v11, 0x11

    .line 242
    .line 243
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 244
    .line 245
    .line 246
    const-string v8, "."

    .line 247
    .line 248
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 253
    .line 254
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->j:Landroid/content/Context;

    .line 255
    .line 256
    if-eqz v9, :cond_3

    .line 257
    .line 258
    const v2, 0x7f060610

    .line 259
    .line 260
    .line 261
    invoke-static {v9, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    add-int/2addr v2, v5

    .line 273
    add-int/2addr v2, v6

    .line 274
    const/16 v6, 0x21

    .line 275
    .line 276
    invoke-virtual {v3, v8, v5, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->g:Landroid/view/ViewGroup;

    .line 283
    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    new-instance v2, Lcom/yelp/android/ke1/g;

    .line 287
    .line 288
    const/4 v3, 0x4

    .line 289
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ke1/g;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 296
    .line 297
    if-eqz v0, :cond_1

    .line 298
    .line 299
    new-instance v2, Lcom/yelp/android/ke1/h;

    .line 300
    .line 301
    const/4 v3, 0x3

    .line 302
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ke1/h;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/PabloReservationsComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 309
    .line 310
    if-eqz v0, :cond_0

    .line 311
    .line 312
    new-instance v1, Lcom/yelp/android/no1/f;

    .line 313
    .line 314
    const/4 v2, 0x1

    .line 315
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/no1/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :cond_0
    const-string p1, "reserveATableButton"

    .line 323
    .line 324
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_1
    const-string p1, "editButton"

    .line 329
    .line 330
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1
.end method
