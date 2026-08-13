.class public final synthetic Lcom/yelp/android/ce1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/ce1/q;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/ce1/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/ce1/k;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ce1/k;->b:Lcom/yelp/android/ce1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ce1/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/d;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/yp0/d$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ce1/k;->b:Lcom/yelp/android/ce1/q;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/yelp/android/yp0/d$a;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Success:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 21
    .line 22
    if-ne v3, v4, :cond_8

    .line 23
    .line 24
    const-string p1, "username"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget-boolean v3, p0, Lcom/yelp/android/ce1/k;->a:Z

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v3, v1, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/onboarding/login/ActivityLogin;->s:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v4, v3, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const v5, 0x7f130a99

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v3, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    iget-object p1, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f130ae6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_1
    const-string p1, "confirmYouAlert"

    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    const-string p1, "pslLoginBottomSheetFragment"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    iget-object v3, v1, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v4}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 104
    .line 105
    invoke-direct {v5}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v6, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v3, Lcom/yelp/android/onboarding/login/ActivityLogin;->i:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 114
    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    iget-object p1, v7, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v7, "key_email_address"

    .line 128
    .line 129
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v7, "redirect_url"

    .line 137
    .line 138
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v7, "key_redirect_url"

    .line 143
    .line 144
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v3, Lcom/yelp/android/onboarding/login/ActivityLogin;->e:Lcom/yelp/android/de1/b;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 152
    .line 153
    sget-object v7, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 154
    .line 155
    if-ne p1, v7, :cond_4

    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    move p1, v2

    .line 160
    :goto_0
    const-string v7, "key_is_from_onboarding"

    .line 161
    .line 162
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 169
    .line 170
    const p1, 0x7f0a0549

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1, v5, v0}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v3, Lcom/yelp/android/onboarding/login/ActivityLogin;->g:Landroid/widget/ScrollView;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->Q7(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()I

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    const-string p1, "loginView"

    .line 193
    .line 194
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_6
    const-string p1, "loginViewModel"

    .line 199
    .line 200
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_8
    if-eqz v0, :cond_9

    .line 209
    .line 210
    move-object v3, p1

    .line 211
    check-cast v3, Lcom/yelp/android/yp0/d$a;

    .line 212
    .line 213
    iget-object v3, v3, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 214
    .line 215
    sget-object v4, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Unsupported:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 216
    .line 217
    if-ne v3, v4, :cond_9

    .line 218
    .line 219
    iget-object p1, v1, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 220
    .line 221
    iput-boolean v2, p1, Lcom/yelp/android/de1/b;->h:Z

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v1, p1}, Lcom/yelp/android/ce1/q;->U0(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, v1, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->O7()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    if-eqz v0, :cond_a

    .line 237
    .line 238
    move-object v0, p1

    .line 239
    check-cast v0, Lcom/yelp/android/yp0/d$a;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 242
    .line 243
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->CaptchaRequired:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 244
    .line 245
    if-ne v0, v3, :cond_a

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v1, p1}, Lcom/yelp/android/ce1/q;->U0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string p1, ""

    .line 255
    .line 256
    iget-object v0, v1, Lcom/yelp/android/ce1/q;->x:Lcom/hcaptcha/sdk/a;

    .line 257
    .line 258
    iget-object v3, p0, Lcom/yelp/android/ce1/k;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/yelp/android/ce1/q;->P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {v1, p1}, Lcom/yelp/android/ce1/q;->M0(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-object p1, v1, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->Q7(Z)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 277
    .line 278
    return-object p1
.end method
