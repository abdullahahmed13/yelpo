.class public Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityPurchaseDealsForm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;,
        Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;,
        Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$n;,
        Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/panels/ButtonWithIcon;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

.field public g:Lcom/yelp/android/mc1/f;

.field public h:Lcom/yelp/android/mc1/g;

.field public i:Lcom/yelp/android/bc1/g;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/yelp/android/model/deals/network/a;

.field public n:Lcom/yelp/android/d81/e;

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d81/d;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/yelp/android/d81/a;",
            "Lcom/yelp/android/sx1/i;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/yelp/android/ag/m;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Ljava/lang/String;

.field public final u:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;

.field public final v:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->u:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$c;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->v:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$c;

    .line 26
    .line 27
    return-void
.end method

.method public static I7(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->r:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_a

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 11
    .line 12
    iget v1, v1, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/yelp/android/d81/a;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/yelp/android/sx1/i;

    .line 58
    .line 59
    iget-object v4, v4, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 60
    .line 61
    iget v4, v4, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v3, Lcom/yelp/android/mc1/b;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->r:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 84
    .line 85
    iget-object v7, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->n:Lcom/yelp/android/d81/e;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lcom/yelp/android/d81/d;

    .line 97
    .line 98
    iget-object v8, v8, Lcom/yelp/android/d81/j;->a:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;

    .line 101
    .line 102
    invoke-direct {v10, p0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$q;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string v12, "paymentMethodId"

    .line 110
    .line 111
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v12, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 115
    .line 116
    const-string v13, "/deal/purchase"

    .line 117
    .line 118
    invoke-direct {v3, v12, v13, v10}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 119
    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    const-string v10, "deal_option_id"

    .line 124
    .line 125
    invoke-virtual {v3, v10, v7}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const-string v7, "quantity"

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v3, v7, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    const-string v1, "purchase_nonce"

    .line 140
    .line 141
    invoke-virtual {v3, v1, v4}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz v5, :cond_4

    .line 145
    .line 146
    const-string v1, "business_id"

    .line 147
    .line 148
    invoke-virtual {v3, v1, v5}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v6, :cond_5

    .line 152
    .line 153
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v4, "deal_time_updated"

    .line 168
    .line 169
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    const-string v1, "payment_method_id"

    .line 179
    .line 180
    invoke-virtual {v3, v1, v8}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroid/util/Pair;

    .line 198
    .line 199
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v5, "gift_recipient_%s_name"

    .line 208
    .line 209
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v5, Lcom/yelp/android/d81/a;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/yelp/android/d81/g;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v6, "getName(...)"

    .line 220
    .line 221
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v5, "gift_recipient_%s_from"

    .line 236
    .line 237
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Lcom/yelp/android/d81/a;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/yelp/android/d81/g;->b:Ljava/lang/String;

    .line 246
    .line 247
    const-string v6, "getFrom(...)"

    .line 248
    .line 249
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Lcom/yelp/android/d81/a;

    .line 258
    .line 259
    iget-object v4, v4, Lcom/yelp/android/d81/g;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_7

    .line 266
    .line 267
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string v5, "gift_recipient_%s_email"

    .line 276
    .line 277
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Lcom/yelp/android/d81/a;

    .line 284
    .line 285
    iget-object v5, v5, Lcom/yelp/android/d81/g;->c:Ljava/lang/String;

    .line 286
    .line 287
    const-string v6, "getEmail(...)"

    .line 288
    .line 289
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lcom/yelp/android/d81/a;

    .line 298
    .line 299
    iget-object v4, v4, Lcom/yelp/android/d81/g;->d:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_8

    .line 306
    .line 307
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string v5, "gift_recipient_%s_message"

    .line 316
    .line 317
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Lcom/yelp/android/d81/a;

    .line 324
    .line 325
    iget-object v5, v5, Lcom/yelp/android/d81/g;->d:Ljava/lang/String;

    .line 326
    .line 327
    const-string v6, "getMessage(...)"

    .line 328
    .line 329
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string v5, "gift_recipient_%s_quantity"

    .line 344
    .line 345
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 350
    .line 351
    const-string v5, "second"

    .line 352
    .line 353
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v2, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_9
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->i()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    iput-object v3, p0, Lcom/yelp/android/support/a;->a:Lcom/yelp/android/pd1/f;

    .line 379
    .line 380
    iput v9, p0, Lcom/yelp/android/support/a;->d:I

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    iput-object v0, p0, Lcom/yelp/android/support/a;->c:Lcom/yelp/android/m02/a;

    .line 384
    .line 385
    iget-object v0, p0, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 386
    .line 387
    const v1, 0x14065

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/app/Activity;->showDialog(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/yelp/android/support/a;->e()V

    .line 394
    .line 395
    .line 396
    :cond_a
    return-void
.end method

.method public static J7(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/util/exceptions/YelpException;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->DEAL_STALE_UPDATE_TIME:Lcom/yelp/android/utils/ApiResultCode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 21
    .line 22
    const/16 p1, 0x133

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final K7(Lcom/yelp/android/d81/a;Landroid/app/PendingIntent;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 12
    .line 13
    iget v1, v1, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->N7(ILcom/yelp/android/d81/a;)Lcom/yelp/android/sx1/i;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->c(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a0366

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0a1172

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/support/YelpActivity;->findViewById(II)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->n:Lcom/yelp/android/d81/e;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v2, v2, Lcom/yelp/android/d81/l;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/yelp/android/d81/e;->b(Ljava/util/Currency;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v2, v0, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->e:Ljava/math/BigDecimal;

    .line 73
    .line 74
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->d:Ljava/text/NumberFormat;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->d:Ljava/text/NumberFormat;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;->e:Ljava/math/BigDecimal;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/yelp/android/panels/ButtonWithIcon;->b:Landroid/widget/TextView;

    .line 100
    .line 101
    const v2, 0x7f1308f5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 108
    .line 109
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yelp/android/sx1/i;

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->N7(ILcom/yelp/android/d81/a;)Lcom/yelp/android/sx1/i;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p3, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$a;

    .line 124
    .line 125
    invoke-direct {p3, p2}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$a;-><init>(Landroid/app/PendingIntent;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public final L7()Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/sx1/i;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 32
    .line 33
    iget v4, v4, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    add-int/2addr v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-gez v1, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 50
    .line 51
    iget v1, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 52
    .line 53
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public final M7()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->g:Lcom/yelp/android/mc1/f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->t()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lcom/yelp/android/mc1/f;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 29
    .line 30
    :goto_0
    const-string v4, "yelpDealId"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 36
    .line 37
    const-string v5, "deal/prepare_purchase"

    .line 38
    .line 39
    invoke-direct {v1, v4, v5, v0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "deal_id"

    .line 43
    .line 44
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "deal_time_updated"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->g:Lcom/yelp/android/mc1/f;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->g:Lcom/yelp/android/mc1/f;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->g:Lcom/yelp/android/mc1/f;

    .line 76
    .line 77
    iput-object v0, v1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 78
    .line 79
    return-void
.end method

.method public final N7(ILcom/yelp/android/d81/a;)Lcom/yelp/android/sx1/i;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/sx1/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f0404eb

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lcom/yelp/android/sx1/i;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/d81/a;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/sx1/i;

    .line 14
    .line 15
    const v1, 0x7f040292

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1}, Lcom/yelp/android/sx1/i;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/d81/a;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$n;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->c(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->e:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final O7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->i:Lcom/yelp/android/bc1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/bc1/g;

    .line 17
    .line 18
    const-string v1, "add_cc"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->u:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bc1/g;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/l$a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->i:Lcom/yelp/android/bc1/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P7(Lcom/yelp/android/d81/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->c:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a05f3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->c:Landroid/view/View;

    .line 26
    .line 27
    const v2, 0x7f0a0922

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const p1, 0x7f1300f3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f080a74

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->c:Landroid/view/View;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$d;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$d;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/d81/j;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/yelp/android/d81/j;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, v1, v0}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object p1, p1, Lcom/yelp/android/d81/j;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f0803b4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->c:Landroid/view/View;

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$e;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$e;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->DealPurchase:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "deal_id"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "deal_option_id"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "friend.xtra"

    .line 2
    .line 3
    const-string v1, "valid.xtra"

    .line 4
    .line 5
    const/16 v2, 0x430

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    if-ne p2, v6, :cond_7

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string p1, "extra.cards"

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/yelp/android/d81/d;

    .line 52
    .line 53
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    iget-object p2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    const-string p2, "extra.card_added"

    .line 76
    .line 77
    invoke-virtual {p3, p2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :cond_3
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->O7()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/yelp/android/d81/d;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->P7(Lcom/yelp/android/d81/d;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    if-ne p2, v6, :cond_7

    .line 96
    .line 97
    const/16 p1, 0x42f

    .line 98
    .line 99
    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    if-ne p2, v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {p3, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/yelp/android/d81/a;

    .line 118
    .line 119
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lcom/yelp/android/sx1/i;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 134
    .line 135
    iget p2, p2, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 136
    .line 137
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p3, Lcom/yelp/android/d81/a;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lcom/yelp/android/sx1/i;

    .line 148
    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    invoke-virtual {p3, v5}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p3, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 155
    .line 156
    iget v0, v0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 157
    .line 158
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->e:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 164
    .line 165
    iget-object v1, p3, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 166
    .line 167
    iget v1, v1, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 168
    .line 169
    sub-int/2addr v1, v0

    .line 170
    invoke-virtual {p3, v1}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object p3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-gt p3, v3, :cond_6

    .line 180
    .line 181
    iget-object p3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {p3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Lcom/yelp/android/sx1/i;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->e:Landroid/view/ViewGroup;

    .line 190
    .line 191
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    const v0, 0x7f0a10ee

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 216
    .line 217
    new-instance v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->c(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 226
    .line 227
    iget-object p3, p3, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 228
    .line 229
    iget p3, p3, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 230
    .line 231
    invoke-virtual {v0, p3}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 232
    .line 233
    .line 234
    iget-object p3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 235
    .line 236
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object p3, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 240
    .line 241
    iget-object p3, p3, Lcom/yelp/android/panels/ButtonWithIcon;->b:Landroid/widget/TextView;

    .line 242
    .line 243
    const v0, 0x7f1308f4

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 247
    .line 248
    .line 249
    :cond_6
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p3, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    if-eqz p3, :cond_7

    .line 258
    .line 259
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p3, Lcom/yelp/android/d81/a;

    .line 262
    .line 263
    invoke-static {p0, p3}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->I7(Landroid/content/Context;Lcom/yelp/android/d81/a;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    const/high16 v0, 0xc000000

    .line 268
    .line 269
    invoke-virtual {p0, v2, p3, v0}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p1, Lcom/yelp/android/d81/a;

    .line 276
    .line 277
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->K7(Lcom/yelp/android/d81/a;Landroid/app/PendingIntent;I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_3
    if-ne p2, v6, :cond_7

    .line 282
    .line 283
    invoke-virtual {p3, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lcom/yelp/android/d81/a;

    .line 296
    .line 297
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lcom/yelp/android/d81/a;

    .line 304
    .line 305
    if-eqz p1, :cond_7

    .line 306
    .line 307
    invoke-static {p0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->I7(Landroid/content/Context;Lcom/yelp/android/d81/a;)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    const/high16 p3, 0x4000000

    .line 312
    .line 313
    invoke-virtual {p0, v2, p2, p3}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p0, p1, p2, v3}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->K7(Lcom/yelp/android/d81/a;Landroid/app/PendingIntent;I)V

    .line 318
    .line 319
    .line 320
    :cond_7
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x42e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "business_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "yelp_deal_id"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->k:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "yelp_deal_option_id"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->l:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string v0, "nonce"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->r:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "SaveErrorMessage"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    const p1, 0x7f0d0081

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0a0e31

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->b:Landroid/view/View;

    .line 72
    .line 73
    const p1, 0x7f0a10ee

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 83
    .line 84
    const p1, 0x7f0a0a32

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->e:Landroid/view/ViewGroup;

    .line 94
    .line 95
    const p1, 0x7f0a00a7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/yelp/android/panels/ButtonWithIcon;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->d:Lcom/yelp/android/panels/ButtonWithIcon;

    .line 105
    .line 106
    const p1, 0x7f0a0599

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->c:Landroid/view/View;

    .line 114
    .line 115
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const v1, 0x7f1312c5

    .line 5
    .line 6
    .line 7
    const v2, 0x7f130761

    .line 8
    .line 9
    .line 10
    const v3, 0x7f130eaa

    .line 11
    .line 12
    .line 13
    const v4, 0x7f13162c

    .line 14
    .line 15
    .line 16
    const v5, 0x7f0f0002

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lcom/yelp/android/d12/d2;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$h;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$h;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lcom/yelp/android/d12/d2;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$m;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$m;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f1300f3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$l;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$l;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f13040f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_2
    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p0, p1, v0}, Lcom/yelp/android/d12/d2;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$k;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$k;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 120
    .line 121
    .line 122
    const v1, 0x7f130d8b

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_3
    const p1, 0x7f13167d

    .line 135
    .line 136
    .line 137
    invoke-static {v3, p0, p1}, Lcom/yelp/android/d12/d2;->b(ILandroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_4
    const p1, 0x7f130f72

    .line 151
    .line 152
    .line 153
    invoke-static {v4, p0, p1}, Lcom/yelp/android/d12/d2;->b(ILandroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->q:Lcom/yelp/android/ag/m;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->L7()Landroid/util/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-gtz v2, :cond_2

    .line 181
    .line 182
    iget-object v2, p1, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/yelp/android/model/deals/network/a;

    .line 185
    .line 186
    iget v4, v2, Lcom/yelp/android/d81/k;->o:I

    .line 187
    .line 188
    if-gez v4, :cond_0

    .line 189
    .line 190
    move v4, v0

    .line 191
    :cond_0
    iget v2, v2, Lcom/yelp/android/d81/k;->q:I

    .line 192
    .line 193
    if-gez v2, :cond_1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    move v0, v2

    .line 197
    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    goto :goto_1

    .line 202
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lcom/yelp/android/model/deals/network/a;

    .line 205
    .line 206
    iget v2, v2, Lcom/yelp/android/d81/k;->p:I

    .line 207
    .line 208
    if-gez v2, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move v0, v2

    .line 212
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/ag/m;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lcom/yelp/android/d81/e;

    .line 215
    .line 216
    iget p1, p1, Lcom/yelp/android/d81/l;->f:I

    .line 217
    .line 218
    if-gez p1, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const v4, 0x7f11007d

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const v0, 0x7f130ce9

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_5
    invoke-static {p0, p1, v2}, Lcom/yelp/android/d12/d2;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    return-object p1

    .line 274
    :pswitch_6
    const/16 v2, 0x12e

    .line 275
    .line 276
    if-ne p1, v2, :cond_6

    .line 277
    .line 278
    const p1, 0x7f11007b

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    const p1, 0x7f11007c

    .line 283
    .line 284
    .line 285
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->q:Lcom/yelp/android/ag/m;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/yelp/android/ag/m;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lcom/yelp/android/model/deals/network/a;

    .line 290
    .line 291
    iget v4, v2, Lcom/yelp/android/d81/k;->o:I

    .line 292
    .line 293
    if-gez v4, :cond_7

    .line 294
    .line 295
    move v4, v0

    .line 296
    :cond_7
    iget v2, v2, Lcom/yelp/android/d81/k;->q:I

    .line 297
    .line 298
    if-gez v2, :cond_8

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    move v0, v2

    .line 302
    :goto_4
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v3, p1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-nez v0, :cond_9

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const p1, 0x7f130cea

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    :cond_9
    invoke-static {p0, v2, p1}, Lcom/yelp/android/d12/d2;->c(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$g;

    .line 348
    .line 349
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$g;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 350
    .line 351
    .line 352
    const v1, 0x1040013

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :pswitch_7
    const p1, 0x7f1308f9

    .line 369
    .line 370
    .line 371
    invoke-static {v4, p0, p1}, Lcom/yelp/android/d12/d2;->b(ILandroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_8
    const p1, 0x7f130f73

    .line 385
    .line 386
    .line 387
    invoke-static {v4, p0, p1}, Lcom/yelp/android/d12/d2;->b(ILandroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$j;

    .line 396
    .line 397
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$j;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 398
    .line 399
    .line 400
    const v1, 0x7f130f6f

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$i;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    const v1, 0x7f130ccb

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    return-object p1

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->i:Lcom/yelp/android/bc1/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->h:Lcom/yelp/android/mc1/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->m:Lcom/yelp/android/model/deals/network/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/hv0/a;->T(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$f;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$f;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->M7()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->g:Lcom/yelp/android/mc1/f;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/support/a$b;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v1, Lcom/yelp/android/support/a$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;Lcom/yelp/android/m02/a;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/d81/d;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->P7(Lcom/yelp/android/d81/d;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "SaveErrorMessage"

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v0, "nonce"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->r:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
