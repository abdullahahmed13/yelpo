.class public final Lcom/yelp/android/n30/c0$d;
.super Ljava/lang/Object;
.source "EmailVerificationDeepLinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n30/c0;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/n30/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n30/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n30/c0$d;->a:Lcom/yelp/android/n30/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "component1(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/m30/h;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "component2(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/h30/h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/n30/c0$d;->a:Lcom/yelp/android/n30/c0;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/n30/c0;->l:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v3, Lcom/yelp/android/u20/e$l;->a:Lcom/yelp/android/u20/e$l;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/yelp/android/n30/c0;->g:Lcom/yelp/android/m30/i;

    .line 36
    .line 37
    instance-of v4, v0, Lcom/yelp/android/m30/h$e;

    .line 38
    .line 39
    sget-object v9, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 40
    .line 41
    sget-object v8, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v0, Lcom/yelp/android/m30/h$e;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/m30/h$e;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v4, v0}, Lcom/yelp/android/l30/w;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/l30/h0;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/m30/i;->b:Lcom/yelp/android/e30/a;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v2, v0, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lcom/yelp/android/n30/g0;

    .line 71
    .line 72
    invoke-direct {v7, v1}, Lcom/yelp/android/n30/g0;-><init>(Lcom/yelp/android/n30/c0;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/yelp/android/h52/s;

    .line 76
    .line 77
    move-object v10, v9

    .line 78
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/n30/e0;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lcom/yelp/android/n30/e0;-><init>(Lcom/yelp/android/n30/c0;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/n30/h0;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/yelp/android/n30/h0;-><init>(Lcom/yelp/android/n30/c0;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 92
    .line 93
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_0
    instance-of v4, v0, Lcom/yelp/android/m30/h$d;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    instance-of v4, v0, Lcom/yelp/android/m30/h$f;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast v0, Lcom/yelp/android/m30/h$f;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/yelp/android/m30/h$f;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, v2}, Lcom/yelp/android/l30/w;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/yelp/android/l30/y$c;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yelp/android/m30/h$f;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/yelp/android/l30/y$c;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_1
    instance-of v4, v0, Lcom/yelp/android/m30/h$c;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    new-instance p1, Lcom/yelp/android/l30/y$f;

    .line 141
    .line 142
    iget-object v0, v3, Lcom/yelp/android/m30/i;->b:Lcom/yelp/android/e30/a;

    .line 143
    .line 144
    iget-object v2, v3, Lcom/yelp/android/m30/i;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v3, Lcom/yelp/android/m30/i;->d:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/yelp/android/m30/i;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p1, v0, v2, v4, v3}, Lcom/yelp/android/l30/y$f;-><init>(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    instance-of v4, v0, Lcom/yelp/android/m30/h$a;

    .line 158
    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v0, Lcom/yelp/android/m30/h$a;

    .line 166
    .line 167
    iget-object v5, v0, Lcom/yelp/android/m30/h$a;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/yelp/android/m30/h$a;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v4, v0}, Lcom/yelp/android/l30/w;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/yelp/android/l30/h0;

    .line 179
    .line 180
    iget-object v2, v3, Lcom/yelp/android/m30/i;->b:Lcom/yelp/android/e30/a;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v0, v5, p1}, Lcom/yelp/android/l30/h0;->a(Ljava/lang/String;Lcom/yelp/android/h30/h;)Lcom/yelp/android/y42/a;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Lcom/yelp/android/n30/i0;

    .line 189
    .line 190
    invoke-direct {v7, v1}, Lcom/yelp/android/n30/i0;-><init>(Lcom/yelp/android/n30/c0;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lcom/yelp/android/h52/s;

    .line 194
    .line 195
    move-object v10, v9

    .line 196
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lcom/yelp/android/n30/f0;

    .line 200
    .line 201
    invoke-direct {p1, v1}, Lcom/yelp/android/n30/f0;-><init>(Lcom/yelp/android/n30/c0;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/n30/j0;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lcom/yelp/android/n30/j0;-><init>(Lcom/yelp/android/n30/c0;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 210
    .line 211
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    instance-of p1, v0, Lcom/yelp/android/m30/h$b;

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    check-cast v0, Lcom/yelp/android/m30/h$b;

    .line 226
    .line 227
    iget-object p1, v0, Lcom/yelp/android/m30/h$b;->c:Ljava/lang/String;

    .line 228
    .line 229
    iput-object p1, v3, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v2, Lcom/yelp/android/l30/y$a;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/yelp/android/m30/h$b;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v2, v0}, Lcom/yelp/android/l30/y$a;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/yelp/android/n30/c0;->j:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 248
    .line 249
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->CLAIM_CONFIRM_EMAIL_DEEPLINK_WRONG_ACCOUNT_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/yelp/android/m30/i;->g:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v4, 0x4

    .line 254
    invoke-static {v0, v2, v3, v5, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v0, p1}, Lcom/yelp/android/l30/w;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    const/4 p1, 0x1

    .line 265
    iput-boolean p1, v1, Lcom/yelp/android/n30/c0;->q:Z

    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 269
    .line 270
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/n30/c0;->K()Lcom/yelp/android/l30/w;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-interface {p1, v5}, Lcom/yelp/android/l30/w;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v5
.end method
