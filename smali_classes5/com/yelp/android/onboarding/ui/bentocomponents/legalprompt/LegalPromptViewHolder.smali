.class public final Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;
.super Lcom/yelp/android/e10/l;
.source "LegalPromptViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ie1/a;",
        "Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ie1/a;",
        "Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;",
        "<init>",
        "()V",
        "a",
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
.field public a:Lcom/yelp/android/ie1/a;

.field public b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public f:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public g:Landroid/view/View;

.field public final h:Lcom/yelp/android/ie1/b;

.field public final i:Lcom/yelp/android/av1/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ie1/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ie1/b;-><init>(Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->h:Lcom/yelp/android/ie1/b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/av1/e;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/av1/e;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->i:Lcom/yelp/android/av1/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ie1/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->a:Lcom/yelp/android/ie1/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->b:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 20
    .line 21
    sget-object p2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->g:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "emptySpace"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 42
    .line 43
    const-string p2, "viewModel"

    .line 44
    .line 45
    if-eqz p1, :cond_17

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    const v2, 0x800003

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_a

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v3, "marketingText"

    .line 64
    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    iget-object v4, v4, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-boolean p1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 92
    .line 93
    const-string v4, "marketingCheckbox"

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->c:Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->h:Lcom/yelp/android/ie1/b;

    .line 112
    .line 113
    iput-object v3, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_6
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 145
    .line 146
    if-eqz p1, :cond_16

    .line 147
    .line 148
    iget-boolean p1, p1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->a:Z

    .line 149
    .line 150
    const-string v3, "termsOfServiceText"

    .line 151
    .line 152
    if-eqz p1, :cond_e

    .line 153
    .line 154
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 155
    .line 156
    const-string v4, "termsOfServiceCheckbox"

    .line 157
    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 171
    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->i:Lcom/yelp/android/av1/e;

    .line 175
    .line 176
    iput-object v2, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->c:Lcom/yelp/android/cookbook/CookbookCheckbox$a;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_e
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz p1, :cond_15

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v2, :cond_14

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v4, 0x7f060610

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const v5, 0x7f1313ad

    .line 215
    .line 216
    .line 217
    const v6, 0x7f1313ae

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v5, v6, v2}, Lcom/yelp/android/util/StringUtils;->e(Landroid/content/Context;III)Landroid/text/SpannableString;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz v2, :cond_13

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v5, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz v5, :cond_12

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const v5, 0x7f130f38

    .line 245
    .line 246
    .line 247
    const v6, 0x7f130f3c

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v5, v6, v4}, Lcom/yelp/android/util/StringUtils;->e(Landroid/content/Context;III)Landroid/text/SpannableString;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v4, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 255
    .line 256
    if-eqz v4, :cond_11

    .line 257
    .line 258
    iget-object v5, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->b:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 259
    .line 260
    if-eqz v5, :cond_10

    .line 261
    .line 262
    iget-object p2, v5, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v5, 0x2

    .line 265
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 266
    .line 267
    aput-object p1, v5, v1

    .line 268
    .line 269
    const/4 p1, 0x1

    .line 270
    aput-object v2, v5, p1

    .line 271
    .line 272
    invoke-static {p2, v5}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->x(Landroid/widget/TextView;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_10
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_11
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_15
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_16
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_17
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0550

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0aae

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a1200

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0a0aad

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 54
    .line 55
    const v0, 0x7f0a11fe

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 68
    .line 69
    const v0, 0x7f0a06bd

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;->g:Landroid/view/View;

    .line 80
    .line 81
    return-object p1
.end method
