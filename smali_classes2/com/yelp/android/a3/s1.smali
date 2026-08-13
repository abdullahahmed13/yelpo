.class public final synthetic Lcom/yelp/android/a3/s1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/s1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/s1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/s1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/a3/s1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/zg1/l;

    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/zg1/g$u;->e:Lcom/yelp/android/zg1/g$u;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/model/contributions/enums/Rank;->REGULAR:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/profile/network/User;->e(Lcom/yelp/android/model/contributions/enums/Rank;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 42
    .line 43
    sget v3, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;->p:I

    .line 44
    .line 45
    new-instance v3, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v4, Lcom/yelp/android/checkins/ui/checkin/ActivityCheckInsList;

    .line 48
    .line 49
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "user_id"

    .line 53
    .line 54
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "checkin_total"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "first_name"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_0
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 72
    .line 73
    check-cast p1, Landroid/view/View;

    .line 74
    .line 75
    iget-object p1, v2, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/rz1/l1;

    .line 78
    .line 79
    iget-object v0, p1, Lcom/yelp/android/rz1/l1;->g:Lcom/yelp/android/kc1/o;

    .line 80
    .line 81
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ConfirmResendEmail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 82
    .line 83
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->RESERVATION_SHARE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "screen"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/yelp/android/rz1/l1;->m:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/yelp/android/zp0/a;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/yelp/android/zp0/a;->d()Lcom/yelp/android/y42/r;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lcom/yelp/android/rz1/i1;

    .line 113
    .line 114
    invoke-direct {v2, p1}, Lcom/yelp/android/rz1/i1;-><init>(Lcom/yelp/android/rz1/l1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_1
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Throwable;

    .line 124
    .line 125
    sget v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    .line 126
    .line 127
    :try_start_0
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Throwable;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    if-nez p1, :cond_0

    .line 160
    .line 161
    move-object v0, v1

    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_0
    :goto_0
    instance-of p1, v0, Lcom/yelp/android/v62/m$a;

    .line 170
    .line 171
    if-eqz p1, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    move-object v1, v0

    .line 175
    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_2
    check-cast v2, Lcom/yelp/android/in1/c;

    .line 179
    .line 180
    move-object v6, p1

    .line 181
    check-cast v6, Ljava/lang/Throwable;

    .line 182
    .line 183
    const-string p1, "it"

    .line 184
    .line 185
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v2, Lcom/yelp/android/in1/c;->l:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/yelp/android/ml1/e;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/yelp/android/ml1/a;->q:Lcom/yelp/android/e22/a;

    .line 205
    .line 206
    const-string v1, "content_grid_v2_async"

    .line 207
    .line 208
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v7, p1, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 212
    .line 213
    sget-object v4, Lcom/yelp/android/ml1/d;->g:Lcom/yelp/android/e22/b;

    .line 214
    .line 215
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->NO_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v3, Lcom/yelp/android/c22/a;

    .line 222
    .line 223
    const-string v8, "NO_ERROR"

    .line 224
    .line 225
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Lcom/yelp/android/in1/o;

    .line 232
    .line 233
    sget-object v0, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 234
    .line 235
    const-string v1, ""

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-direct {p1, v0, v1, v3}, Lcom/yelp/android/in1/o;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    iput-object p1, v2, Lcom/yelp/android/in1/c;->h:Lcom/yelp/android/in1/o;

    .line 242
    .line 243
    iput-boolean v3, v2, Lcom/yelp/android/in1/c;->i:Z

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 246
    .line 247
    .line 248
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_3
    check-cast v2, Lcom/yelp/android/l3/w1;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-interface {v2}, Lcom/yelp/android/l3/w1;->e()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    add-float/2addr v0, p1

    .line 264
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_4
    check-cast v2, Lcom/yelp/android/j72/a0;

    .line 271
    .line 272
    check-cast p1, Landroidx/compose/foundation/text/selection/d;

    .line 273
    .line 274
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 277
    .line 278
    iget-object p1, p1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 279
    .line 280
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-lez p1, :cond_2

    .line 287
    .line 288
    const/4 p1, 0x0

    .line 289
    iput-boolean p1, v2, Lcom/yelp/android/j72/a0;->a:Z

    .line 290
    .line 291
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 292
    .line 293
    return-object p1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
