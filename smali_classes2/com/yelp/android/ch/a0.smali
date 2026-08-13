.class public final synthetic Lcom/yelp/android/ch/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ch/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ch/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/ch/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ch/a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->n:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    const-class v2, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 33
    .line 34
    sget-object v4, Lcom/yelp/android/s70/e;->f:Lcom/yelp/android/s70/a;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v1, "Type "

    .line 67
    .line 68
    const-string v2, " is not supported"

    .line 69
    .line 70
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ch/a0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/yq0/i;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/yq0/k;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, v2}, Lcom/yelp/android/yq0/k;-><init>(Lcom/yelp/android/nq0/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ch/a0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->h:Lcom/yelp/android/projectsurvey/qoc/g;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/c;->g:Lcom/yelp/android/util/a;

    .line 101
    .line 102
    const v3, 0x7f130ff8

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v2, "getString(...)"

    .line 110
    .line 111
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move-object v3, v2

    .line 123
    :goto_0
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v0, v2

    .line 129
    :goto_1
    iget-object v4, v1, Lcom/yelp/android/projectsurvey/qoc/g;->c:Lcom/yelp/android/ui1/q;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x1

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    if-eqz v4, :cond_5

    .line 152
    .line 153
    iget-object v8, v4, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v8, v2

    .line 157
    :goto_2
    if-eqz v8, :cond_7

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move v8, v7

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    :goto_3
    move v8, v6

    .line 169
    :goto_4
    if-eqz v4, :cond_8

    .line 170
    .line 171
    iget-object v9, v4, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move-object v9, v2

    .line 175
    :goto_5
    if-eqz v9, :cond_a

    .line 176
    .line 177
    iget-object v9, v4, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v9, :cond_a

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    iget-boolean v9, v4, Lcom/yelp/android/ui1/q;->j:Z

    .line 189
    .line 190
    if-eqz v9, :cond_a

    .line 191
    .line 192
    move v9, v7

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    :goto_6
    move v9, v6

    .line 195
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->o()Lcom/yelp/android/ii1/d$n;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->r()I

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    add-int/2addr v11, v7

    .line 204
    if-lt v11, v7, :cond_b

    .line 205
    .line 206
    if-eqz v10, :cond_b

    .line 207
    .line 208
    move v6, v7

    .line 209
    :cond_b
    if-eqz v8, :cond_17

    .line 210
    .line 211
    if-eqz v9, :cond_17

    .line 212
    .line 213
    if-eqz v6, :cond_17

    .line 214
    .line 215
    move-object v6, v4

    .line 216
    new-instance v4, Lcom/yelp/android/br1/i;

    .line 217
    .line 218
    const-string v2, ""

    .line 219
    .line 220
    if-nez v3, :cond_c

    .line 221
    .line 222
    move-object v3, v2

    .line 223
    :cond_c
    if-eqz v6, :cond_e

    .line 224
    .line 225
    iget-object v7, v6, Lcom/yelp/android/ui1/q;->a:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v7, :cond_d

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    move-object v8, v7

    .line 231
    goto :goto_9

    .line 232
    :cond_e
    :goto_8
    move-object v8, v2

    .line 233
    :goto_9
    if-eqz v6, :cond_10

    .line 234
    .line 235
    iget-object v7, v6, Lcom/yelp/android/ui1/q;->m:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v7, :cond_f

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_f
    move-object v9, v7

    .line 241
    goto :goto_b

    .line 242
    :cond_10
    :goto_a
    move-object v9, v2

    .line 243
    :goto_b
    if-nez v0, :cond_11

    .line 244
    .line 245
    move-object v0, v2

    .line 246
    :cond_11
    if-eqz v6, :cond_12

    .line 247
    .line 248
    iget-object v6, v6, Lcom/yelp/android/ui1/q;->e:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 249
    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-nez v6, :cond_13

    .line 257
    .line 258
    :cond_12
    move-object v6, v2

    .line 259
    :cond_13
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/g;->q()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_14

    .line 264
    .line 265
    move-object v12, v2

    .line 266
    goto :goto_c

    .line 267
    :cond_14
    move-object v12, v1

    .line 268
    :goto_c
    if-eqz v10, :cond_16

    .line 269
    .line 270
    iget-object v1, v10, Lcom/yelp/android/ii1/d$n;->d:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v1, :cond_15

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_15
    move-object v13, v1

    .line 276
    :goto_d
    move-object v10, v0

    .line 277
    move v7, v11

    .line 278
    move-object v11, v6

    .line 279
    move-object v6, v3

    .line 280
    goto :goto_f

    .line 281
    :cond_16
    :goto_e
    move-object v13, v2

    .line 282
    goto :goto_d

    .line 283
    :goto_f
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/br1/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v2, v4

    .line 287
    :cond_17
    return-object v2

    .line 288
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ch/a0;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/braze/events/internal/o;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/braze/requests/framework/g;->a(Lcom/braze/events/internal/o;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
