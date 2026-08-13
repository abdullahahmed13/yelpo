.class public final Lcom/yelp/android/onboarding/ui/authenticator/c;
.super Lcom/yelp/android/mz/a;
.source "MagicLinkAuthPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/onboarding/ui/authenticator/a;",
        "Lcom/yelp/android/onboarding/ui/authenticator/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ge1/e;

.field public final h:Lcom/yelp/android/ge1/g;

.field public final i:Lcom/yelp/android/if1/i;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge1/e;Lcom/yelp/android/ge1/g;Lcom/yelp/android/if1/i;Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p4, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->h:Lcom/yelp/android/ge1/g;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->i:Lcom/yelp/android/if1/i;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$a;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$a;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->j:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$b;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$b;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->k:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$c;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$c;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->l:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$d;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$d;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->m:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$e;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$e;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->n:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$f;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$f;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->o:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p2, Lcom/yelp/android/onboarding/ui/authenticator/c$g;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/yelp/android/onboarding/ui/authenticator/c$g;-><init>(Lcom/yelp/android/onboarding/ui/authenticator/c;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->p:Ljava/lang/Object;

    .line 90
    .line 91
    return-void
.end method

.method private final checkAndAuthenticate()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/onboarding/ui/authenticator/a$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/ge1/e;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/ge1/e;->a:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v4, "url"

    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v5, "native_launch_activity"

    .line 31
    .line 32
    const-string v6, "standard_www_url"

    .line 33
    .line 34
    invoke-direct {v2, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v2}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v1, Lcom/yelp/android/ge1/e;->e:Landroid/net/Uri;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const-string v5, "source_application"

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->OpenedByUrl:Lcom/yelp/android/analytics/iris/EventIri;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v5, v6, v7, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->o:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/yelp/android/d50/g;

    .line 75
    .line 76
    invoke-interface {v5, v0, v3}, Lcom/yelp/android/d50/g;->a(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/yelp/android/onboarding/ui/authenticator/b$a;

    .line 80
    .line 81
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/onboarding/ui/authenticator/b$a;-><init>(Landroid/net/Uri;Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkOpened:Lcom/yelp/android/analytics/iris/EventIri;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "user_id"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    const-string v2, "utm_term"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->m:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 124
    .line 125
    invoke-interface {v6, v2}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v2, v5

    .line 131
    :goto_0
    const-string v6, "redirect_url"

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iput-object v0, v1, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    new-instance v0, Lcom/yelp/android/onboarding/ui/authenticator/b$j;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/yelp/android/onboarding/ui/authenticator/b$j;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    sget-object v2, Lcom/yelp/android/onboarding/ui/authenticator/b$c;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$c;

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->j:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 178
    .line 179
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->i:Lcom/yelp/android/if1/i;

    .line 186
    .line 187
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Magiclink:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/yelp/android/if1/i;->s(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    const-string v2, "require_login"

    .line 193
    .line 194
    const/4 v3, 0x1

    .line 195
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iput-boolean v2, v1, Lcom/yelp/android/ge1/e;->d:Z

    .line 200
    .line 201
    const-string v2, "token"

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    :try_start_0
    new-instance v8, Lcom/yelp/android/j12/a;

    .line 206
    .line 207
    new-instance v9, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-direct {v8, v9}, Lcom/yelp/android/j12/a;-><init>(Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    const-string v9, "https"

    .line 220
    .line 221
    const-string v10, "/passwordless/login"

    .line 222
    .line 223
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/j12/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v9, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->l:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lcom/yelp/android/w12/c;

    .line 233
    .line 234
    iget-object v9, v9, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v8, v9}, Lcom/yelp/android/j12/a;->i([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_6

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_7

    .line 257
    .line 258
    iput-object v6, v1, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    const-string v6, "http://www.yelp.com/"

    .line 262
    .line 263
    iput-object v6, v1, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 264
    .line 265
    iput-boolean v5, v1, Lcom/yelp/android/ge1/e;->g:Z

    .line 266
    .line 267
    :goto_1
    iput-object v8, v1, Lcom/yelp/android/ge1/e;->b:Ljava/lang/String;

    .line 268
    .line 269
    move v5, v3

    .line 270
    goto :goto_3

    .line 271
    :catch_0
    move-exception v3

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    :try_start_1
    new-instance v3, Ljava/lang/SecurityException;

    .line 274
    .line 275
    const-string v6, "Uri cannot be null."

    .line 276
    .line 277
    invoke-direct {v3, v6}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 281
    :goto_2
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    .line 285
    .line 286
    iget-object v0, v1, Lcom/yelp/android/ge1/e;->b:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/yelp/android/ge1/e;->h:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v3, "toLowerCase(...)"

    .line 301
    .line 302
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->h:Lcom/yelp/android/ge1/g;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iput-object p0, v3, Lcom/yelp/android/ge1/g;->c:Lcom/yelp/android/onboarding/ui/authenticator/c;

    .line 314
    .line 315
    iget-object v2, v3, Lcom/yelp/android/ge1/g;->e:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lcom/yelp/android/xd1/b;

    .line 322
    .line 323
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/xd1/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Lcom/yelp/android/onboarding/ui/authenticator/d;

    .line 328
    .line 329
    invoke-direct {v1, v3}, Lcom/yelp/android/onboarding/ui/authenticator/d;-><init>(Lcom/yelp/android/ge1/g;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 341
    .line 342
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->InvalidLink:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->getError()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 352
    .line 353
    const-string v3, "error_type"

    .line 354
    .line 355
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 371
    .line 372
    invoke-virtual {v1, v2, v7, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 376
    .line 377
    sget-object v1, Lcom/yelp/android/onboarding/ui/authenticator/b$d;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$d;

    .line 378
    .line 379
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ge1/e;->h:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/yelp/android/wp0/j;->e(Lcom/yelp/android/model/onboarding/enums/RegistrationType;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v1, Lcom/yelp/android/ge1/e;->g:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/onboarding/ui/authenticator/b$b;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$b;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lcom/yelp/android/onboarding/ui/authenticator/b$j;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yelp/android/onboarding/ui/authenticator/b$j;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final L(ZZ)V
    .locals 6

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkAccountSwitched:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/ge1/e;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p2, v2, v0, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->i:Lcom/yelp/android/if1/i;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-boolean v2, v1, Lcom/yelp/android/ge1/e;->f:Z

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Magiclink:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 32
    .line 33
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->MagicLinkAuth:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 36
    .line 37
    invoke-virtual {p2, v3, v5, p1, v4}, Lcom/yelp/android/if1/i;->o(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkSucceed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/ge1/e;->a:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v3, v0, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->j:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Magiclink:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->MagicLinkAuth:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/if1/i;->c(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->n:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/yelp/android/mobile/consent/f;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->m:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/yelp/android/mobile/consent/f;

    .line 103
    .line 104
    iput-boolean v2, p1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 105
    .line 106
    sget-object p1, Lcom/yelp/android/onboarding/ui/authenticator/b$f;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$f;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->I()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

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

.method public final onInValidRedirectUri()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/onboarding/ui/authenticator/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v3, "url"

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->InvalidRedirectUrl:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->getError()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v4, "error_type"

    .line 21
    .line 22
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v3}, [Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/lz/b$d;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/yelp/android/ge1/e;->f:Z

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lcom/yelp/android/onboarding/ui/authenticator/b$e;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$e;

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onPasskeySetupFlowComplete()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/onboarding/ui/authenticator/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onValidRedirectUri()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/onboarding/ui/authenticator/a$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkRedirected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "url"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, v2, Lcom/yelp/android/ge1/e;->g:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 21
    .line 22
    iget-boolean v1, v2, Lcom/yelp/android/ge1/e;->f:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/yelp/android/onboarding/ui/authenticator/b$e;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$e;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "http://www.yelp.com/"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v2, Lcom/yelp/android/ge1/e;->f:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->j:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 59
    .line 60
    const-string v3, "passwordless_login_toast_shown"

    .line 61
    .line 62
    invoke-static {v0, v3, v1}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, v2, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v2, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x0

    .line 82
    const-string v6, "toLowerCase(...)"

    .line 83
    .line 84
    const-string v7, "US"

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-static {v8, v7, v4, v8, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v4, v5

    .line 96
    :goto_0
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-static {v5, v7, v8, v5, v6}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_3
    if-eqz v4, :cond_8

    .line 109
    .line 110
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    if-eqz v5, :cond_8

    .line 118
    .line 119
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-string v5, "http"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    const-string v5, "https"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const/4 v1, 0x0

    .line 144
    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->l:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/yelp/android/w12/c;

    .line 151
    .line 152
    iget-object v5, v5, Lcom/yelp/android/w12/c;->a:[Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/yelp/android/w12/c;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v5}, Lcom/yelp/android/j12/b;->a(Landroid/net/Uri;[Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const-string v5, "_yp_webview"

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v5, "1"

    .line 174
    .line 175
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 186
    .line 187
    new-instance v1, Lcom/yelp/android/onboarding/ui/authenticator/b$k;

    .line 188
    .line 189
    iget-object v3, v2, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v1, v3}, Lcom/yelp/android/onboarding/ui/authenticator/b$k;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v2, v2, Lcom/yelp/android/ge1/e;->f:Z

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "/projects"

    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 220
    .line 221
    iget-boolean v1, v2, Lcom/yelp/android/ge1/e;->f:Z

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Lcom/yelp/android/onboarding/ui/authenticator/b$h;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$h;

    .line 228
    .line 229
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    new-instance v0, Lcom/yelp/android/lz/b$d;

    .line 237
    .line 238
    new-instance v1, Lcom/yelp/android/onboarding/ui/authenticator/b$i;

    .line 239
    .line 240
    iget-object v3, v2, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v1, v3}, Lcom/yelp/android/onboarding/ui/authenticator/b$i;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v2, Lcom/yelp/android/ge1/e;->f:Z

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
