.class public final Lcom/yelp/android/e11/d;
.super Ljava/lang/Object;
.source "ChaosTooltipContainerComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/e11/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/e11/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/e11/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/js0/d;

    .line 7
    .line 8
    const-string v0, "result"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/e11/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->g:Lcom/yelp/android/ri0/a;

    .line 18
    .line 19
    instance-of v2, p1, Lcom/yelp/android/js0/d$c;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/js0/d$c;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->k:I

    .line 35
    .line 36
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->c:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->l:I

    .line 45
    .line 46
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 51
    .line 52
    const-string v6, "business_timezone"

    .line 53
    .line 54
    invoke-virtual {v4, v2, v6}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/js0/d$c;->d:Lcom/yelp/android/js0/d$b;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v2, p1, Lcom/yelp/android/js0/d$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v4, "alert_id"

    .line 64
    .line 65
    invoke-virtual {v5, v2, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v2, p1, Lcom/yelp/android/js0/d$b;->d:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v4, "party_size"

    .line 75
    .line 76
    invoke-virtual {v5, v2, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v2, p1, Lcom/yelp/android/js0/d$b;->e:I

    .line 80
    .line 81
    int-to-long v6, v2

    .line 82
    const-wide/16 v8, 0x3e8

    .line 83
    .line 84
    mul-long/2addr v6, v8

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v4, p1, Lcom/yelp/android/js0/d$b;->f:I

    .line 90
    .line 91
    int-to-long v6, v4

    .line 92
    mul-long/2addr v6, v8

    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v6, "date"

    .line 98
    .line 99
    invoke-virtual {v5, v2, v6}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/yelp/android/ri0/a;->A(Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lcom/yelp/android/ri0/a;->z(Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Lcom/yelp/android/js0/d$b;->g:Ljava/lang/String;

    .line 109
    .line 110
    const-string v4, "first_name"

    .line 111
    .line 112
    invoke-virtual {v5, v2, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p1, Lcom/yelp/android/js0/d$b;->h:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "last_name"

    .line 118
    .line 119
    invoke-virtual {v5, v2, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/js0/d$b;->i:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "phone_number"

    .line 125
    .line 126
    invoke-virtual {v5, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->L(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    xor-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    iput-boolean p1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->m:Z

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->L(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    xor-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    iput-boolean p1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->n:Z

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->M(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    xor-int/lit8 p1, p1, 0x1

    .line 162
    .line 163
    iput-boolean p1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/g;->o:Z

    .line 164
    .line 165
    :cond_2
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;

    .line 166
    .line 167
    invoke-direct {p1, v3}, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/g;->K()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/js0/d$a;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;

    .line 182
    .line 183
    invoke-direct {p1, v3}, Lcom/yelp/android/consumer/feature/reznotifyme/h$f;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    invoke-direct {p1, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-void

    .line 199
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :pswitch_0
    check-cast p1, Lcom/yelp/android/e11/m;

    .line 206
    .line 207
    const-string v0, "tooltipAnchor"

    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/yelp/android/e11/d;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/yelp/android/e11/b;

    .line 215
    .line 216
    iget-object v1, v0, Lcom/yelp/android/e11/b;->k:Lcom/yelp/android/e11/l;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/yelp/android/e11/m;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_5

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    sget-object v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v4, v0, Lcom/yelp/android/e11/b;->n:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 234
    .line 235
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    iget-object v4, v0, Lcom/yelp/android/e11/b;->n:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 242
    .line 243
    if-eqz v4, :cond_6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    if-eqz v3, :cond_7

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v3, v0, Lcom/yelp/android/e11/b;->n:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 252
    .line 253
    if-nez v3, :cond_c

    .line 254
    .line 255
    new-instance v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 256
    .line 257
    invoke-direct {v3, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v1, Lcom/yelp/android/e11/l;->c:Lcom/yelp/android/featurelib/chaos/ui/components/tooltipcontainer/TooltipDirection;

    .line 261
    .line 262
    if-nez v2, :cond_8

    .line 263
    .line 264
    const/4 v2, -0x1

    .line 265
    goto :goto_1

    .line 266
    :cond_8
    sget-object v4, Lcom/yelp/android/e11/b$a;->a:[I

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    aget v2, v4, v2

    .line 273
    .line 274
    :goto_1
    const/4 v4, 0x1

    .line 275
    if-eq v2, v4, :cond_b

    .line 276
    .line 277
    const/4 v5, 0x2

    .line 278
    if-eq v2, v5, :cond_a

    .line 279
    .line 280
    const/4 v5, 0x3

    .line 281
    if-eq v2, v5, :cond_9

    .line 282
    .line 283
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->RIGHT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_a
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_b
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 293
    .line 294
    :goto_2
    invoke-virtual {v3, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    iput-boolean v2, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->l:Z

    .line 299
    .line 300
    iput-boolean v4, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 301
    .line 302
    iput-boolean v4, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->o:Z

    .line 303
    .line 304
    iget-object v1, v1, Lcom/yelp/android/e11/l;->b:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v1, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 307
    .line 308
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;->LEFT:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->e(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipTextGravity;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/yelp/android/e11/c;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lcom/yelp/android/e11/c;-><init>(Lcom/yelp/android/e11/b;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iput-object v3, v0, Lcom/yelp/android/e11/b;->n:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 324
    .line 325
    :cond_c
    iput-object p1, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 328
    .line 329
    .line 330
    :goto_3
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
