.class public final Lcom/yelp/android/hw1/g$a;
.super Ljava/lang/Object;
.source "OpportunityDeepLinkPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/hw1/g;->a()V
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
.field public final synthetic a:Lcom/yelp/android/hw1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hw1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hw1/g$a;->a:Lcom/yelp/android/hw1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    const-string v1, "business"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p0

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/hw1/g$a;->a:Lcom/yelp/android/hw1/g;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/hw1/g;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 15
    .line 16
    iget-object v5, v3, Lcom/yelp/android/hw1/g;->c:Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/yelp/android/hw1/f;->hideLoadingDialog()V

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    move-object v9, v8

    .line 42
    check-cast v9, Lcom/yelp/android/ya1/e;

    .line 43
    .line 44
    iget-object v9, v9, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v9}, Lcom/yelp/android/j22/t;->b(Ljava/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v8, 0x0

    .line 54
    :goto_0
    check-cast v8, Lcom/yelp/android/ya1/e;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v8, 0x0

    .line 58
    :goto_1
    if-nez v8, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v6, v8, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 65
    .line 66
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    iget-object v10, v6, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 71
    .line 72
    if-nez v10, :cond_5

    .line 73
    .line 74
    :cond_4
    move-object v10, v9

    .line 75
    :cond_5
    const-string v11, "at_business"

    .line 76
    .line 77
    const-string v12, "food"

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x1

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    iget-object v15, v6, Lcom/yelp/android/ba1/p1;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_6

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-ne v15, v14, :cond_6

    .line 96
    .line 97
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    move v10, v14

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move v10, v13

    .line 110
    :goto_2
    if-eqz v6, :cond_8

    .line 111
    .line 112
    iget-object v6, v6, Lcom/yelp/android/ba1/p1;->a:Ljava/util/List;

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move-object v9, v6

    .line 118
    :cond_8
    :goto_3
    new-instance v6, Lcom/yelp/android/ea1/i0;

    .line 119
    .line 120
    invoke-direct {v6}, Lcom/yelp/android/ea1/i0;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v15, ""

    .line 124
    .line 125
    iput-object v15, v6, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v15, v6, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 128
    .line 129
    iput v13, v6, Lcom/yelp/android/ea1/s1;->f:I

    .line 130
    .line 131
    iput-object v1, v6, Lcom/yelp/android/ea1/s1;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v1, "list"

    .line 134
    .line 135
    iput-object v1, v6, Lcom/yelp/android/ea1/s1;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "order_button"

    .line 138
    .line 139
    iput-object v1, v6, Lcom/yelp/android/ea1/s1;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 142
    .line 143
    const-string v13, "getId(...)"

    .line 144
    .line 145
    invoke-static {v1, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v15, v5, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->e:Ljava/lang/String;

    .line 149
    .line 150
    const-string v14, "chat_agent"

    .line 151
    .line 152
    invoke-static {v15, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_9

    .line 157
    .line 158
    iget-object v14, v3, Lcom/yelp/android/hw1/g;->f:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v14}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lcom/yelp/android/kc1/o;

    .line 165
    .line 166
    sget-object v15, Lcom/yelp/android/analytics/iris/EventIri;->ChatPlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 167
    .line 168
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 169
    .line 170
    const-string v2, "id"

    .line 171
    .line 172
    invoke-direct {v7, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-virtual {v14, v15, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    if-eqz v10, :cond_b

    .line 184
    .line 185
    sget-object v16, Lcom/yelp/android/dz1/f;->a:Lcom/yelp/android/dz1/f;

    .line 186
    .line 187
    if-nez v16, :cond_a

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    new-instance v0, Lcom/yelp/android/ea1/g0;

    .line 194
    .line 195
    invoke-direct {v0}, Lcom/yelp/android/ea1/g0;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v5, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->b:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v1, v0, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v1, 0x1

    .line 203
    iput-boolean v1, v0, Lcom/yelp/android/ea1/q1;->i:Z

    .line 204
    .line 205
    iput-object v12, v0, Lcom/yelp/android/ea1/q1;->g:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v11, v0, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v9, v0, Lcom/yelp/android/ea1/q1;->a:Ljava/util/List;

    .line 210
    .line 211
    iput-object v6, v0, Lcom/yelp/android/ea1/q1;->b:Lcom/yelp/android/ea1/i0;

    .line 212
    .line 213
    iget-object v1, v3, Lcom/yelp/android/hw1/g;->b:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 214
    .line 215
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "getCtx(...)"

    .line 220
    .line 221
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    iget-object v2, v5, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->e:Ljava/lang/String;

    .line 227
    .line 228
    const-string v19, ""

    .line 229
    .line 230
    move-object/from16 v22, v2

    .line 231
    .line 232
    move-object/from16 v18, v0

    .line 233
    .line 234
    move-object/from16 v17, v1

    .line 235
    .line 236
    move-object/from16 v21, v2

    .line 237
    .line 238
    invoke-virtual/range {v16 .. v22}, Lcom/yelp/android/dz1/f;->c(Landroid/content/Context;Lcom/yelp/android/ea1/g0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_b
    iget-object v1, v8, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/yelp/android/j22/t;->a(Ljava/util/List;)Z

    .line 252
    .line 253
    .line 254
    move-result v22

    .line 255
    iget-boolean v1, v5, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->d:Z

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    xor-int/lit8 v23, v1, 0x1

    .line 259
    .line 260
    new-instance v15, Lcom/yelp/android/l91/r;

    .line 261
    .line 262
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/OpportunityModalRoute;->e:Ljava/lang/String;

    .line 274
    .line 275
    const-string v18, ""

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v25, v0

    .line 280
    .line 281
    move-object/from16 v24, v0

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    move-object/from16 v26, v6

    .line 286
    .line 287
    move-object/from16 v16, v9

    .line 288
    .line 289
    invoke-direct/range {v15 .. v26}, Lcom/yelp/android/l91/r;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/i0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v15}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->N7(Lcom/yelp/android/l91/r;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method
