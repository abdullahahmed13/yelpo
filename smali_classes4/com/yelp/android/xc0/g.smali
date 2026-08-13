.class public final Lcom/yelp/android/xc0/g;
.super Lcom/yelp/android/yc/a;
.source "PabloTopBusinessHeaderNotificationAdapter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xc0/g$a;,
        Lcom/yelp/android/xc0/g$b;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/yelp/android/xc0/y;

.field public f:Lcom/yelp/android/xc0/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yc/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/g;->c:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/xc0/g$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/xc0/g$c;-><init>(Lcom/yelp/android/xc0/g;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/xc0/g;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p5, 0x8

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_1
    move v6, p3

    .line 15
    and-int/lit8 p2, p5, 0x20

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move-object v8, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v8, p4

    .line 22
    :goto_1
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/xc0/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/yelp/android/i72/a;)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const-string p2, "container"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "object"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of p2, p3, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p3, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x0

    .line 19
    :goto_0
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xc0/y;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x2

    .line 7
    return p1
.end method

.method public final f()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xc0/y;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string v0, "viewModel"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method

.method public final g(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_28

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/xc0/y;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/xc0/g$b;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v3, v0

    .line 23
    .line 24
    const v3, 0x7f1304eb

    .line 25
    .line 26
    .line 27
    const v4, 0x7f1313a5

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, -0x1

    .line 32
    const/4 v7, 0x1

    .line 33
    const v8, 0x7f140257

    .line 34
    .line 35
    .line 36
    iget-object v9, p0, Lcom/yelp/android/xc0/g;->c:Landroid/content/Context;

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 42
    .line 43
    invoke-direct {p2, v9, v2, v8}, Lcom/yelp/android/cookbook/CookbookBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_10

    .line 47
    .line 48
    :pswitch_0
    iget-object p2, p0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 49
    .line 50
    if-eqz p2, :cond_a

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->x:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 65
    .line 66
    invoke-static {v9}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 71
    .line 72
    invoke-direct {v4, v9, v2, v8}, Lcom/yelp/android/cookbook/CookbookBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 73
    .line 74
    .line 75
    if-ne v0, v7, :cond_2

    .line 76
    .line 77
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v8, 0xa

    .line 86
    .line 87
    invoke-virtual {v0, v8, v6}, Ljava/util/Calendar;->add(II)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v0, v1, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 104
    .line 105
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v6, 0x7f1308ab

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v6, 0x7f1308aa

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v0, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 137
    .line 138
    iget-object v6, v1, Lcom/yelp/android/model/profile/network/User;->M0:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/yelp/android/u71/n;->c:Ljava/util/Date;

    .line 141
    .line 142
    invoke-static {v9, v0, v6}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_1
    invoke-virtual {v3, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v4, Lcom/yelp/android/cookbook/CookbookBanner;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v4, Lcom/yelp/android/cookbook/CookbookBanner;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object v1, v2

    .line 187
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move v8, v5

    .line 198
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lcom/yelp/android/model/profile/network/User;

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_4

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    move-object v10, v2

    .line 222
    :goto_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_5

    .line 227
    .line 228
    move v6, v8

    .line 229
    goto :goto_4

    .line 230
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    :goto_4
    if-lez v6, :cond_7

    .line 234
    .line 235
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {p2, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v6, v7

    .line 243
    invoke-interface {p2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const v6, 0x7f1308b5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v4, v1}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_8

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move-object v1, v2

    .line 282
    :goto_5
    invoke-virtual {v3, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v3, v4, Lcom/yelp/android/cookbook/CookbookBanner;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v4, Lcom/yelp/android/cookbook/CookbookBanner;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 292
    .line 293
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    new-array v1, v0, [Ljava/lang/String;

    .line 297
    .line 298
    :goto_6
    if-ge v5, v0, :cond_9

    .line 299
    .line 300
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/yelp/android/model/profile/network/User;

    .line 305
    .line 306
    iget-object v3, v3, Lcom/yelp/android/qa1/f;->j:Ljava/lang/String;

    .line 307
    .line 308
    aput-object v3, v1, v5

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    const-string v0, ", "

    .line 314
    .line 315
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_7
    new-instance v0, Lcom/yelp/android/xc0/f;

    .line 323
    .line 324
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/xc0/f;-><init>(Ljava/util/List;Lcom/yelp/android/xc0/g;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/yelp/android/cookbook/CookbookBanner;->a()V

    .line 331
    .line 332
    .line 333
    move-object p2, v4

    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :pswitch_1
    const p2, 0x7f13147c

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-object p2, p0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 348
    .line 349
    if-eqz p2, :cond_b

    .line 350
    .line 351
    iget-object v5, p2, Lcom/yelp/android/xc0/y;->f:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v7, Lcom/yelp/android/gh/i0;

    .line 354
    .line 355
    const/4 p2, 0x5

    .line 356
    invoke-direct {v7, p0, p2}, Lcom/yelp/android/gh/i0;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    const/16 v8, 0x14

    .line 360
    .line 361
    const v6, 0x7f08135f

    .line 362
    .line 363
    .line 364
    move-object v3, p0

    .line 365
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    move-object v0, v3

    .line 370
    goto/16 :goto_10

    .line 371
    .line 372
    :cond_b
    move-object v0, p0

    .line 373
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v2

    .line 377
    :pswitch_2
    move-object v0, p0

    .line 378
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 379
    .line 380
    if-eqz p2, :cond_d

    .line 381
    .line 382
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 383
    .line 384
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    const v1, 0x7f131421

    .line 391
    .line 392
    .line 393
    if-eqz p2, :cond_c

    .line 394
    .line 395
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const p2, 0x7f1303c6

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const/4 v4, 0x0

    .line 407
    const/16 v5, 0x34

    .line 408
    .line 409
    const v3, 0x7f081312

    .line 410
    .line 411
    .line 412
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :cond_c
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const p2, 0x7f13139e

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    new-instance v4, Lcom/yelp/android/ae0/j;

    .line 430
    .line 431
    const/4 p2, 0x4

    .line 432
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/ae0/j;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    const/16 v5, 0x14

    .line 436
    .line 437
    const v3, 0x7f08131f

    .line 438
    .line 439
    .line 440
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    goto/16 :goto_10

    .line 445
    .line 446
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :pswitch_3
    move-object v0, p0

    .line 451
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 452
    .line 453
    if-eqz p2, :cond_10

    .line 454
    .line 455
    iget-object v1, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 456
    .line 457
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->d:Ljava/util/Date;

    .line 458
    .line 459
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->e:Ljava/util/Date;

    .line 460
    .line 461
    if-eqz v1, :cond_e

    .line 462
    .line 463
    invoke-virtual {v1, p2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    if-eqz p2, :cond_e

    .line 468
    .line 469
    move-object v2, v1

    .line 470
    :cond_e
    const p2, 0x7f130315

    .line 471
    .line 472
    .line 473
    if-eqz v2, :cond_f

    .line 474
    .line 475
    invoke-static {v9}, Landroid/text/format/DateFormat;->getLongDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    move-object v2, v1

    .line 484
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const p2, 0x7f130316

    .line 489
    .line 490
    .line 491
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v9, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/4 v4, 0x0

    .line 500
    const/16 v5, 0x34

    .line 501
    .line 502
    const v3, 0x7f0812de

    .line 503
    .line 504
    .line 505
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    goto/16 :goto_10

    .line 510
    .line 511
    :cond_f
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/4 v4, 0x0

    .line 516
    const/16 v5, 0x36

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    const v3, 0x7f0812de

    .line 520
    .line 521
    .line 522
    move-object v0, p0

    .line 523
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    goto/16 :goto_10

    .line 528
    .line 529
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v2

    .line 533
    :pswitch_4
    const p2, 0x7f130304

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const/4 v4, 0x0

    .line 541
    const/16 v5, 0x36

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    const v3, 0x7f081312

    .line 545
    .line 546
    .line 547
    move-object v0, p0

    .line 548
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    goto/16 :goto_10

    .line 553
    .line 554
    :pswitch_5
    move-object v0, p0

    .line 555
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 556
    .line 557
    if-eqz p2, :cond_11

    .line 558
    .line 559
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 560
    .line 561
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 562
    .line 563
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    const v1, 0x7f13030d

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v4, Lcom/yelp/android/a0/j;

    .line 579
    .line 580
    const/4 p2, 0x4

    .line 581
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/a0/j;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    const/16 v5, 0x14

    .line 585
    .line 586
    const v3, 0x7f0812ce

    .line 587
    .line 588
    .line 589
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    goto/16 :goto_10

    .line 594
    .line 595
    :cond_11
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v2

    .line 599
    :pswitch_6
    move-object v0, p0

    .line 600
    const p2, 0x7f13030e

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const p2, 0x7f13030f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    new-instance v4, Lcom/yelp/android/fg/f0;

    .line 615
    .line 616
    const/4 p2, 0x4

    .line 617
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/fg/f0;-><init>(Ljava/lang/Object;I)V

    .line 618
    .line 619
    .line 620
    const/16 v5, 0x14

    .line 621
    .line 622
    const v3, 0x7f08132a

    .line 623
    .line 624
    .line 625
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    goto/16 :goto_10

    .line 630
    .line 631
    :pswitch_7
    move-object v0, p0

    .line 632
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 633
    .line 634
    if-eqz p2, :cond_12

    .line 635
    .line 636
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 637
    .line 638
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 639
    .line 640
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    const v1, 0x7f13030c

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    new-instance v4, Lcom/yelp/android/gh/f0;

    .line 656
    .line 657
    const/4 p2, 0x4

    .line 658
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/gh/f0;-><init>(Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    const/16 v5, 0x14

    .line 662
    .line 663
    const v3, 0x7f0812ce

    .line 664
    .line 665
    .line 666
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    goto/16 :goto_10

    .line 671
    .line 672
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v2

    .line 676
    :pswitch_8
    move-object v0, p0

    .line 677
    const p2, 0x7f130212

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const p2, 0x7f130213

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    new-instance v4, Lcom/yelp/android/ae0/f;

    .line 692
    .line 693
    const/4 p2, 0x7

    .line 694
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/ae0/f;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    const/16 v5, 0x14

    .line 698
    .line 699
    const v3, 0x7f081308

    .line 700
    .line 701
    .line 702
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 703
    .line 704
    .line 705
    move-result-object p2

    .line 706
    goto/16 :goto_10

    .line 707
    .line 708
    :pswitch_9
    move-object v0, p0

    .line 709
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 710
    .line 711
    if-eqz p2, :cond_17

    .line 712
    .line 713
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->b:Lcom/yelp/android/ba1/u0;

    .line 714
    .line 715
    if-eqz p2, :cond_13

    .line 716
    .line 717
    iget-object p2, p2, Lcom/yelp/android/ba1/i2;->a:Ljava/lang/String;

    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_13
    move-object p2, v2

    .line 721
    :goto_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_14

    .line 726
    .line 727
    const p2, 0x7f130dd6

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const/4 v4, 0x0

    .line 739
    const/16 v5, 0x34

    .line 740
    .line 741
    const v3, 0x7f0812ce

    .line 742
    .line 743
    .line 744
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 745
    .line 746
    .line 747
    move-result-object p2

    .line 748
    goto/16 :goto_10

    .line 749
    .line 750
    :cond_14
    iget-object v3, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 751
    .line 752
    if-eqz v3, :cond_16

    .line 753
    .line 754
    iget-object v1, v3, Lcom/yelp/android/xc0/y;->b:Lcom/yelp/android/ba1/u0;

    .line 755
    .line 756
    if-eqz v1, :cond_15

    .line 757
    .line 758
    iget-object v2, v1, Lcom/yelp/android/ba1/i2;->b:Ljava/lang/String;

    .line 759
    .line 760
    :cond_15
    const/4 v4, 0x0

    .line 761
    const/16 v5, 0x3c

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    move-object v1, p2

    .line 765
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 766
    .line 767
    .line 768
    move-result-object p2

    .line 769
    goto/16 :goto_10

    .line 770
    .line 771
    :cond_16
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v2

    .line 775
    :cond_17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v2

    .line 779
    :pswitch_a
    move-object v0, p0

    .line 780
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 781
    .line 782
    if-eqz p2, :cond_18

    .line 783
    .line 784
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 785
    .line 786
    iget-object v1, p2, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 787
    .line 788
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 789
    .line 790
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object p2

    .line 794
    const v2, 0x7f130d96

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    iget-object v2, v1, Lcom/yelp/android/ya1/r;->d:Ljava/lang/String;

    .line 802
    .line 803
    new-instance v4, Lcom/yelp/android/xc0/e;

    .line 804
    .line 805
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/xc0/e;-><init>(Lcom/yelp/android/xc0/g;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 806
    .line 807
    .line 808
    const/16 v5, 0x14

    .line 809
    .line 810
    const v3, 0x7f0812ce

    .line 811
    .line 812
    .line 813
    move-object v1, p2

    .line 814
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 815
    .line 816
    .line 817
    move-result-object p2

    .line 818
    goto/16 :goto_10

    .line 819
    .line 820
    :cond_18
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v2

    .line 824
    :pswitch_b
    move-object v0, p0

    .line 825
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 826
    .line 827
    if-eqz p2, :cond_1c

    .line 828
    .line 829
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 830
    .line 831
    iget-object v1, p2, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 832
    .line 833
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-ge v5, v2, :cond_1a

    .line 838
    .line 839
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 844
    .line 845
    iget-object v2, v2, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v2}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_19

    .line 852
    .line 853
    goto :goto_a

    .line 854
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_1a
    move v5, v6

    .line 858
    :goto_a
    if-ne v5, v6, :cond_1b

    .line 859
    .line 860
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_1b
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 864
    .line 865
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p2

    .line 869
    check-cast p2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 870
    .line 871
    :goto_b
    iget-object v1, p2, Lcom/yelp/android/ya1/r;->c:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v2, p2, Lcom/yelp/android/ya1/r;->d:Ljava/lang/String;

    .line 874
    .line 875
    new-instance v4, Lcom/yelp/android/fh/f4;

    .line 876
    .line 877
    const/4 v3, 0x1

    .line 878
    invoke-direct {v4, v3, p0, p2}, Lcom/yelp/android/fh/f4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    const/16 v5, 0x14

    .line 882
    .line 883
    const v3, 0x7f0812ce

    .line 884
    .line 885
    .line 886
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    goto/16 :goto_10

    .line 891
    .line 892
    :cond_1c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v2

    .line 896
    :pswitch_c
    move-object v0, p0

    .line 897
    const p2, 0x7f130c60

    .line 898
    .line 899
    .line 900
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    const p2, 0x7f130c5f

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    new-instance v4, Lcom/yelp/android/pe0/l;

    .line 912
    .line 913
    const/4 p2, 0x3

    .line 914
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/pe0/l;-><init>(Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    const/16 v5, 0x14

    .line 918
    .line 919
    const v3, 0x7f0812ce

    .line 920
    .line 921
    .line 922
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 923
    .line 924
    .line 925
    move-result-object p2

    .line 926
    goto/16 :goto_10

    .line 927
    .line 928
    :pswitch_d
    const p2, 0x7f1316bb

    .line 929
    .line 930
    .line 931
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    const/4 v4, 0x0

    .line 940
    const/16 v5, 0x34

    .line 941
    .line 942
    const v3, 0x7f0812ce

    .line 943
    .line 944
    .line 945
    move-object v0, p0

    .line 946
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 947
    .line 948
    .line 949
    move-result-object p2

    .line 950
    goto/16 :goto_10

    .line 951
    .line 952
    :pswitch_e
    move-object v0, p0

    .line 953
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 954
    .line 955
    if-eqz p2, :cond_1f

    .line 956
    .line 957
    iget-object p2, p2, Lcom/yelp/android/xc0/y;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 958
    .line 959
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 960
    .line 961
    :goto_c
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-ge v5, v1, :cond_1e

    .line 966
    .line 967
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    check-cast v1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 972
    .line 973
    iget-object v1, v1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v1}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_1d

    .line 980
    .line 981
    move v6, v5

    .line 982
    goto :goto_d

    .line 983
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :cond_1e
    :goto_d
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object p2

    .line 990
    check-cast p2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 991
    .line 992
    iget-object v1, p2, Lcom/yelp/android/ya1/r;->c:Ljava/lang/String;

    .line 993
    .line 994
    iget-object v2, p2, Lcom/yelp/android/ya1/r;->d:Ljava/lang/String;

    .line 995
    .line 996
    new-instance v4, Lcom/yelp/android/gh/h0;

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    invoke-direct {v4, p0, p2, v3}, Lcom/yelp/android/gh/h0;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;I)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v5, 0x14

    .line 1003
    .line 1004
    const v3, 0x7f0812ce

    .line 1005
    .line 1006
    .line 1007
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p2

    .line 1011
    goto/16 :goto_10

    .line 1012
    .line 1013
    :cond_1f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v2

    .line 1017
    :pswitch_f
    move-object v0, p0

    .line 1018
    iget-object v3, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 1019
    .line 1020
    if-eqz v3, :cond_22

    .line 1021
    .line 1022
    iget-object v1, v3, Lcom/yelp/android/xc0/y;->c:Ljava/util/List;

    .line 1023
    .line 1024
    if-eqz v1, :cond_20

    .line 1025
    .line 1026
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p2

    .line 1030
    move-object v2, p2

    .line 1031
    check-cast v2, Ljava/lang/String;

    .line 1032
    .line 1033
    :cond_20
    move-object p2, v2

    .line 1034
    const v1, 0x7f1304ec

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    const/4 v4, 0x0

    .line 1042
    const/16 v5, 0x36

    .line 1043
    .line 1044
    const/4 v2, 0x0

    .line 1045
    const v3, 0x7f0812dd

    .line 1046
    .line 1047
    .line 1048
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-eqz p2, :cond_21

    .line 1053
    .line 1054
    new-instance v2, Lcom/yelp/android/dv/d0;

    .line 1055
    .line 1056
    const/4 v3, 0x1

    .line 1057
    invoke-direct {v2, v3, p0, p2}, Lcom/yelp/android/dv/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance p2, Lcom/yelp/android/xc0/g$a;

    .line 1064
    .line 1065
    invoke-direct {p2}, Lcom/yelp/android/p7/a;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1, p2}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_21
    move-object p2, v1

    .line 1072
    goto/16 :goto_10

    .line 1073
    .line 1074
    :cond_22
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v2

    .line 1078
    :pswitch_10
    move-object v0, p0

    .line 1079
    new-instance p2, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1080
    .line 1081
    invoke-direct {p2, v9, v2, v8}, Lcom/yelp/android/cookbook/CookbookBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    const v3, 0x7f13168a

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {p2, v1}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const v3, 0x7f13139d

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    const v1, 0x7f0812e4

    .line 1113
    .line 1114
    .line 1115
    const/4 v3, 0x6

    .line 1116
    invoke-static {p2, v1, v2, v3}, Lcom/yelp/android/cookbook/CookbookBanner;->e(Lcom/yelp/android/cookbook/CookbookBanner;ILjava/lang/Integer;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/CookbookBanner;->b()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    const v2, 0x7f0705b6

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v1, Lcom/yelp/android/xc0/c;

    .line 1137
    .line 1138
    invoke-direct {v1, p0}, Lcom/yelp/android/xc0/c;-><init>(Lcom/yelp/android/xc0/g;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v2, p2, Lcom/yelp/android/cookbook/CookbookBanner;->e:Landroid/widget/ImageView;

    .line 1142
    .line 1143
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Lcom/yelp/android/xc0/d;

    .line 1147
    .line 1148
    invoke-direct {v1, p0}, Lcom/yelp/android/xc0/d;-><init>(Lcom/yelp/android/xc0/g;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_10

    .line 1155
    .line 1156
    :pswitch_11
    move-object v0, p0

    .line 1157
    const p2, 0x7f1312bb

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    const p2, 0x7f130ed3

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    const p2, 0x7f060610

    .line 1172
    .line 1173
    .line 1174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    const p2, 0x7f060602

    .line 1179
    .line 1180
    .line 1181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    new-instance v6, Lcom/yelp/android/jx0/g;

    .line 1186
    .line 1187
    const/4 p2, 0x6

    .line 1188
    invoke-direct {v6, p0, p2}, Lcom/yelp/android/jx0/g;-><init>(Ljava/lang/Object;I)V

    .line 1189
    .line 1190
    .line 1191
    const v4, 0x7f0807a9

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/xc0/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/yelp/android/i72/a;)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p2

    .line 1198
    goto/16 :goto_10

    .line 1199
    .line 1200
    :pswitch_12
    move-object v0, p0

    .line 1201
    const p2, 0x7f1316ac

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p2

    .line 1214
    check-cast p2, Lcom/yelp/android/k50/e;

    .line 1215
    .line 1216
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1217
    .line 1218
    const-class v3, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-eqz v5, :cond_24

    .line 1229
    .line 1230
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 1231
    .line 1232
    sget-object v5, Lcom/yelp/android/s70/p1;->a:Lcom/yelp/android/s70/a;

    .line 1233
    .line 1234
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 1235
    .line 1236
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object p2, p2, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 1246
    .line 1247
    invoke-interface {p2, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p2

    .line 1251
    invoke-virtual {p2, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p2

    .line 1255
    check-cast p2, Ljava/lang/Boolean;

    .line 1256
    .line 1257
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1258
    .line 1259
    .line 1260
    move-result p2

    .line 1261
    if-eqz p2, :cond_23

    .line 1262
    .line 1263
    const p2, 0x7f130a32

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p2

    .line 1270
    :goto_e
    move-object v2, p2

    .line 1271
    goto :goto_f

    .line 1272
    :cond_23
    const p2, 0x7f1313e0

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p2

    .line 1279
    goto :goto_e

    .line 1280
    :goto_f
    new-instance v4, Lcom/yelp/android/aq0/i;

    .line 1281
    .line 1282
    const/4 p2, 0x2

    .line 1283
    invoke-direct {v4, p0, p2}, Lcom/yelp/android/aq0/i;-><init>(Ljava/lang/Object;I)V

    .line 1284
    .line 1285
    .line 1286
    const/16 v5, 0x14

    .line 1287
    .line 1288
    const v3, 0x7f0812ad

    .line 1289
    .line 1290
    .line 1291
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p2

    .line 1295
    goto/16 :goto_10

    .line 1296
    .line 1297
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1298
    .line 1299
    const-string p2, "Type "

    .line 1300
    .line 1301
    const-string v1, " is not supported"

    .line 1302
    .line 1303
    invoke-static {v4, p2, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object p2

    .line 1307
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    throw p1

    .line 1311
    :pswitch_13
    move-object v0, p0

    .line 1312
    iget-object p2, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 1313
    .line 1314
    if-eqz p2, :cond_25

    .line 1315
    .line 1316
    iget p2, p2, Lcom/yelp/android/xc0/y;->e:I

    .line 1317
    .line 1318
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    const v2, 0x7f11003c

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    const v3, 0x7f11003b

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v2, v3, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const/4 v4, 0x0

    .line 1341
    const/16 v5, 0x34

    .line 1342
    .line 1343
    const v3, 0x7f0812ce

    .line 1344
    .line 1345
    .line 1346
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p2

    .line 1350
    goto :goto_10

    .line 1351
    :cond_25
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    throw v2

    .line 1355
    :pswitch_14
    move-object v0, p0

    .line 1356
    const p2, 0x7f1316a4

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p2

    .line 1363
    iget-object v3, v0, Lcom/yelp/android/xc0/g;->e:Lcom/yelp/android/xc0/y;

    .line 1364
    .line 1365
    if-eqz v3, :cond_27

    .line 1366
    .line 1367
    iget-object v1, v3, Lcom/yelp/android/xc0/y;->h:Landroid/content/Intent;

    .line 1368
    .line 1369
    if-eqz v1, :cond_26

    .line 1370
    .line 1371
    const-string p2, "confirmation_main"

    .line 1372
    .line 1373
    invoke-virtual {v1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p2

    .line 1377
    const-string v2, "confirmation_sub"

    .line 1378
    .line 1379
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    :cond_26
    move-object v1, p2

    .line 1384
    const/4 v4, 0x0

    .line 1385
    const/16 v5, 0x34

    .line 1386
    .line 1387
    const v3, 0x7f081318

    .line 1388
    .line 1389
    .line 1390
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1391
    .line 1392
    .line 1393
    move-result-object p2

    .line 1394
    goto :goto_10

    .line 1395
    :cond_27
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    throw v2

    .line 1399
    :pswitch_15
    const p2, 0x7f1313c2

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v9, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    const/4 v4, 0x0

    .line 1407
    const/16 v5, 0x36

    .line 1408
    .line 1409
    const/4 v2, 0x0

    .line 1410
    const v3, 0x7f0812fd

    .line 1411
    .line 1412
    .line 1413
    move-object v0, p0

    .line 1414
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xc0/g;->o(Lcom/yelp/android/xc0/g;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/a;I)Lcom/yelp/android/cookbook/CookbookBanner;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p2

    .line 1418
    :goto_10
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1419
    .line 1420
    .line 1421
    return-object p2

    .line 1422
    :cond_28
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw v2

    .line 1426
    nop

    .line 1427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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

.method public final h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "obj"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Lcom/yelp/android/i72/a;)Lcom/yelp/android/cookbook/CookbookBanner;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/cookbook/CookbookBanner;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f140257

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/xc0/g;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/cookbook/CookbookBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/cookbook/CookbookBanner;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    const v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p3, p2}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {v0, p4, p5, p1}, Lcom/yelp/android/cookbook/CookbookBanner;->e(Lcom/yelp/android/cookbook/CookbookBanner;ILjava/lang/Integer;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    if-eqz p6, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/ad0/f;

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-direct {p1, p6, p2}, Lcom/yelp/android/ad0/f;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookBanner;->a()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f0705b6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final q()Lcom/yelp/android/xc0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/g;->f:Lcom/yelp/android/xc0/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
