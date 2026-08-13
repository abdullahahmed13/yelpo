.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityPopularDishesWriteReport.kt"

# interfaces
.implements Lcom/yelp/android/dc0/l1;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/dc0/l1;",
        "Lcom/yelp/android/jd2/a;",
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


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/dc0/m1;

.field public c:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public d:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d007c

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0601a0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    const v2, 0x7f080550

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v2, 0x7f0a0113

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/dc0/c;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {p1, p0, v3}, Lcom/yelp/android/dc0/c;-><init>(Lcom/yelp/android/support/YelpActivity;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const p1, 0x7f0a0ed8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v2, "findViewById(...)"

    .line 80
    .line 81
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->c:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 87
    .line 88
    const p1, 0x7f0a013d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "businessId"

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v3, "Required value was null."

    .line 112
    .line 113
    if-eqz p1, :cond_16

    .line 114
    .line 115
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v4, "extra_popular_dish_id"

    .line 122
    .line 123
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_15

    .line 128
    .line 129
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v4, "type"

    .line 136
    .line 137
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_14

    .line 142
    .line 143
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->g:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v4, "reportCategory"

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 156
    .line 157
    if-eqz p1, :cond_13

    .line 158
    .line 159
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->d:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 166
    .line 167
    const v3, 0x7f0601a1

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->i:I

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->j:I

    .line 185
    .line 186
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->c:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 187
    .line 188
    if-eqz p1, :cond_12

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$a;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 196
    .line 197
    .line 198
    const p1, 0x7f0a1273

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/yelp/android/dc0/p1;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const v3, 0x7f131091

    .line 220
    .line 221
    .line 222
    const v5, 0x7f131094

    .line 223
    .line 224
    .line 225
    const v6, 0x7f1310a8    # 1.95483E38f

    .line 226
    .line 227
    .line 228
    const-string v7, "popularItemType"

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->d:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    sget-object v8, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->WRONG_PRICE:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 237
    .line 238
    if-ne v0, v8, :cond_2

    .line 239
    .line 240
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->g:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    const-string v6, "Popular Drinks"

    .line 250
    .line 251
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->g:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v0, :cond_7

    .line 264
    .line 265
    const-string v5, "Popular Desserts"

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    const v0, 0x7f131090

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->g:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    const-string v5, "Popular Dishes"

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_5
    const v0, 0x7f131089

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v1

    .line 307
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v1

    .line 311
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->d:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 320
    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    sget-object v8, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->WRONG_PRICE:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 324
    .line 325
    if-ne v0, v8, :cond_b

    .line 326
    .line 327
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->g:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    const-string v6, "drink"

    .line 336
    .line 337
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_c
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 348
    .line 349
    .line 350
    :goto_0
    new-instance p1, Lcom/yelp/android/ha1/c;

    .line 351
    .line 352
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->e:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->f:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/ha1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->d:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    new-instance v0, Lcom/yelp/android/dc0/m1;

    .line 368
    .line 369
    new-instance v1, Lcom/yelp/android/dc0/k1;

    .line 370
    .line 371
    invoke-direct {v1, p0}, Lcom/yelp/android/dc0/k1;-><init>(Lcom/yelp/android/j22/a;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "getSubscriptionManager(...)"

    .line 379
    .line 380
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yelp/android/dc0/m1;-><init>(Lcom/yelp/android/dc0/l1;Lcom/yelp/android/ha1/c;Lcom/yelp/android/dc0/k1;Lcom/yelp/android/cz/e;)V

    .line 384
    .line 385
    .line 386
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->b:Lcom/yelp/android/dc0/m1;

    .line 387
    .line 388
    const/4 p1, 0x1

    .line 389
    iput-boolean p1, v0, Lcom/yelp/android/xy/a;->c:Z

    .line 390
    .line 391
    return-void

    .line 392
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_e
    const-string p1, "popularItemId"

    .line 397
    .line 398
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v1

    .line 406
    :cond_10
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :cond_12
    const-string p1, "reportEditText"

    .line 415
    .line 416
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 433
    .line 434
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getMenuInflater(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0e0032

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->c:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f0a108e

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->b:Lcom/yelp/android/dc0/m1;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->d:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v5, v3, v4, v0}, Lcom/yelp/android/dc0/m1;->B0(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p1, "reportCategory"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_1
    const-string p1, "popularItemId"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    const-string p1, "businessId"

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_3
    const-string p1, "presenter"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :cond_5
    const-string p1, "reportEditText"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a108e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->h:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iget v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->j:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iget v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->i:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method
