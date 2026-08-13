.class public final Lcom/yelp/android/xe1/h$b;
.super Lcom/yelp/android/t52/a;
.source "PasswordLoginPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xe1/h;->K(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xe1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xe1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xe1/h$b;->b:Lcom/yelp/android/xe1/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130aa6

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/xe1/h$b;->b:Lcom/yelp/android/xe1/h;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/xe1/h;->I()Lcom/yelp/android/if1/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/yelp/android/xe1/h;->g:Lcom/yelp/android/we1/d;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/if1/i;->n(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/de1/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/xe1/h;->i:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/n40/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/n40/d;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/we1/c$n;->a:Lcom/yelp/android/we1/c$n;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/xe1/h;->h:Lcom/yelp/android/xe1/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/xe1/e;->onLogInSuccess()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Lcom/yelp/android/we1/c$r;->a:Lcom/yelp/android/we1/c$r;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xe1/h$b;->b:Lcom/yelp/android/xe1/h;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xe1/h;->j:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/we1/c$q;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x7f130aa6

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/xe1/h;->g:Lcom/yelp/android/we1/d;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 25
    .line 26
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v6, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, Lcom/yelp/android/exceptions/ApiException;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 41
    .line 42
    sget-object v8, Lcom/yelp/android/xe1/h$a;->a:[I

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    aget v8, v8, v9

    .line 49
    .line 50
    if-eq v8, v7, :cond_5

    .line 51
    .line 52
    const-string v9, ""

    .line 53
    .line 54
    const/4 v10, 0x2

    .line 55
    if-eq v8, v10, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    if-eq v8, v4, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    if-eq v8, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_0
    :goto_0
    move v3, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/xe1/h;->I()Lcom/yelp/android/if1/i;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v6, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 81
    .line 82
    sget-object v7, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 83
    .line 84
    sget-object v8, Lcom/yelp/android/utils/ApiResultCode;->MFA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lcom/yelp/android/xe1/h;->h:Lcom/yelp/android/xe1/e;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/yelp/android/xe1/e;->L()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/xe1/h;->I()Lcom/yelp/android/if1/i;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v8, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 104
    .line 105
    sget-object v10, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 106
    .line 107
    sget-object v11, Lcom/yelp/android/utils/ApiResultCode;->CAPTCHA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 108
    .line 109
    invoke-virtual {v11}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v6, v8, v10, v11, v9}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lcom/yelp/android/we1/c$q;

    .line 117
    .line 118
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/yelp/android/lt/e;->c()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v4, v0, Lcom/yelp/android/xe1/h;->p:Lcom/yelp/android/ue1/c;

    .line 132
    .line 133
    iget-object v6, v2, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 134
    .line 135
    invoke-virtual {v4, v6, v3}, Lcom/yelp/android/ue1/c;->a(Lcom/hcaptcha/sdk/a;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/xe1/h;->I()Lcom/yelp/android/if1/i;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v6, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 144
    .line 145
    iget-object v7, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 146
    .line 147
    invoke-virtual {v4, v6, v7}, Lcom/yelp/android/if1/i;->n(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/de1/a;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lcom/yelp/android/we1/c$e;

    .line 151
    .line 152
    iget-object v6, v2, Lcom/yelp/android/we1/d;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 155
    .line 156
    iget v8, v7, Lcom/yelp/android/de1/a;->a:I

    .line 157
    .line 158
    iget-object v7, v7, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {v4, v8, v6, v7}, Lcom/yelp/android/we1/c$e;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    if-eqz v3, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/xe1/h;->I()Lcom/yelp/android/if1/i;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v2, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 173
    .line 174
    sget-object v4, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {p1, v6}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v3, v2, v4, v5, v6}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/yelp/android/we1/c$p;

    .line 190
    .line 191
    iget-object v3, v0, Lcom/yelp/android/xe1/h;->l:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/yelp/android/util/a;

    .line 198
    .line 199
    const v4, 0x7f130ae1

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "getString(...)"

    .line 207
    .line 208
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/we1/c$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    return-void
.end method
