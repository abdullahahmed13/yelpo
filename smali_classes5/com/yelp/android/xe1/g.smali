.class public final Lcom/yelp/android/xe1/g;
.super Lcom/yelp/android/t52/d;
.source "MagicLinkLoginPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xe1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/yp0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xe1/f;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xe1/f;Ljava/lang/Boolean;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xe1/g;->b:Lcom/yelp/android/xe1/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xe1/g;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/xe1/g;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/xe1/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xe1/g;->b:Lcom/yelp/android/xe1/f;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xe1/f;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/we1/c$q;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/xe1/f;->k:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/yelp/android/if1/i;

    .line 40
    .line 41
    iget-object v4, v0, Lcom/yelp/android/xe1/f;->g:Lcom/yelp/android/we1/d;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 44
    .line 45
    sget-object v5, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5, v2, p1}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/we1/c$p;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/util/a;

    .line 57
    .line 58
    const v3, 0x7f130ae1

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "getString(...)"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/util/a;

    .line 75
    .line 76
    const v3, 0x7f1312c1

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/we1/c$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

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
    iget-object v0, p0, Lcom/yelp/android/xe1/g;->b:Lcom/yelp/android/xe1/f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xe1/f;->k:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/we1/c$q;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/xe1/f;->h:Lcom/yelp/android/xe1/e;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yelp/android/xe1/f;->g:Lcom/yelp/android/we1/d;

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/yp0/d$a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/yp0/d$a;->a:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/xe1/g;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "screen"

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    sget-object v5, Lcom/yelp/android/xe1/f$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    aget v5, v5, v11

    .line 52
    .line 53
    if-eq v5, v8, :cond_2

    .line 54
    .line 55
    if-eq v5, v9, :cond_1

    .line 56
    .line 57
    if-eq v5, v7, :cond_0

    .line 58
    .line 59
    move-object v5, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 68
    .line 69
    :goto_0
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lcom/yelp/android/if1/i;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingNavigate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v11, v12, v6, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object v5, Lcom/yelp/android/xe1/g$a;->a:[I

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    aget p1, v5, p1

    .line 100
    .line 101
    if-eq p1, v8, :cond_6

    .line 102
    .line 103
    const-string v5, ""

    .line 104
    .line 105
    if-eq p1, v9, :cond_5

    .line 106
    .line 107
    if-eq p1, v7, :cond_4

    .line 108
    .line 109
    iput-boolean v3, v4, Lcom/yelp/android/we1/d;->f:Z

    .line 110
    .line 111
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->Unsupported:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 122
    .line 123
    iget-object v1, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3, p1, v5}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string p1, "email"

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/xe1/g;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v0, p1, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 148
    .line 149
    const/4 v0, 0x6

    .line 150
    invoke-static {v2, p1, v10, v0}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/yelp/android/we1/c$l;

    .line 158
    .line 159
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;->MultiStepAndUserAccountNotFoundFlow:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 160
    .line 161
    invoke-direct {p1, v3, v0}, Lcom/yelp/android/we1/c$l;-><init>(ZLcom/yelp/android/onboarding/model/enums/EmailSignupFlow;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->CaptchaRequired:Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/MagicLinkEmailRequestStatus;->getResult()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 179
    .line 180
    iget-object v2, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 181
    .line 182
    sget-object v6, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v6, p1, v5}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Lcom/yelp/android/xe1/f;->l:Lcom/yelp/android/ue1/c;

    .line 188
    .line 189
    iget-object v0, v4, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/ue1/c;->a(Lcom/hcaptcha/sdk/a;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    iget-object p1, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 198
    .line 199
    iget-object v0, v2, Lcom/yelp/android/xe1/e;->i:Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v2, Lcom/yelp/android/xe1/e;->m:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/yelp/android/ay/h;

    .line 211
    .line 212
    iget-object v4, v2, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 213
    .line 214
    iget-object v5, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 215
    .line 216
    iget-object v6, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v1, v6}, Lcom/yelp/android/ay/h;->v(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 226
    .line 227
    if-ne p1, v1, :cond_7

    .line 228
    .line 229
    iget-boolean v6, p0, Lcom/yelp/android/xe1/g;->d:Z

    .line 230
    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    new-instance p1, Lcom/yelp/android/we1/c$o;

    .line 234
    .line 235
    iget-object v0, v2, Lcom/yelp/android/xe1/e;->k:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/yelp/android/util/a;

    .line 242
    .line 243
    const v1, 0x7f130a99

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "getString(...)"

    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const v1, 0x7f140202

    .line 256
    .line 257
    .line 258
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/we1/c$o;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_7
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 266
    .line 267
    if-ne p1, v6, :cond_9

    .line 268
    .line 269
    iget-boolean p1, v4, Lcom/yelp/android/we1/d;->e:Z

    .line 270
    .line 271
    if-eqz p1, :cond_8

    .line 272
    .line 273
    sget-object p1, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->MFA:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 274
    .line 275
    invoke-virtual {v2, v1, p1, v3}, Lcom/yelp/android/xe1/e;->I(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Z)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_8
    iget-object p1, v5, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    sget-object p1, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->POSITIVE:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 285
    .line 286
    const/4 v0, 0x4

    .line 287
    invoke-static {v2, v1, p1, v0}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 292
    .line 293
    if-ne p1, v4, :cond_a

    .line 294
    .line 295
    iget-object p1, v5, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    sget-object p1, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->MFA:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 301
    .line 302
    invoke-virtual {v2, v1, p1, v3}, Lcom/yelp/android/xe1/e;->I(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Z)V

    .line 303
    .line 304
    .line 305
    :cond_a
    return-void
.end method
