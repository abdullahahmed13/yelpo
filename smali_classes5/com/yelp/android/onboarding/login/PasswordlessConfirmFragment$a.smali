.class public final Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;
.super Ljava/lang/Object;
.source "PasswordlessConfirmFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;->a:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;->a:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->s:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, v0, Lcom/yelp/android/de1/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "loginBtn"

    .line 37
    .line 38
    if-nez v3, :cond_a

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->u:Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    if-eqz v3, :cond_9

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->v:Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->w:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 57
    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->r:Lcom/yelp/android/cookbook/CookbookButton;

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->y:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean v3, v0, Lcom/yelp/android/de1/c;->d:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const v8, 0x7f060610

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const v9, 0x7f1313ad

    .line 95
    .line 96
    .line 97
    const v10, 0x7f1313ae

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v9, v10, v7}, Lcom/yelp/android/util/StringUtils;->e(Landroid/content/Context;III)Landroid/text/SpannableString;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const v10, 0x7f130f38

    .line 109
    .line 110
    .line 111
    const v11, 0x7f130f3c

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v10, v11, v7}, Lcom/yelp/android/util/StringUtils;->e(Landroid/content/Context;III)Landroid/text/SpannableString;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const v9, 0x7f1303f4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v10, "getString(...)"

    .line 126
    .line 127
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v11, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries;->Companion:Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "getCountry(...)"

    .line 153
    .line 154
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v12}, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;->a(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    const-string v12, "tosPolicyAgreement"

    .line 165
    .line 166
    const-string v13, "tosCheckBox"

    .line 167
    .line 168
    if-eqz v11, :cond_2

    .line 169
    .line 170
    if-nez v3, :cond_2

    .line 171
    .line 172
    const v3, 0x7f130997

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->x:Landroid/widget/CheckBox;

    .line 183
    .line 184
    if-eqz v3, :cond_1

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->z:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 190
    .line 191
    if-eqz v3, :cond_0

    .line 192
    .line 193
    const v10, 0x800003

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, v0, Lcom/yelp/android/de1/c;->e:Z

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v2

    .line 206
    :cond_1
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_2
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->z:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    const/4 v10, 0x2

    .line 215
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 216
    .line 217
    aput-object v8, v10, v5

    .line 218
    .line 219
    aput-object v7, v10, v4

    .line 220
    .line 221
    invoke-static {v9, v10}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->x:Landroid/widget/CheckBox;

    .line 236
    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    new-instance v7, Lcom/yelp/android/ce1/z;

    .line 240
    .line 241
    invoke-direct {v7, p1}, Lcom/yelp/android/ce1/z;-><init>(Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->Q7()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_a

    .line 252
    .line 253
    iput-object v1, v0, Lcom/yelp/android/de1/c;->a:Ljava/lang/String;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v2

    .line 260
    :cond_4
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v2

    .line 264
    :cond_5
    const-string p1, "tosComponent"

    .line 265
    .line 266
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2

    .line 274
    :cond_7
    const-string p1, "signinWithPasswordBtn"

    .line 275
    .line 276
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v2

    .line 280
    :cond_8
    const-string p1, "resentLinkBtn"

    .line 281
    .line 282
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v2

    .line 286
    :cond_9
    const-string p1, "openEmailAppBtn"

    .line 287
    .line 288
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_a
    :goto_1
    iget-object v1, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->r:Lcom/yelp/android/cookbook/CookbookButton;

    .line 293
    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->Q7()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_b

    .line 301
    .line 302
    iget-boolean p1, v0, Lcom/yelp/android/de1/c;->e:Z

    .line 303
    .line 304
    if-eqz p1, :cond_c

    .line 305
    .line 306
    if-eqz p1, :cond_b

    .line 307
    .line 308
    iget-boolean p1, v0, Lcom/yelp/android/de1/c;->f:Z

    .line 309
    .line 310
    if-eqz p1, :cond_b

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_b
    move v4, v5

    .line 314
    :cond_c
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v2

    .line 322
    :cond_e
    const-string p1, "loginEmailTextInput"

    .line 323
    .line 324
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
