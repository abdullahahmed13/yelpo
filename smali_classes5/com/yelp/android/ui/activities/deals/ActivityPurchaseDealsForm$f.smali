.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$f;
.super Lcom/yelp/android/t52/d;
.source "ActivityPurchaseDealsForm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/deals/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$f;->b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$f;->b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$f;->b:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "option"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/d81/e;

    .line 28
    .line 29
    iput-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->n:Lcom/yelp/android/d81/e;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/ag/m;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v1, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, v1, Lcom/yelp/android/ag/m;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->q:Lcom/yelp/android/ag/m;

    .line 43
    .line 44
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    filled-new-array {v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->n:Lcom/yelp/android/d81/e;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v4, v4, Lcom/yelp/android/d81/l;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5, v4}, Lcom/yelp/android/d81/e;->b(Ljava/util/Currency;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v5}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v4, v2, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->e:Ljava/math/BigDecimal;

    .line 85
    .line 86
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v2, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->d:Ljava/text/NumberFormat;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->d:Ljava/text/NumberFormat;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->e:Ljava/math/BigDecimal;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v4, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 107
    .line 108
    new-instance v4, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->c(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 117
    .line 118
    aget v4, v1, v3

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    move v4, v3

    .line 128
    :goto_0
    if-ge v4, v2, :cond_1

    .line 129
    .line 130
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/yelp/android/d81/a;

    .line 135
    .line 136
    if-eqz v5, :cond_0

    .line 137
    .line 138
    invoke-static {v0, v5}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->I7(Landroid/content/Context;Lcom/yelp/android/d81/a;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/16 v7, 0x430

    .line 143
    .line 144
    const/high16 v8, 0x4000000

    .line 145
    .line 146
    invoke-virtual {v0, v7, v6, v8}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    aget v7, v1, v4

    .line 151
    .line 152
    invoke-virtual {v0, v5, v6, v7}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->K7(Lcom/yelp/android/d81/a;Landroid/app/PendingIntent;I)V

    .line 153
    .line 154
    .line 155
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const p1, 0x7f0a05ca

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/TextView;

    .line 166
    .line 167
    const v1, 0x7f0a05c8

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->n:Lcom/yelp/android/d81/e;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yelp/android/d81/l;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const p1, 0x7f0a118b

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v1, Lcom/yelp/android/sx1/d;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lcom/yelp/android/sx1/d;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    const p1, 0x7f0a11fc

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroid/widget/TextView;

    .line 213
    .line 214
    const v1, 0x7f1303f7

    .line 215
    .line 216
    .line 217
    new-array v2, v3, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v0, v1, v2}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    const-class v4, Lcom/yelp/android/w12/t;

    .line 228
    .line 229
    invoke-interface {v1, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, [Lcom/yelp/android/w12/t;

    .line 234
    .line 235
    new-instance v4, Landroid/text/SpannableString;

    .line 236
    .line 237
    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    array-length v5, v2

    .line 241
    :goto_1
    if-ge v3, v5, :cond_2

    .line 242
    .line 243
    aget-object v6, v2, v3

    .line 244
    .line 245
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    new-instance v9, Lcom/yelp/android/l40/a;

    .line 258
    .line 259
    sget-object v10, Lcom/yelp/android/analytics/iris/EventIri;->OpenUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 260
    .line 261
    iget-object v11, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 262
    .line 263
    iget-object v11, v11, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/l40/a;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v9, v7, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v3, v3, 0x1

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_2
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 282
    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->P7(Lcom/yelp/android/d81/d;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
