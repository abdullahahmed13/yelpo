.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;
.super Lcom/yelp/android/wc0/f0;
.source "ConnectionsBusinessPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/va0/e;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

.field public d:Lcom/yelp/android/cd0/d;

.field public e:Lcom/yelp/android/pc0/f;

.field public f:Lcom/yelp/android/dc0/b0;

.field public g:Lcom/yelp/android/nb0/a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/n90/c;

.field public j:Lcom/yelp/android/model/bizpage/network/a;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->k:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->l:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final N0(Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;)V
    .locals 7

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/b70/c;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    const-string v3, "business"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_19

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->a()Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->getTypeAsString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "sticky_actions_panel"

    .line 36
    .line 37
    invoke-direct {v1, v2, v5, v6}, Lcom/yelp/android/b70/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 52
    .line 53
    if-eqz p1, :cond_18

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->b6()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 68
    .line 69
    if-eqz p1, :cond_18

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->c6()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 84
    .line 85
    if-eqz p1, :cond_18

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->b6()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 100
    .line 101
    if-eqz p1, :cond_18

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->e6()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 116
    .line 117
    if-eqz p1, :cond_18

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->e6()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 132
    .line 133
    if-eqz p1, :cond_18

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->S0()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 148
    .line 149
    if-eqz p1, :cond_18

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->j6()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$l;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$l;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 164
    .line 165
    if-eqz p1, :cond_18

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->j6()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 180
    .line 181
    if-eqz p1, :cond_18

    .line 182
    .line 183
    const-string v0, "sticky_cta"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->g6(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_8
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 198
    .line 199
    if-eqz p1, :cond_18

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->f6()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_9
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 214
    .line 215
    if-eqz p1, :cond_18

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->i6()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 230
    .line 231
    if-eqz p1, :cond_18

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->h6()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_b
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 246
    .line 247
    if-eqz p1, :cond_18

    .line 248
    .line 249
    const-string v0, "business/sticky_cta"

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->a6(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_c
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 264
    .line 265
    if-eqz p1, :cond_18

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->w3()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$m;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$m;

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const/4 v1, 0x1

    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->f:Lcom/yelp/android/dc0/b0;

    .line 281
    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/yelp/android/dc0/b0;->Z5()Lcom/yelp/android/e40/d;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/yelp/android/e40/d;->a()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    check-cast p1, Ljava/util/Collection;

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    xor-int/2addr p1, v1

    .line 303
    if-ne p1, v1, :cond_e

    .line 304
    .line 305
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->f:Lcom/yelp/android/dc0/b0;

    .line 306
    .line 307
    if-eqz p1, :cond_18

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/yelp/android/dc0/b0;->f6()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->i:Lcom/yelp/android/n90/c;

    .line 314
    .line 315
    instance-of v0, p1, Lcom/yelp/android/hw1/p;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    move-object v4, p1

    .line 320
    check-cast v4, Lcom/yelp/android/hw1/p;

    .line 321
    .line 322
    :cond_f
    if-eqz v4, :cond_10

    .line 323
    .line 324
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->f:Lcom/yelp/android/dc0/b0;

    .line 325
    .line 326
    if-eqz p1, :cond_18

    .line 327
    .line 328
    invoke-virtual {p1, v4}, Lcom/yelp/android/dc0/b0;->e6(Lcom/yelp/android/hw1/p;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 333
    .line 334
    const-string v0, "Unsupported BusinessListButton"

    .line 335
    .line 336
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_11
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$n;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$n;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->e:Lcom/yelp/android/pc0/f;

    .line 349
    .line 350
    if-eqz p1, :cond_18

    .line 351
    .line 352
    sget-object v0, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BIZ_WIDGET_GENERIC_CTA:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p1, v0}, Lcom/yelp/android/pc0/f;->g4(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_12
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_13

    .line 369
    .line 370
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->d:Lcom/yelp/android/cd0/d;

    .line 371
    .line 372
    if-eqz p1, :cond_18

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Lcom/yelp/android/cd0/d;->b1(Z)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_13
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_14

    .line 385
    .line 386
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 387
    .line 388
    if-eqz p1, :cond_18

    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;->d6()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_14
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_18

    .line 401
    .line 402
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->g:Lcom/yelp/android/nb0/a;

    .line 403
    .line 404
    if-nez p1, :cond_15

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_15
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 408
    .line 409
    if-eqz v0, :cond_17

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v1, "getId(...)"

    .line 416
    .line 417
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 421
    .line 422
    if-eqz v1, :cond_16

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/yelp/android/o71/p0;->getName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v2, "<get-name>(...)"

    .line 429
    .line 430
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->StickyCta:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 434
    .line 435
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->h:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/nb0/a;->b(Lcom/yelp/android/nb0/a;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/util/ArrayList;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_16
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v4

    .line 445
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v4

    .line 449
    :cond_18
    :goto_0
    return-void

    .line 450
    :cond_19
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v4
.end method

.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/b70/f;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Lcom/yelp/android/b70/f;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v0, "business"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public final e()V
    .locals 0

    .line 1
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

.method public final t4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/b70/e;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "sticky_actions_panel"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/b70/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "business"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method
