.class public Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityDealRedemption.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/yelp/android/kc1/l$a;


# instance fields
.field public a:Landroid/widget/Button;

.field public b:Landroid/widget/ImageView;

.field public c:Lcom/yelp/android/model/deals/network/a;

.field public d:Lcom/yelp/android/model/deals/network/DealPurchase;

.field public e:Landroid/widget/ListView;

.field public f:Lcom/yelp/android/mc1/c;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public final i:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$c;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->i:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$c;

    .line 10
    .line 11
    return-void
.end method

.method public static I7(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)Ljava/util/TreeMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "deal_id"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "deal_purchase_id"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static J7(Landroid/content/Context;Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/model/deals/network/DealPurchase;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 p0, 0x20000

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "deal"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "purchase"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final K7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f08037c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 24
    .line 25
    const v1, 0x7f130523

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$d;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final L7()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deal"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/deals/network/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "purchase"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->i:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/model/deals/network/DealPurchase;->b()Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0a0461

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/yelp/android/d81/f;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a05ca

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 71
    .line 72
    iget-object v4, v3, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 75
    .line 76
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f130641

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->D()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v1, v1, Lcom/yelp/android/d81/f;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v3, v1

    .line 114
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 115
    .line 116
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->D()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v1, v1, Lcom/yelp/android/d81/f;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move-object v4, v1

    .line 138
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v5, 0x0

    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v2, v5

    .line 147
    :goto_2
    const v1, 0x7f0a05b1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/widget/TextView;

    .line 155
    .line 156
    const-string v6, " "

    .line 157
    .line 158
    const-string v7, "<br>"

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    move-object v8, v7

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move-object v8, v6

    .line 165
    :goto_3
    const v9, 0x7f130636

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v8, 0x7f130643

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f0a0e33

    .line 191
    .line 192
    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    :cond_4
    const v2, 0x7f130f74

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    filled-new-array {v2, v6, v4}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p0, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    const v2, 0x7f0a0e32

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroid/widget/LinearLayout;

    .line 237
    .line 238
    const/high16 v4, 0x40000000    # 2.0f

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const v2, 0x7f0a145e

    .line 262
    .line 263
    .line 264
    if-lez v1, :cond_6

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :goto_5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->g:Landroid/view/View;

    .line 282
    .line 283
    const v2, 0x7f0a1201

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/widget/TextView;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/yelp/android/d81/f;->h:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_7

    .line 301
    .line 302
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 305
    .line 306
    :cond_7
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 321
    .line 322
    if-ne v1, v0, :cond_8

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->K7()V

    .line 325
    .line 326
    .line 327
    const v1, 0x7f1314a1

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->b:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 337
    .line 338
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const v4, 0x7f080330

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 353
    .line 354
    const v2, 0x7f130b92

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 361
    .line 362
    new-instance v2, Lcom/yelp/android/sx1/c;

    .line 363
    .line 364
    invoke-direct {v2, p0}, Lcom/yelp/android/sx1/c;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    const v1, 0x7f131024

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/util/Date;

    .line 381
    .line 382
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 383
    .line 384
    iget-wide v6, v2, Lcom/yelp/android/d81/f;->j:J

    .line 385
    .line 386
    const-wide/16 v8, -0x1

    .line 387
    .line 388
    cmp-long v2, v6, v8

    .line 389
    .line 390
    if-nez v2, :cond_9

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_9
    const-wide/16 v8, 0x3e8

    .line 394
    .line 395
    mul-long/2addr v8, v6

    .line 396
    :goto_7
    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v2, v2, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 408
    .line 409
    const v4, 0x7f130f71

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 417
    .line 418
    invoke-static {v2, v4}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-direct {v6, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v2, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_EXPIRED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 430
    .line 431
    iget-object v4, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/yelp/android/model/deals/network/DealPurchase;->b()Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-ne v2, v4, :cond_a

    .line 438
    .line 439
    const v2, 0x7f0a0465

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Landroid/widget/TextView;

    .line 447
    .line 448
    iget-object v4, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/yelp/android/model/deals/network/a;->d()Lcom/yelp/android/model/deals/network/a$d;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v4, v4, Lcom/yelp/android/model/deals/network/a$d;->a:Ljava/lang/String;

    .line 455
    .line 456
    const v6, 0x7f13052d

    .line 457
    .line 458
    .line 459
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {p0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    :cond_a
    sget-object v2, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_FULLPRICE:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 474
    .line 475
    const v4, 0x7f0a0759

    .line 476
    .line 477
    .line 478
    if-ne v2, v0, :cond_b

    .line 479
    .line 480
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/widget/TextView;

    .line 485
    .line 486
    const v2, 0x7f130f65

    .line 487
    .line 488
    .line 489
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_b
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 510
    .line 511
    .line 512
    return-void
.end method

.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const p1, 0x7f1312aa

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2, p0, p1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->DealRedemption:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/mc1/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->K7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0046

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a1143

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/mc1/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->f:Lcom/yelp/android/mc1/c;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iput-object p0, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 36
    .line 37
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0d0644

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->h:Landroid/view/View;

    .line 51
    .line 52
    new-instance v0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->g:Landroid/view/View;

    .line 58
    .line 59
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    const/4 v3, -0x2

    .line 63
    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f0d05ab

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v4, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->g:Landroid/view/View;

    .line 83
    .line 84
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 85
    .line 86
    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a05c9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ListView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->h:Landroid/view/View;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-virtual {v0, v1, v2, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->g:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->i:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$c;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->e:Landroid/widget/ListView;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7f0a0aa5

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/widget/Button;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->a:Landroid/widget/Button;

    .line 149
    .line 150
    const p1, 0x7f0a145e

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    const v0, 0x7f130645

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v1, 0x7f1313b3

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->L7()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 2

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f130b93

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f131023

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f13040f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f130b95

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e002e

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x20000000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a029d

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->L7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->f:Lcom/yelp/android/mc1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "deal"

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lcom/yelp/android/d81/f;->i:Z

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x3e8

    .line 24
    .line 25
    div-long/2addr v0, v2

    .line 26
    iput-wide v0, p1, Lcom/yelp/android/d81/f;->k:J

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-string p2, "com.yelp.android.deal_changed"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p2, "extra.yelp_deal"

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->c:Lcom/yelp/android/model/deals/network/a;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string p2, "extra.deal_purchased"

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->b:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f010045

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
