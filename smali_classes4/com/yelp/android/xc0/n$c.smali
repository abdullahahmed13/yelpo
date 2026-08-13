.class public final Lcom/yelp/android/xc0/n$c;
.super Lcom/yelp/android/t52/d;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xc0/n;->W5(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Lcom/yelp/android/c90/t;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/n$c;->c:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/xc0/n$c;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/n$c;->c:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/xc0/n$c;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/yelp/android/xc0/n;->W:Z

    .line 10
    .line 11
    instance-of v2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 24
    .line 25
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/xc0/n;->N:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/xc0/k;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/xc0/k;-><init>(Lcom/yelp/android/xc0/n;Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lcom/yelp/android/xc0/n;->N:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->J0:Lcom/yelp/android/m90/a;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->K0:Lcom/yelp/android/m90/b;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object p1, v2, v3

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    aput-object v1, v2, p1

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/c90/t$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/c90/t$a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/c90/t$a;->a:Lcom/yelp/android/c90/k;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v6, v2

    .line 17
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/xc0/n$c;->c:Lcom/yelp/android/xc0/n;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/xc0/n;->I:Lcom/yelp/android/xc0/m;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/xc0/n;->u:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v9, p1, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 29
    .line 30
    iget-object v10, p1, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 31
    .line 32
    iput-object v5, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v3, v9, Lcom/yelp/android/l71/j2;->h:Z

    .line 39
    .line 40
    iget-object v3, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p1, Lcom/yelp/android/xc0/n;->M:Lcom/yelp/android/z42/b;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p1, Lcom/yelp/android/xc0/n;->q:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/yelp/android/x30/h;

    .line 57
    .line 58
    invoke-interface {v4, v3, v2}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/yelp/android/xc0/r;

    .line 63
    .line 64
    invoke-direct {v3, p1}, Lcom/yelp/android/xc0/r;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v10, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p1, Lcom/yelp/android/xc0/n;->M:Lcom/yelp/android/z42/b;

    .line 72
    .line 73
    :cond_1
    iget-object v4, p1, Lcom/yelp/android/xc0/n;->J:Lcom/yelp/android/xc0/n$f;

    .line 74
    .line 75
    iget-object v2, v4, Lcom/yelp/android/xc0/n$f;->k:Lcom/yelp/android/xc0/n;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/yelp/android/xc0/n;->n:Lcom/yelp/android/cz/e;

    .line 78
    .line 79
    iget-boolean v7, v4, Lcom/yelp/android/xc0/n$f;->i:Z

    .line 80
    .line 81
    iget-boolean v8, v4, Lcom/yelp/android/xc0/n$f;->j:Z

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/xc0/t;

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/xc0/t;-><init>(Lcom/yelp/android/xc0/n$f;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/c90/k;ZZ)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/m52/r;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v5, v4, Lcom/yelp/android/xc0/n$f;->g:Lcom/yelp/android/y52/a;

    .line 98
    .line 99
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x2

    .line 109
    new-array v8, v7, [Lcom/yelp/android/y42/o;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    aput-object v6, v8, v11

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    aput-object v5, v8, v6

    .line 116
    .line 117
    invoke-static {v8}, Lcom/yelp/android/y42/m;->e([Lcom/yelp/android/y42/o;)Lcom/yelp/android/y42/m;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v8, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v8, Lcom/yelp/android/xc0/u;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v5, v8}, Lcom/yelp/android/y42/f;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/i52/e;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v5, Lcom/yelp/android/xc0/v;

    .line 137
    .line 138
    invoke-direct {v5, v4}, Lcom/yelp/android/xc0/v;-><init>(Lcom/yelp/android/xc0/n$f;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3, v5}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 142
    .line 143
    .line 144
    iget-boolean v2, p1, Lcom/yelp/android/xc0/n;->V:Z

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/yelp/android/b90/c;

    .line 153
    .line 154
    iget-object v3, v9, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v2, v3}, Lcom/yelp/android/b90/c;->I(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Lcom/yelp/android/xc0/p;

    .line 161
    .line 162
    invoke-direct {v3, p1}, Lcom/yelp/android/xc0/p;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/xc0/n;->w:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 176
    .line 177
    iget-object v3, v9, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v2, v3}, Lcom/yelp/android/ev0/a;->V(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/yelp/android/y42/h;->j()Lcom/yelp/android/j52/y;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 188
    .line 189
    const-wide/16 v4, 0x3

    .line 190
    .line 191
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/y42/r;->q(J)Lcom/yelp/android/m52/z;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Lcom/yelp/android/xc0/o;

    .line 202
    .line 203
    invoke-direct {v3, p1}, Lcom/yelp/android/xc0/o;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/xc0/n;->Y5()V

    .line 210
    .line 211
    .line 212
    iget-object v2, p1, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 221
    .line 222
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->ConfirmEmailBanner:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 223
    .line 224
    const-string v5, "source"

    .line 225
    .line 226
    const-string v8, "biz_page"

    .line 227
    .line 228
    invoke-virtual {v3, v4, v5, v8}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->A:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 238
    .line 239
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_4

    .line 244
    .line 245
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 250
    .line 251
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->H()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_4

    .line 256
    .line 257
    iget-boolean v3, p1, Lcom/yelp/android/xc0/n;->r:Z

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 262
    .line 263
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->getProvider(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_3

    .line 270
    .line 271
    sget-object v3, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->NONE:Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 272
    .line 273
    iget-object v4, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v4}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->getProvider(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_4

    .line 286
    .line 287
    :cond_3
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 293
    .line 294
    .line 295
    :cond_4
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 296
    .line 297
    iget-boolean v4, v3, Lcom/yelp/android/o71/p0;->i1:Z

    .line 298
    .line 299
    iget-object v5, v3, Lcom/yelp/android/o71/p0;->T0:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_5

    .line 306
    .line 307
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 308
    .line 309
    iget-boolean v3, v3, Lcom/yelp/android/o71/p0;->j1:Z

    .line 310
    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->BUSINESS_MOVED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_6

    .line 326
    .line 327
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 328
    .line 329
    iget-boolean v8, v3, Lcom/yelp/android/o71/p0;->j1:Z

    .line 330
    .line 331
    if-nez v8, :cond_6

    .line 332
    .line 333
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_6

    .line 340
    .line 341
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->BUSINESS_RENOVATED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_6
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_8

    .line 354
    .line 355
    if-eqz v4, :cond_7

    .line 356
    .line 357
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->BUSINESS_TEMP_CLOSED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_7
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->BUSINESS_CLOSED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_a

    .line 374
    .line 375
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 376
    .line 377
    iget-boolean v3, v3, Lcom/yelp/android/o71/p0;->k1:Z

    .line 378
    .line 379
    if-eqz v3, :cond_9

    .line 380
    .line 381
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->BUSINESS_RECENTLY_MOVED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_9
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->BUSINESS_RECENTLY_RENOVATE:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_a
    :goto_2
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 393
    .line 394
    .line 395
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 396
    .line 397
    iget-object v4, p1, Lcom/yelp/android/xc0/n;->p:Ljava/util/Calendar;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 404
    .line 405
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 406
    .line 407
    invoke-static {v8, v3, v5}, Lcom/yelp/android/d12/g;->h(Ljava/util/List;Ljava/util/TimeZone;Ljava/util/Date;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    iget-object v5, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 412
    .line 413
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_d

    .line 420
    .line 421
    if-nez v3, :cond_d

    .line 422
    .line 423
    const/4 v3, 0x6

    .line 424
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    sub-int/2addr v3, v6

    .line 429
    iget-object v4, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 430
    .line 431
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->s:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_d

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lcom/yelp/android/o71/o;

    .line 448
    .line 449
    iget-object v5, v5, Lcom/yelp/android/o71/l0;->b:[I

    .line 450
    .line 451
    array-length v8, v5

    .line 452
    move v12, v11

    .line 453
    :goto_4
    if-ge v12, v8, :cond_b

    .line 454
    .line 455
    aget v13, v5, v12

    .line 456
    .line 457
    if-ne v13, v3, :cond_c

    .line 458
    .line 459
    sget-object v5, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->SPECIAL_HOURS:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_d
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 472
    .line 473
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 474
    .line 475
    const-string v4, "drafted"

    .line 476
    .line 477
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_e

    .line 482
    .line 483
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->FINISH_REVIEW_DRAFT:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 484
    .line 485
    invoke-virtual {v2, v11, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 489
    .line 490
    .line 491
    :cond_e
    iget-object v3, p1, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 492
    .line 493
    iget v3, v3, Lcom/yelp/android/o71/p0;->J1:I

    .line 494
    .line 495
    if-lez v3, :cond_f

    .line 496
    .line 497
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->FRIENDS_CHECKED_IN:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 498
    .line 499
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 503
    .line 504
    .line 505
    :cond_f
    invoke-virtual {p1}, Lcom/yelp/android/xc0/n;->a6()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/yelp/android/xc0/n;->Z5()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 512
    .line 513
    .line 514
    new-instance v0, Lcom/yelp/android/eb0/c;

    .line 515
    .line 516
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/yelp/android/b90/c;

    .line 521
    .line 522
    invoke-direct {v0, v10, v1}, Lcom/yelp/android/eb0/c;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;)V

    .line 523
    .line 524
    .line 525
    iput-object v0, p1, Lcom/yelp/android/xc0/n;->T:Lcom/yelp/android/eb0/c;

    .line 526
    .line 527
    new-instance v1, Lcom/yelp/android/xc0/j;

    .line 528
    .line 529
    invoke-direct {v1, p1}, Lcom/yelp/android/xc0/j;-><init>(Lcom/yelp/android/xc0/n;)V

    .line 530
    .line 531
    .line 532
    iput-object v1, v0, Lcom/yelp/android/eb0/c;->d:Lcom/yelp/android/i72/l;

    .line 533
    .line 534
    iget-object v1, v9, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lcom/yelp/android/eb0/c;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, p1, Lcom/yelp/android/xc0/n;->J0:Lcom/yelp/android/m90/a;

    .line 540
    .line 541
    iget-object v1, p1, Lcom/yelp/android/xc0/n;->K0:Lcom/yelp/android/m90/b;

    .line 542
    .line 543
    new-array v2, v7, [Lcom/yelp/android/i22/k;

    .line 544
    .line 545
    aput-object v0, v2, v11

    .line 546
    .line 547
    aput-object v1, v2, v6

    .line 548
    .line 549
    invoke-static {p1, v2}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 550
    .line 551
    .line 552
    return-void
.end method
