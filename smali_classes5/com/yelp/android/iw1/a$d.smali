.class public final Lcom/yelp/android/iw1/a$d;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/iw1/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z42/b;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)Lcom/yelp/android/z42/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/a$d;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/iw1/a$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/iw1/a$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/a$d;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->e1()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/cw1/b;->d:Lcom/yelp/android/e22/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-boolean v2, v1, Lcom/yelp/android/ba1/u;->l:Z

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    const-string v0, "cart"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/iw1/a$d;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/checkout/b;->F:Lcom/yelp/android/pv0/l;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/transaction/ui/checkout/b;->K0:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 25
    .line 26
    check-cast v5, Lcom/yelp/android/jw1/n;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/yelp/android/jw1/n;->hideLoadingDialog()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v6, v6, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget-object p1, v2, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/zy/a;->b()V

    .line 50
    .line 51
    .line 52
    check-cast v3, Lcom/yelp/android/ba1/i;

    .line 53
    .line 54
    iget-object p1, v3, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 55
    .line 56
    iget-boolean p1, p1, Lcom/yelp/android/ba1/h;->j:Z

    .line 57
    .line 58
    invoke-interface {v5, v7, p1, v8}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    check-cast v3, Lcom/yelp/android/ba1/i;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iput-object v4, v3, Lcom/yelp/android/ba1/u;->h:Ljava/util/List;

    .line 77
    .line 78
    :cond_1
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v6, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v6, v3, Lcom/yelp/android/ba1/u;->i:Ljava/util/List;

    .line 83
    .line 84
    :cond_2
    if-eqz v3, :cond_3

    .line 85
    .line 86
    iput-boolean v7, v3, Lcom/yelp/android/ba1/u;->l:Z

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->i1()Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const-string v10, ""

    .line 107
    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lcom/yelp/android/ba1/b;

    .line 115
    .line 116
    iget-boolean v11, v9, Lcom/yelp/android/ba1/a1;->f:Z

    .line 117
    .line 118
    if-nez v11, :cond_4

    .line 119
    .line 120
    iget-object v11, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v12, v9, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lcom/yelp/android/ba1/j0;

    .line 129
    .line 130
    if-eqz v12, :cond_6

    .line 131
    .line 132
    iget-object v12, v12, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v12, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object v10, v12

    .line 138
    :cond_6
    :goto_1
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v9, v9, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 142
    .line 143
    const-string v10, "getCartItemRequestId(...)"

    .line 144
    .line 145
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iget-object v7, p0, Lcom/yelp/android/iw1/a$d;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v9, p0, Lcom/yelp/android/iw1/a$d;->d:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v6, :cond_b

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    iput-object v4, v3, Lcom/yelp/android/ba1/u;->h:Ljava/util/List;

    .line 165
    .line 166
    :cond_8
    if-eqz v3, :cond_9

    .line 167
    .line 168
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 169
    .line 170
    iput-object p1, v3, Lcom/yelp/android/ba1/u;->i:Ljava/util/List;

    .line 171
    .line 172
    :cond_9
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v7, v9, v1, p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->j(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;Ljava/lang/Integer;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/yelp/android/transaction/util/PlatformUtil;->i(Ljava/util/List;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v3, 0x1

    .line 199
    if-ne v0, v3, :cond_a

    .line 200
    .line 201
    const v0, 0x7f131056

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_2

    .line 209
    :cond_a
    const v0, 0x7f131057

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v5, p1, v2, v0}, Lcom/yelp/android/jw1/n;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_b
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 238
    .line 239
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->x:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v3, :cond_c

    .line 242
    .line 243
    iput-object v7, v3, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 244
    .line 245
    :cond_c
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 246
    .line 247
    if-eqz p1, :cond_11

    .line 248
    .line 249
    iput-object v7, p1, Lcom/yelp/android/ba1/d0;->c:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v3, :cond_d

    .line 252
    .line 253
    iput-object v10, v3, Lcom/yelp/android/ba1/u;->g:Ljava/lang/String;

    .line 254
    .line 255
    :cond_d
    if-eqz v3, :cond_e

    .line 256
    .line 257
    iput-object v10, v3, Lcom/yelp/android/ba1/u;->f:Ljava/lang/String;

    .line 258
    .line 259
    :cond_e
    if-eqz v3, :cond_f

    .line 260
    .line 261
    iput-object v9, v3, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 262
    .line 263
    :cond_f
    iput-object v9, p1, Lcom/yelp/android/ba1/d0;->b:Ljava/lang/String;

    .line 264
    .line 265
    iget-object p1, v2, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/yelp/android/zy/a;->b()V

    .line 270
    .line 271
    .line 272
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->J0:Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 273
    .line 274
    if-eqz p1, :cond_10

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    const-string p1, "orderSummaryHeaderComponent"

    .line 281
    .line 282
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v8

    .line 286
    :cond_11
    const-string p1, "orderSummaryData"

    .line 287
    .line 288
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v8
.end method
