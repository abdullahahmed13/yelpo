.class public final Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "PlaceInLinePartiesAheadBottomSheet.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "waitlist_prodRelease"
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
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/xb1/a;

.field public c:Ljava/lang/String;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet$a;-><init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->j:Ljava/lang/Object;

    .line 16
    .line 17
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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/t22/w;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/t22/w;-><init>(Lcom/google/android/material/bottomsheet/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0d05c2

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "arg_arrive_by_timestamp"

    .line 19
    .line 20
    const-string v1, "arg_time_in_line"

    .line 21
    .line 22
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.waitlist.app.VisitListResponse"

    .line 23
    .line 24
    const-string v3, "arg_visit_list"

    .line 25
    .line 26
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lcom/yelp/android/xb1/a;

    .line 38
    .line 39
    iput-object v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v5, "arg_reservation_id"

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "arg_business_id"

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iput-wide v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->i:J

    .line 77
    .line 78
    :cond_0
    if-eqz p3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Lcom/yelp/android/xb1/a;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 90
    .line 91
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide p2

    .line 104
    iput-wide p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->i:J

    .line 105
    .line 106
    :cond_1
    const p2, 0x7f0a0ce8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string p3, "findViewById(...)"

    .line 114
    .line 115
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p2, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->f:Landroid/widget/TextView;

    .line 121
    .line 122
    const p2, 0x7f0a0ce9

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 149
    .line 150
    sget-object v0, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;->VERTICAL:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const-string v4, "partiesAheadRecyclerView"

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const v5, 0x7f08071a

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v5}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v6, 0x7f070a89

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-direct {p2, v0, v2, v5}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;Landroid/graphics/drawable/Drawable;I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lcom/yelp/android/t22/v;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 194
    .line 195
    const-string v2, "visitListResponse"

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    iget-object v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->c:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, p2, Lcom/yelp/android/t22/v;->a:Lcom/yelp/android/xb1/a;

    .line 207
    .line 208
    iput-object v5, p2, Lcom/yelp/android/t22/v;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 215
    .line 216
    .line 217
    const p2, 0x7f0a08a6

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->e:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p0, p2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->p7(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    const p2, 0x7f0a07f2

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->d:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->p7(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->e:Landroid/view/View;

    .line 248
    .line 249
    if-eqz p2, :cond_6

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    const v0, 0x7f0704b7

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 259
    .line 260
    .line 261
    move-result p3

    .line 262
    invoke-virtual {p2, p3}, Landroid/view/View;->setElevation(F)V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->d:Landroid/view/View;

    .line 266
    .line 267
    if-eqz p2, :cond_5

    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    const v0, 0x7f0704b5

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    invoke-virtual {p2, p3}, Landroid/view/View;->setElevation(F)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    if-eqz p2, :cond_4

    .line 286
    .line 287
    iget-object p3, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 288
    .line 289
    if-eqz p3, :cond_3

    .line 290
    .line 291
    iget p3, p3, Lcom/yelp/android/xb1/a;->a:I

    .line 292
    .line 293
    sub-int/2addr p3, v1

    .line 294
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 298
    .line 299
    if-eqz p2, :cond_2

    .line 300
    .line 301
    new-instance p3, Lcom/yelp/android/t22/x;

    .line 302
    .line 303
    invoke-direct {p3, p0}, Lcom/yelp/android/t22/x;-><init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3

    .line 314
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v3

    .line 322
    :cond_5
    const-string p1, "footer"

    .line 323
    .line 324
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v3

    .line 328
    :cond_6
    const-string p1, "header"

    .line 329
    .line 330
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v3

    .line 334
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v3

    .line 338
    :cond_8
    const-string p1, "timeInLine"

    .line 339
    .line 340
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v3

    .line 344
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v3

    .line 348
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v3

    .line 352
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v3
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/n70/q;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->i:J

    .line 29
    .line 30
    long-to-int v3, v5

    .line 31
    sget-object v5, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->CLOSE:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$PlaceInLineAction;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    iget v2, v6, Lcom/yelp/android/xb1/a;->a:I

    .line 42
    .line 43
    move v7, v3

    .line 44
    move v3, v2

    .line 45
    move v2, v7

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/n70/q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p1, "visitListResponse"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_1
    const-string p1, "businessId"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_2
    const-string p1, "reservationId"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "arg_visit_list"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v1, "arg_time_in_line"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "arg_arrive_by_timestamp"

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->i:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "timeInLine"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    const-string p1, "visitListResponse"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final p7(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0cea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "visitListResponse"

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/xb1/a;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a063a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->b:Lcom/yelp/android/xb1/a;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lcom/yelp/android/xb1/a;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v1, v1, Lcom/yelp/android/xb1/a;->a:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/xb1/b;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/xb1/b;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0a1254

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;->c:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const-string p1, "timeInLine"

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method
