.class public Lcom/braintreepayments/api/CardDetailsFragment;
.super Lcom/braintreepayments/api/r;
.source "CardDetailsFragment.java"

# interfaces
.implements Lcom/yelp/android/cg/a;


# instance fields
.field public a:Lcom/braintreepayments/cardform/view/CardForm;

.field public b:Lcom/braintreepayments/api/AnimatedButtonView;

.field public c:Lcom/yelp/android/ag/o3;

.field public d:Lcom/yelp/android/ag/h1;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Lcom/braintreepayments/api/s;

.field public final h:Lcom/yelp/android/ag/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ag/o0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->h:Lcom/yelp/android/ag/o0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "input_method"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardForm;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_11

    .line 34
    .line 35
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->b:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/braintreepayments/api/AnimatedButtonView;->a:Landroid/widget/ViewAnimator;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/braintreepayments/api/AnimatedButtonView;->a:Landroid/widget/ViewAnimator;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->f:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->n:Lcom/braintreepayments/cardform/view/InitialValueCheckBox;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v0, v1

    .line 71
    :goto_0
    new-instance v2, Lcom/yelp/android/ag/c1;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/yelp/android/ag/c1;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iput-object v5, v2, Lcom/yelp/android/ag/t;->d:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iput-object v3, v2, Lcom/yelp/android/ag/t;->d:Ljava/lang/String;

    .line 99
    .line 100
    :goto_1
    iget-object v3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iput-object v5, v2, Lcom/yelp/android/ag/t;->e:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput-object v3, v2, Lcom/yelp/android/ag/t;->e:Ljava/lang/String;

    .line 122
    .line 123
    :goto_2
    iget-object v3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v6, ""

    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v4, v6

    .line 141
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/4 v7, 0x2

    .line 146
    if-ge v4, v7, :cond_6

    .line 147
    .line 148
    move-object v1, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v3, v6

    .line 162
    :goto_4
    invoke-virtual {v3, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    iput-object v5, v2, Lcom/yelp/android/ag/t;->i:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_8
    iput-object v1, v2, Lcom/yelp/android/ag/t;->i:Ljava/lang/String;

    .line 176
    .line 177
    :goto_6
    iget-object v1, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move-object v3, v6

    .line 193
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v8, 0x4

    .line 198
    if-eq v4, v8, :cond_a

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v4, 0x6

    .line 205
    if-ne v3, v4, :cond_c

    .line 206
    .line 207
    :cond_a
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    :cond_b
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    iput-object v5, v2, Lcom/yelp/android/ag/t;->j:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    iput-object v6, v2, Lcom/yelp/android/ag/t;->j:Ljava/lang/String;

    .line 231
    .line 232
    :goto_8
    iget-object v1, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    iput-object v5, v2, Lcom/yelp/android/ag/t;->h:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    iput-object v1, v2, Lcom/yelp/android/ag/t;->h:Ljava/lang/String;

    .line 254
    .line 255
    :goto_9
    iget-object v1, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_f

    .line 272
    .line 273
    iput-object v5, v2, Lcom/yelp/android/ag/t;->o:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_f
    iput-object v1, v2, Lcom/yelp/android/ag/t;->o:Ljava/lang/String;

    .line 277
    .line 278
    :goto_a
    iput-boolean v0, v2, Lcom/yelp/android/ag/c1;->t:Z

    .line 279
    .line 280
    sget-object v0, Lcom/braintreepayments/api/DropInEventType;->CARD_DETAILS_SUBMIT:Lcom/braintreepayments/api/DropInEventType;

    .line 281
    .line 282
    new-instance v1, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
    const-class v3, Lcom/yelp/android/ag/v2;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 294
    .line 295
    .line 296
    const-string v3, "DROP_IN_EVENT_TYPE"

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/braintreepayments/api/DropInEventProperty;->CARD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v2, "DROP_IN_EVENT_REQUEST_KEY"

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    return-void

    .line 330
    :cond_11
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->b:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnimatedButtonView;->b()V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardForm;->h()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "EXTRA_DROP_IN_REQUEST"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/ag/o3;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->c:Lcom/yelp/android/ag/o3;

    .line 19
    .line 20
    const-string v0, "EXTRA_CARD_FORM_CONFIGURATION"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/ag/h1;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->d:Lcom/yelp/android/ag/h1;

    .line 29
    .line 30
    const-string v0, "EXTRA_CARD_NUMBER"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "EXTRA_AUTH_IS_TOKENIZATION_KEY"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/braintreepayments/api/CardDetailsFragment;->f:Ljava/lang/Boolean;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0d0149

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0262

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/braintreepayments/cardform/view/CardForm;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 19
    .line 20
    const p2, 0x7f0a0260

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/braintreepayments/api/AnimatedButtonView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->b:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/ag/f1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/ag/f1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p2, Lcom/braintreepayments/api/AnimatedButtonView;->b:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    const p2, 0x7f0a0277

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    const p3, 0x7f13038f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p2, p3}, Lcom/yelp/android/ag/r4;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "owner"

    .line 63
    .line 64
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v2, "store"

    .line 80
    .line 81
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "factory"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "defaultCreationExtras"

    .line 90
    .line 91
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 95
    .line 96
    invoke-direct {v2, p3, v1, p2}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 97
    .line 98
    .line 99
    const-class p2, Lcom/braintreepayments/api/s;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 112
    .line 113
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {v2, p2, p3}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/braintreepayments/api/s;

    .line 122
    .line 123
    iput-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->g:Lcom/braintreepayments/api/s;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/braintreepayments/api/s;->g:Lcom/yelp/android/v8/j;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    new-instance v1, Lcom/braintreepayments/api/k;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/braintreepayments/api/k;-><init>(Lcom/braintreepayments/api/CardDetailsFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->g:Lcom/braintreepayments/api/s;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/braintreepayments/api/s;->h:Lcom/yelp/android/v8/j;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    new-instance v1, Lcom/braintreepayments/api/l;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/braintreepayments/api/l;-><init>(Lcom/braintreepayments/api/CardDetailsFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance v1, Lcom/braintreepayments/api/CardDetailsFragment$a;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lcom/braintreepayments/api/CardDetailsFragment$a;-><init>(Lcom/braintreepayments/api/CardDetailsFragment;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 173
    .line 174
    .line 175
    const p2, 0x7f0a0283

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 183
    .line 184
    const p3, 0x7f13035c

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/Toolbar;->C(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    .line 191
    .line 192
    .line 193
    new-instance p3, Lcom/yelp/android/ag/g1;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/ag/g1;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->f:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    const/4 p3, 0x1

    .line 209
    if-nez p2, :cond_0

    .line 210
    .line 211
    iget-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->c:Lcom/yelp/android/ag/o3;

    .line 212
    .line 213
    iget-boolean p2, p2, Lcom/yelp/android/ag/o3;->n:Z

    .line 214
    .line 215
    if-eqz p2, :cond_0

    .line 216
    .line 217
    move v0, p3

    .line 218
    :cond_0
    iget-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 219
    .line 220
    iput-boolean p3, p2, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 221
    .line 222
    iput-boolean p3, p2, Lcom/braintreepayments/cardform/view/CardForm;->p:Z

    .line 223
    .line 224
    iget-object p3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->d:Lcom/yelp/android/ag/h1;

    .line 225
    .line 226
    iget-boolean v1, p3, Lcom/yelp/android/ag/h1;->a:Z

    .line 227
    .line 228
    iput-boolean v1, p2, Lcom/braintreepayments/cardform/view/CardForm;->q:Z

    .line 229
    .line 230
    iget-boolean p3, p3, Lcom/yelp/android/ag/h1;->b:Z

    .line 231
    .line 232
    iput-boolean p3, p2, Lcom/braintreepayments/cardform/view/CardForm;->s:Z

    .line 233
    .line 234
    iget-object p3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->c:Lcom/yelp/android/ag/o3;

    .line 235
    .line 236
    iget v1, p3, Lcom/yelp/android/ag/o3;->q:I

    .line 237
    .line 238
    iput v1, p2, Lcom/braintreepayments/cardform/view/CardForm;->r:I

    .line 239
    .line 240
    iput-boolean v0, p2, Lcom/braintreepayments/cardform/view/CardForm;->t:Z

    .line 241
    .line 242
    iget-boolean p3, p3, Lcom/yelp/android/ag/o3;->m:Z

    .line 243
    .line 244
    iput-boolean p3, p2, Lcom/braintreepayments/cardform/view/CardForm;->u:Z

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p2, p3}, Lcom/braintreepayments/cardform/view/CardForm;->g(Landroidx/fragment/app/FragmentActivity;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 254
    .line 255
    iget-object p3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->c:Lcom/yelp/android/ag/o3;

    .line 256
    .line 257
    iget-boolean v0, p3, Lcom/yelp/android/ag/o3;->f:Z

    .line 258
    .line 259
    iget-object v1, p2, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 260
    .line 261
    iput-boolean v0, v1, Lcom/braintreepayments/cardform/view/CardEditText;->k:Z

    .line 262
    .line 263
    iget-boolean p3, p3, Lcom/yelp/android/ag/o3;->g:Z

    .line 264
    .line 265
    iget-object p2, p2, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    if-eqz p3, :cond_1

    .line 271
    .line 272
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_1
    invoke-static {}, Landroid/text/method/SingleLineTransformationMethod;->getInstance()Landroid/text/method/SingleLineTransformationMethod;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 285
    .line 286
    .line 287
    :goto_0
    iget-object p2, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 288
    .line 289
    iput-object p0, p2, Lcom/braintreepayments/cardform/view/CardForm;->x:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 290
    .line 291
    iput-object p0, p2, Lcom/braintreepayments/cardform/view/CardForm;->w:Lcom/braintreepayments/api/r;

    .line 292
    .line 293
    iget-object p2, p2, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 294
    .line 295
    iget-object p3, p0, Lcom/braintreepayments/api/CardDetailsFragment;->e:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 304
    .line 305
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->c:Lcom/yelp/android/ag/o3;

    .line 5
    .line 6
    iget v0, v0, Lcom/yelp/android/ag/o3;->q:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of p1, p1, Lcom/braintreepayments/cardform/view/CardEditText;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/braintreepayments/api/DropInEventType;->EDIT_CARD_NUMBER:Lcom/braintreepayments/api/DropInEventType;

    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/yelp/android/ag/v2;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "DROP_IN_EVENT_TYPE"

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/braintreepayments/api/DropInEventProperty;->CARD_NUMBER:Lcom/braintreepayments/api/DropInEventProperty;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "DROP_IN_EVENT_REQUEST_KEY"

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
