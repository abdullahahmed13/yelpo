.class public final Lcom/yelp/android/of1/a;
.super Lcom/yelp/android/d12/i0;
.source "DealsAndOffersAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/of1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Landroid/os/Parcelable;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/of1/a;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public static h(Landroid/content/Context;J)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    cmp-long v2, p1, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const p1, 0x7f130642

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v2, p1, v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    cmp-long v2, v0, p1

    .line 37
    .line 38
    if-ltz v2, :cond_2

    .line 39
    .line 40
    new-instance v0, Ljava/util/Date;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/yelp/android/of1/a;->i(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const p2, 0x7f1307eb

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const p1, 0x7f1307ed

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-wide/32 v3, 0x5265c00

    .line 76
    .line 77
    .line 78
    sub-long v3, p1, v3

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    const p1, 0x7f1307ee

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    new-instance v3, Ljava/util/Date;

    .line 95
    .line 96
    invoke-direct {v3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/util/GregorianCalendar;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/GregorianCalendar;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 105
    .line 106
    .line 107
    if-gez v2, :cond_5

    .line 108
    .line 109
    const-wide/32 v5, 0x240c8400

    .line 110
    .line 111
    .line 112
    add-long/2addr v0, v5

    .line 113
    cmp-long p1, v0, p1

    .line 114
    .line 115
    if-lez p1, :cond_5

    .line 116
    .line 117
    const/4 p1, 0x7

    .line 118
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->get(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 p2, 0xa

    .line 123
    .line 124
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {p0, v3}, Lcom/yelp/android/of1/a;->i(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_0
    const p2, 0x7f130644

    .line 134
    .line 135
    .line 136
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 10
    .line 11
    const v1, 0x7f130f71

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v2, 0x7f0d0551

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Lcom/yelp/android/of1/a$b;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0a1273

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v2, p3, Lcom/yelp/android/of1/a$b;->a:Landroid/widget/TextView;

    .line 34
    .line 35
    const v2, 0x7f0a117e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v2, p3, Lcom/yelp/android/of1/a$b;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const v2, 0x7f0a0604

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v2, p3, Lcom/yelp/android/of1/a$b;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    const v2, 0x7f0a0d25

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v2, p3, Lcom/yelp/android/of1/a$b;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lcom/yelp/android/of1/a$b;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/os/Parcelable;

    .line 84
    .line 85
    instance-of v2, p1, Lcom/yelp/android/model/deals/network/a;

    .line 86
    .line 87
    const v3, 0x7f1314a3

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v4, p1, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v4, p3, Lcom/yelp/android/of1/a$b;->d:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v5, p3, Lcom/yelp/android/of1/a$b;->c:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p3, Lcom/yelp/android/of1/a$b;->a:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v4, p1, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p3, Lcom/yelp/android/of1/a$b;->b:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p3, p0, Lcom/yelp/android/of1/a;->c:Z

    .line 126
    .line 127
    if-eqz p3, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->f()Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    sget-object p3, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 135
    .line 136
    invoke-virtual {p1, p3}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iget-wide v6, p1, Lcom/yelp/android/d81/f;->j:J

    .line 143
    .line 144
    const-wide/16 v8, -0x1

    .line 145
    .line 146
    cmp-long p3, v6, v8

    .line 147
    .line 148
    const-wide/16 v10, 0x3e8

    .line 149
    .line 150
    if-nez p3, :cond_2

    .line 151
    .line 152
    move-wide v6, v8

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    mul-long/2addr v6, v10

    .line 155
    :goto_1
    sget-object p3, Lcom/yelp/android/of1/a$a;->a:[I

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/DealPurchase;->b()Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    aget p3, p3, v2

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    const v4, 0x7f060596

    .line 169
    .line 170
    .line 171
    if-eq p3, v2, :cond_6

    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    if-eq p3, v2, :cond_5

    .line 175
    .line 176
    const/4 v2, 0x3

    .line 177
    if-eq p3, v2, :cond_3

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_3
    iget-wide v6, p1, Lcom/yelp/android/d81/f;->k:J

    .line 182
    .line 183
    cmp-long p1, v6, v8

    .line 184
    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    move-wide v6, v8

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    mul-long/2addr v6, v10

    .line 190
    :goto_2
    cmp-long p1, v8, v6

    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    new-instance p1, Ljava/util/Date;

    .line 195
    .line 196
    invoke-direct {p1, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p1}, Lcom/yelp/android/of1/a;->i(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    return-object p2

    .line 218
    :cond_5
    invoke-static {v0, v6, v7}, Lcom/yelp/android/of1/a;->h(Landroid/content/Context;J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-nez p3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    return-object p2

    .line 246
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    const-wide v8, 0x90321000L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    add-long/2addr v2, v8

    .line 256
    cmp-long p1, v6, v2

    .line 257
    .line 258
    if-gez p1, :cond_9

    .line 259
    .line 260
    invoke-static {v0, v6, v7}, Lcom/yelp/android/of1/a;->h(Landroid/content/Context;J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    if-nez p3, :cond_9

    .line 269
    .line 270
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    return-object p2

    .line 288
    :cond_7
    instance-of v2, p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 289
    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v4, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 299
    .line 300
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v4, 0x7f080253

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 310
    .line 311
    .line 312
    iget-object v4, p3, Lcom/yelp/android/of1/a$b;->d:Landroid/widget/ImageView;

    .line 313
    .line 314
    iget-object v5, p3, Lcom/yelp/android/of1/a$b;->c:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, p3, Lcom/yelp/android/of1/a$b;->a:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->b()Landroid/text/Spanned;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    iget-object p3, p3, Lcom/yelp/android/of1/a$b;->b:Landroid/widget/TextView;

    .line 329
    .line 330
    iget-object v2, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 331
    .line 332
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v4}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->f()Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_8

    .line 352
    .line 353
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 356
    .line 357
    invoke-static {v0, p1}, Lcom/yelp/android/of1/a;->i(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    return-object p2

    .line 376
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 377
    .line 378
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 379
    .line 380
    .line 381
    move-result-object p3

    .line 382
    invoke-virtual {p3}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    invoke-virtual {p3}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    sget-object v2, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 391
    .line 392
    invoke-virtual {p1, p3, v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->s0(Landroid/location/Location;Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_9

    .line 397
    .line 398
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :cond_9
    :goto_3
    return-object p2
.end method
