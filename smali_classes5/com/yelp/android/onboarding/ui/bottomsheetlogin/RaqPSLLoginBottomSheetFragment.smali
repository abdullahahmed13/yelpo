.class public final Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "RaqPSLLoginBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "onboarding_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public h:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public i:Lcom/yelp/android/cookbook/CookbookAlert;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Lcom/yelp/android/cookbook/CookbookButton;

.field public l:Lcom/yelp/android/cookbook/CookbookImageView;

.field public m:Lcom/yelp/android/onboarding/login/ActivityLogin;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->n:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->n:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->m:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p1, "loginActivity"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type com.yelp.android.onboarding.login.ActivityLogin"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->m:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 24
    .line 25
    const v0, 0x7f0a0248

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string v4, "email"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v3

    .line 52
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "apply(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 63
    .line 64
    const v0, 0x7f0a0243

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "findViewById(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 79
    .line 80
    const v0, 0x7f0a0249

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 93
    .line 94
    const v0, 0x7f0a024a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 107
    .line 108
    const v0, 0x7f0a0242

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 123
    .line 124
    if-eqz p1, :cond_c

    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 127
    .line 128
    const-string v1, "username"

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v2, 0x7f130ae6

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_3

    .line 185
    .line 186
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_1
    const/4 p2, 0x1

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v3

    .line 199
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 200
    .line 201
    const-string v0, "openMailAppButton"

    .line 202
    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 209
    .line 210
    const-string v2, "resendLinkButton"

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 218
    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    new-instance p2, Lcom/yelp/android/fv/o;

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    invoke-direct {p2, p0, v4}, Lcom/yelp/android/fv/o;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 231
    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    new-instance p2, Lcom/yelp/android/ke1/d;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/ke1/d;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 244
    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    new-instance p2, Lcom/yelp/android/ke1/e;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ke1/e;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    new-instance p1, Lcom/yelp/android/ke1/f;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Lcom/yelp/android/ke1/f;-><init>(Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 262
    .line 263
    if-eqz p2, :cond_4

    .line 264
    .line 265
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 266
    .line 267
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3

    .line 275
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v3

    .line 279
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v3

    .line 283
    :cond_7
    const-string p1, "closeButton"

    .line 284
    .line 285
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v3

    .line 293
    :cond_9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v3

    .line 297
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v3

    .line 301
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v3

    .line 305
    :cond_c
    const-string p1, "confirmYouAlert"

    .line 306
    .line 307
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v3
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0633

    .line 2
    .line 3
    .line 4
    return v0
.end method
