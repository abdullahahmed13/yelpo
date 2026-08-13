.class public final Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "RaqSocialLoginBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;",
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
.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public j:Lcom/yelp/android/cookbook/CookbookTextView;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lcom/yelp/android/cookbook/CookbookTextView;

.field public m:Lcom/yelp/android/cookbook/CookbookImageView;

.field public n:Lcom/yelp/android/onboarding/login/ActivityLogin;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->p:Ljava/lang/String;

    .line 9
    .line 10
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
    iget-boolean p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->q:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->q:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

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
    .locals 10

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "null cannot be cast to non-null type com.yelp.android.onboarding.login.ActivityLogin"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p2, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 21
    .line 22
    const p2, 0x7f0a0a70

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "apply(...)"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    const p2, 0x7f0a0a73

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v1, p2

    .line 54
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    const p2, 0x7f0a1200

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "findViewById(...)"

    .line 76
    .line 77
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    const p2, 0x7f0a0ead

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    const p2, 0x7f0a0558

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 111
    .line 112
    const p2, 0x7f0a0242

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->m:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const p2, 0x7f1313ad

    .line 131
    .line 132
    .line 133
    const v0, 0x7f1313ae

    .line 134
    .line 135
    .line 136
    invoke-static {p2, p1, v0}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const v0, 0x7f130f38

    .line 145
    .line 146
    .line 147
    const v1, 0x7f130f3c

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p2, v1}, Lcom/yelp/android/util/StringUtils;->d(ILandroid/content/Context;I)Landroid/text/SpannableString;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const v0, 0x7f1303f4

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "getString(...)"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    aput-object p1, v3, v4

    .line 176
    .line 177
    const/4 p1, 0x1

    .line 178
    aput-object p2, v3, p1

    .line 179
    .line 180
    invoke-static {v0, v3}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 195
    .line 196
    if-eqz p2, :cond_7

    .line 197
    .line 198
    new-instance v0, Lcom/yelp/android/ke1/g;

    .line 199
    .line 200
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/ke1/g;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->m:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 207
    .line 208
    if-eqz p2, :cond_6

    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/ke1/h;

    .line 211
    .line 212
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/ke1/h;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    if-eqz p2, :cond_5

    .line 221
    .line 222
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 234
    .line 235
    invoke-direct {p1, p2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lcom/yelp/android/he1/c;

    .line 239
    .line 240
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 241
    .line 242
    const-string v0, "loginActivity"

    .line 243
    .line 244
    if-eqz p2, :cond_4

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string p2, "getMetricsManager(...)"

    .line 251
    .line 252
    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 256
    .line 257
    if-eqz p2, :cond_3

    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string p2, "getLocaleSettings(...)"

    .line 268
    .line 269
    invoke-static {v5, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 273
    .line 274
    if-eqz p2, :cond_2

    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string p2, "getResourceProvider(...)"

    .line 281
    .line 282
    invoke-static {v6, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v7, Lcom/yelp/android/dq0/f;

    .line 286
    .line 287
    invoke-direct {v7}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v8, Lcom/yelp/android/he1/e;

    .line 291
    .line 292
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 293
    .line 294
    if-eqz p2, :cond_1

    .line 295
    .line 296
    invoke-direct {v8, p2, p2}, Lcom/yelp/android/he1/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/gf1/h;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->n:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 300
    .line 301
    if-eqz p2, :cond_0

    .line 302
    .line 303
    iget-object v9, p2, Lcom/yelp/android/onboarding/login/ActivityLogin;->f:Lcom/yelp/android/he1/d;

    .line 304
    .line 305
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/he1/c;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Lcom/yelp/android/dq0/f;Lcom/yelp/android/he1/e;Lcom/yelp/android/he1/d;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v3}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v2

    .line 316
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v2

    .line 320
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v2

    .line 324
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v2

    .line 332
    :cond_5
    const-string p1, "socialLoginRecycler"

    .line 333
    .line 334
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :cond_6
    const-string p1, "closeButton"

    .line 339
    .line 340
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2

    .line 344
    :cond_7
    const-string p1, "continueWithEmailText"

    .line 345
    .line 346
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v2

    .line 350
    :cond_8
    const-string p1, "policyAgreement"

    .line 351
    .line 352
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v2
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0634

    .line 2
    .line 3
    .line 4
    return v0
.end method
