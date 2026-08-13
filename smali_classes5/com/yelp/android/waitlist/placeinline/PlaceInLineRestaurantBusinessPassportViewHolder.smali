.class public final Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "PlaceInLineRestaurantBusinessPassportViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;",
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
.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public i:Lcom/yelp/android/d12/d0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d05df

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder$a;-><init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->f:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/a41/v;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a41/v;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a02da

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->h:Ljava/lang/Object;

    .line 34
    .line 35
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

.method public final r(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->i:Lcom/yelp/android/d12/d0;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f080671

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->i:Ljava/lang/Float;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    float-to-double v4, v2

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {v3, v4, v5, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v3, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->e:I

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y(Lcom/yelp/android/cookbook/CookbookBusinessPassport;I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->g:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->f:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5}, Lcom/yelp/android/appdata/LocaleSettings;->c(Landroid/content/Context;)Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v5, "getUserDistanceUnit(...)"

    .line 122
    .line 123
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lcom/yelp/android/util/a$a;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-direct {v5, v6}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;

    .line 140
    .line 141
    iget v7, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->b:F

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget v8, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->c:F

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4, v3, v5, v6}, Lcom/yelp/android/t22/d;->a(Landroid/location/Location;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a$a;Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/WaitlistHighlightedBusiness;->d:Z

    .line 164
    .line 165
    const-string v1, "waitlistInfo"

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->D:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v1, 0x7f0605e6

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->E:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->D:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const v1, 0x7f0605d5

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->E:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_4
    const-string p1, "imageLoader"

    .line 277
    .line 278
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 p1, 0x0

    .line 282
    throw p1
.end method

.method public final y(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->i:Lcom/yelp/android/d12/d0;

    .line 10
    .line 11
    return-void
.end method

.method public final z()Lcom/yelp/android/cookbook/CookbookBusinessPassport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineRestaurantBusinessPassportViewHolder;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 8
    .line 9
    return-object v0
.end method
