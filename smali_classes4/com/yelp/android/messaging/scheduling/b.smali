.class public final Lcom/yelp/android/messaging/scheduling/b;
.super Lcom/yelp/android/mz/a;
.source "AppointmentConfirmationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/messaging/scheduling/a;",
        "Lcom/yelp/android/messaging/scheduling/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/r61/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/r61/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/messaging/scheduling/b;->g:Lcom/yelp/android/r61/a;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/messaging/scheduling/b$d;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/scheduling/b$d;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/messaging/scheduling/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/messaging/scheduling/b$e;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/scheduling/b$e;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/messaging/scheduling/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/messaging/scheduling/b$f;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/scheduling/b$f;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/messaging/scheduling/b;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/messaging/scheduling/b$g;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/scheduling/b$g;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/messaging/scheduling/b;->k:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method private final primaryButtonClicked(Lcom/yelp/android/messaging/scheduling/a$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/messaging/scheduling/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b;->g:Lcom/yelp/android/r61/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/r61/a;->c:Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/r61/a;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const-string v4, "project_id"

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->a:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    iget-object v5, p1, Lcom/yelp/android/messaging/scheduling/a$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p1, Lcom/yelp/android/messaging/scheduling/a$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p1, Lcom/yelp/android/messaging/scheduling/a$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/messaging/scheduling/d$e;

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/messaging/scheduling/ValidationFields;->FIRST_NAME:Lcom/yelp/android/messaging/scheduling/ValidationFields;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/scheduling/d$e;-><init>(Lcom/yelp/android/messaging/scheduling/ValidationFields;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v5, p1, Lcom/yelp/android/messaging/scheduling/a$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/messaging/scheduling/d$e;

    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/messaging/scheduling/ValidationFields;->LAST_NAME:Lcom/yelp/android/messaging/scheduling/ValidationFields;

    .line 85
    .line 86
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/scheduling/d$e;-><init>(Lcom/yelp/android/messaging/scheduling/ValidationFields;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    new-instance p1, Lcom/yelp/android/messaging/scheduling/d$e;

    .line 108
    .line 109
    sget-object v0, Lcom/yelp/android/messaging/scheduling/ValidationFields;->PHONE_NUMBER:Lcom/yelp/android/messaging/scheduling/ValidationFields;

    .line 110
    .line 111
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/scheduling/d$e;-><init>(Lcom/yelp/android/messaging/scheduling/ValidationFields;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    sget-object v5, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 119
    .line 120
    sget-object v5, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/messaging/scheduling/d$e;

    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/messaging/scheduling/ValidationFields;->PHONE_NUMBER_INVALID:Lcom/yelp/android/messaging/scheduling/ValidationFields;

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/scheduling/d$e;-><init>(Lcom/yelp/android/messaging/scheduling/ValidationFields;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    sget-object v5, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v2, v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 148
    .line 149
    :cond_6
    if-ne v5, v2, :cond_8

    .line 150
    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    new-instance p1, Lcom/yelp/android/messaging/scheduling/d$e;

    .line 175
    .line 176
    sget-object v0, Lcom/yelp/android/messaging/scheduling/ValidationFields;->ADDRESS:Lcom/yelp/android/messaging/scheduling/ValidationFields;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/scheduling/d$e;-><init>(Lcom/yelp/android/messaging/scheduling/ValidationFields;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    :goto_1
    move-object v1, v3

    .line 186
    iget-object v3, p1, Lcom/yelp/android/messaging/scheduling/a$a;->a:Ljava/lang/String;

    .line 187
    .line 188
    move-object v2, v4

    .line 189
    iget-object v4, p1, Lcom/yelp/android/messaging/scheduling/a$a;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v6, p1, Lcom/yelp/android/messaging/scheduling/a$a;->d:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, p1, Lcom/yelp/android/messaging/scheduling/a$a;->e:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v8, p1, Lcom/yelp/android/messaging/scheduling/a$a;->c:Ljava/lang/String;

    .line 196
    .line 197
    sget-object p1, Lcom/yelp/android/messaging/scheduling/d$c;->a:Lcom/yelp/android/messaging/scheduling/d$c;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    const-string v2, "conversation_id"

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    const-string v5, "quote_availability_range_id"

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    move-object v5, v1

    .line 225
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;

    .line 226
    .line 227
    if-nez v2, :cond_9

    .line 228
    .line 229
    move-object v2, v5

    .line 230
    :cond_9
    if-nez v0, :cond_a

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    move-object v5, v0

    .line 234
    :goto_2
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b;->h:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/yelp/android/a61/b;

    .line 246
    .line 247
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/a61/b;->C(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostMessagingProjectProjectIdConfirmAvailabilityV1RequestData;)Lcom/yelp/android/y42/a;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b;->k:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 258
    .line 259
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 272
    .line 273
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v0, Lcom/yelp/android/b0/p;

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b0/p;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lcom/yelp/android/messaging/scheduling/c;

    .line 288
    .line 289
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/scheduling/c;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 293
    .line 294
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 301
    .line 302
    .line 303
    :cond_b
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/messaging/scheduling/d$c;->a:Lcom/yelp/android/messaging/scheduling/d$c;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/messaging/scheduling/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/yq1/f;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b;->g:Lcom/yelp/android/r61/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/r61/a;->b:Landroidx/lifecycle/u;

    .line 20
    .line 21
    const-string v1, "project_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/yelp/android/yq1/f;->z(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b;->j:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/x30/h;->L()Lcom/yelp/android/y42/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/yelp/android/messaging/scheduling/b$a;->a:Lcom/yelp/android/messaging/scheduling/b$a;

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b;->k:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/yelp/android/messaging/scheduling/b$b;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/scheduling/b$b;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/messaging/scheduling/b$c;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/scheduling/b$c;-><init>(Lcom/yelp/android/messaging/scheduling/b;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 101
    .line 102
    .line 103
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
