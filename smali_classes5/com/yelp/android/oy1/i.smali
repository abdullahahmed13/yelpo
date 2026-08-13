.class public final Lcom/yelp/android/oy1/i;
.super Lcom/yelp/android/t52/d;
.source "ActivityEditBusiness.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oy1/i;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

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
    .locals 3

    .line 1
    const v0, 0x7f0a03d8

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/oy1/i;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/oy1/i;->b:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    sget v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->N:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->a8(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/ad1/d;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;

    .line 24
    .line 25
    const-string v4, "businessId"

    .line 26
    .line 27
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 31
    .line 32
    const-string v5, "business/update/details"

    .line 33
    .line 34
    invoke-direct {v2, v4, v5, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "business_id"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->K:Lcom/yelp/android/ad1/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->s:Lcom/yelp/android/v91/e;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->W7(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v3, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 77
    .line 78
    sget-object v3, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v1, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/android/v91/j;->c:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 106
    .line 107
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->N7()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c:Lcom/yelp/android/oy1/y;

    .line 112
    .line 113
    invoke-interface {v2, v1, v1}, Lcom/yelp/android/oy1/y;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 121
    .line 122
    const-string v3, "\n"

    .line 123
    .line 124
    invoke-static {v3, v1}, Lcom/yelp/android/j22/b;->c(Ljava/lang/String;Landroid/location/Address;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x0

    .line 129
    filled-new-array {v1, v5, v5}, [Landroid/location/Address;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v2, v4, v1}, Lcom/yelp/android/oy1/y;->f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lcom/yelp/android/o71/e;

    .line 184
    .line 185
    const-class v8, Lcom/yelp/android/cv0/u;

    .line 186
    .line 187
    const/4 v9, 0x6

    .line 188
    invoke-static {v8, v5, v9}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lcom/yelp/android/cv0/u;

    .line 193
    .line 194
    iget-object v9, v7, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v8, v7, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v7, v7, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iget-object v5, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 215
    .line 216
    const-string v6, ", "

    .line 217
    .line 218
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v5, v2, v1}, Lcom/yelp/android/oy1/y;->g(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iget-object v1, v1, Lcom/yelp/android/o71/h0;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 240
    .line 241
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 242
    .line 243
    iget-object v4, v4, Lcom/yelp/android/o71/h0;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v4, v4}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    :goto_2
    invoke-virtual {v0, v4}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->K7(Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->k:Lcom/yelp/android/oy1/y;

    .line 258
    .line 259
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v1, v4, v4}, Lcom/yelp/android/oy1/y;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->m:Lcom/yelp/android/oy1/y;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v1, v4, v5}, Lcom/yelp/android/oy1/y;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 278
    .line 279
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v3, ""

    .line 286
    .line 287
    invoke-virtual {v1, p1, v3}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 291
    .line 292
    const p1, 0x7f0a045e

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 300
    .line 301
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 302
    .line 303
    const p1, 0x7f0a045d

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v1, Lcom/yelp/android/mk0/b;

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/mk0/b;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 320
    .line 321
    new-instance v1, Lcom/yelp/android/oy1/f;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Lcom/yelp/android/oy1/f;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 327
    .line 328
    .line 329
    const p1, 0x7f0a0980

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 337
    .line 338
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 339
    .line 340
    const p1, 0x7f0a0681

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance v1, Lcom/yelp/android/oy1/g;

    .line 348
    .line 349
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/oy1/g;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 356
    .line 357
    new-instance v1, Lcom/yelp/android/oy1/h;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Lcom/yelp/android/oy1/h;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 368
    .line 369
    .line 370
    return-void
.end method
