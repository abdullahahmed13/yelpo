.class public Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "CompleteRsvpDialog.java"


# instance fields
.field public a:Lcom/yelp/android/model/events/network/EventRsvp;

.field public b:Z

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/widget/EditText;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "args_event_rsvp"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/events/network/EventRsvp;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "args_update_GUESTS"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string v0, "saved_guest_names"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->e:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/l81/f;->a:Ljava/util/List;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->e:Ljava/util/List;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->e:Ljava/util/List;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x7f0d01d5

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 80
    .line 81
    const v1, 0x7f1406b3

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->b:Z

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const p1, 0x7f131493

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const p1, 0x7f130577

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->b:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    const p1, 0x7f13148f

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const p1, 0x7f131209

    .line 115
    .line 116
    .line 117
    :goto_2
    new-instance v1, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$a;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$a;-><init>(Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$b;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$b;-><init>(Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x1040009

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 137
    .line 138
    const v1, 0x7f0a05a9

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->D()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 163
    .line 164
    const v1, 0x7f0a00a8

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 174
    .line 175
    iget v1, v1, Lcom/yelp/android/l81/f;->h:I

    .line 176
    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    const/16 v1, 0x8

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 187
    .line 188
    const v3, 0x7f0a089b

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroid/view/ViewGroup;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->c:Landroid/view/ViewGroup;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 200
    .line 201
    iget-object v3, v1, Lcom/yelp/android/l81/f;->a:Ljava/util/List;

    .line 202
    .line 203
    iget-boolean v4, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->b:Z

    .line 204
    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    iget v1, v1, Lcom/yelp/android/l81/f;->h:I

    .line 213
    .line 214
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const v5, 0x7f110001

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    move p1, v2

    .line 237
    :goto_4
    if-ge p1, v1, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const v4, 0x7f0d01d4

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->c:Landroid/view/ViewGroup;

    .line 251
    .line 252
    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Landroid/view/ViewGroup;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Landroid/widget/TextView;

    .line 263
    .line 264
    add-int/lit8 v5, p1, 0x1

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const v7, 0x7f13093b

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v7, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const/4 v4, 0x1

    .line 285
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object v6, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->e:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-lez v6, :cond_6

    .line 298
    .line 299
    iget-object v6, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->e:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/CharSequence;

    .line 306
    .line 307
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->c:Landroid/view/ViewGroup;

    .line 311
    .line 312
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    move p1, v5

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/yelp/android/l81/f;->d:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_9

    .line 326
    .line 327
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->b:Z

    .line 328
    .line 329
    if-eqz p1, :cond_8

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 333
    .line 334
    const v1, 0x7f0a0818

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroid/view/ViewStub;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 347
    .line 348
    const v1, 0x7f0a0e41

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/widget/TextView;

    .line 356
    .line 357
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 358
    .line 359
    iget-object v1, v1, Lcom/yelp/android/l81/f;->d:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->f:Landroid/view/ViewGroup;

    .line 365
    .line 366
    const v1, 0x7f0a011d

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/widget/EditText;

    .line 374
    .line 375
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->d:Landroid/widget/EditText;

    .line 376
    .line 377
    :cond_9
    :goto_6
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->p7(Z)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "saved_guest_names"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p7(Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->c:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewGroup;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method
