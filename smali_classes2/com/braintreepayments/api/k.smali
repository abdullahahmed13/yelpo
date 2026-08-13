.class public final synthetic Lcom/braintreepayments/api/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/CardDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/CardDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/k;->a:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braintreepayments/api/k;->a:Lcom/braintreepayments/api/CardDetailsFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    check-cast p1, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/braintreepayments/api/CardDetailsFragment;->h:Lcom/yelp/android/ag/o0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "creditCard"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/ErrorWithResponse;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v3, "number"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v2, v2, Lcom/yelp/android/ag/n0;->d:I

    .line 33
    .line 34
    const v3, 0x13f3c

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 40
    .line 41
    const v0, 0x7f13035e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v2, p1, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 49
    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    iget-object v2, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->c(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    const-string v2, "unionPayEnrollment"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/braintreepayments/api/ErrorWithResponse;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/ErrorWithResponse;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_1
    if-eqz v2, :cond_7

    .line 77
    .line 78
    const-string p1, "expirationYear"

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    const-string p1, "expirationMonth"

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    const-string p1, "expirationDate"

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v3, 0x7f130382

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-boolean v3, p1, Lcom/braintreepayments/cardform/view/CardForm;->p:Z

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    iget-object v3, p1, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->c(Landroid/widget/EditText;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    const-string p1, "cvv"

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 158
    .line 159
    iget-object v4, v4, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/braintreepayments/cardform/utils/CardType;->getSecurityCodeName()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const v4, 0x7f13036c

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-boolean v3, p1, Lcom/braintreepayments/cardform/view/CardForm;->q:Z

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    iget-object v3, p1, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->c(Landroid/widget/EditText;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    const-string p1, "billingAddress"

    .line 211
    .line 212
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const v3, 0x7f130391

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-boolean v3, p1, Lcom/braintreepayments/cardform/view/CardForm;->s:Z

    .line 232
    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    iget-object v3, p1, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->d:Lcom/braintreepayments/cardform/view/ExpirationDateEditText;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_5

    .line 255
    .line 256
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->e:Lcom/braintreepayments/cardform/view/CvvEditText;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_5

    .line 263
    .line 264
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->f:Lcom/braintreepayments/cardform/view/CardholderNameEditText;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    iget-object v0, p1, Lcom/braintreepayments/cardform/view/CardForm;->i:Lcom/braintreepayments/cardform/view/PostalCodeEditText;

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Lcom/braintreepayments/cardform/view/CardForm;->c(Landroid/widget/EditText;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    const-string p1, "mobileCountryCode"

    .line 278
    .line 279
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const v3, 0x7f130367

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    :cond_6
    const-string p1, "mobileNumber"

    .line 301
    .line 302
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_7

    .line 307
    .line 308
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v2, 0x7f13038b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    :cond_7
    :goto_0
    iget-object p1, v1, Lcom/braintreepayments/api/CardDetailsFragment;->b:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/braintreepayments/api/AnimatedButtonView;->b()V

    .line 326
    .line 327
    .line 328
    return-void
.end method
