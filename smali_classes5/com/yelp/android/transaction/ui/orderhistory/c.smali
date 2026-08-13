.class public final Lcom/yelp/android/transaction/ui/orderhistory/c;
.super Lcom/yelp/android/mz/a;
.source "OrderHistoryPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/orderhistory/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/transaction/ui/orderhistory/a;",
        "Lcom/yelp/android/transaction/ui/orderhistory/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kw1/y;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/kw1/y;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->g:Lcom/yelp/android/kw1/y;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/transaction/ui/orderhistory/c$b;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/orderhistory/c$b;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/transaction/ui/orderhistory/c$c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/orderhistory/c$c;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/transaction/ui/orderhistory/c$d;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/orderhistory/c$d;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method private final handleExploreTakeoutDeliveryClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/orderhistory/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->i:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryExploreDeliverySelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/transaction/ui/orderhistory/f$e;->a:Lcom/yelp/android/transaction/ui/orderhistory/f$e;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final handleListSwiped()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/orderhistory/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->e:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/orderhistory/c;->I()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final handleOnErrorRetryClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/orderhistory/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/orderhistory/f$f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/orderhistory/f$f;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/orderhistory/c;->I()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onActionClicked(Lcom/yelp/android/transaction/ui/orderhistory/a$d$a;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/orderhistory/a$d$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/orderhistory/a$d$a;->a:Lcom/yelp/android/model/ordering/app/OrderHistoryAction;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/orderhistory/a$d$a;->b:Lcom/yelp/android/ba1/a0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/model/ordering/app/f;->e:Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lcom/yelp/android/transaction/ui/orderhistory/c$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x1

    .line 20
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->i:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "order_history"

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->g:Lcom/yelp/android/kw1/y;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string v7, "getValue(...)"

    .line 31
    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/transaction/ui/orderhistory/f$d;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/model/ordering/app/f;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/yelp/android/transaction/ui/orderhistory/f$d;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/f;->e:Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Order History Action not supported: "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    new-instance v1, Lcom/yelp/android/transaction/ui/orderhistory/f$c;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/yelp/android/model/ordering/app/f;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/yelp/android/transaction/ui/orderhistory/f$c;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v1, v5, Lcom/yelp/android/kw1/y;->b:Landroidx/lifecycle/u;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/yelp/android/ba1/m;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/android/ba1/m;->b:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move-object v1, v6

    .line 102
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/model/ordering/app/f;->b:Lcom/yelp/android/ba1/v;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 105
    .line 106
    const-string v7, "getVerticalOptions(...)"

    .line 107
    .line 108
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v8, v2

    .line 112
    check-cast v8, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v12, Lcom/yelp/android/kw1/x;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-direct {v12, v0, v2}, Lcom/yelp/android/kw1/x;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const/16 v13, 0x1e

    .line 121
    .line 122
    const-string v9, ","

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v7, v0, Lcom/yelp/android/model/ordering/app/f;->d:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 133
    .line 134
    const-string v9, "business_id"

    .line 135
    .line 136
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 140
    .line 141
    const-string v9, "supported_vertical_types"

    .line 142
    .line 143
    invoke-direct {v7, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    filled-new-array {v8, v7}, [Lcom/yelp/android/v62/k;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/yelp/android/kc1/o;

    .line 159
    .line 160
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryPlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 161
    .line 162
    invoke-virtual {v7, v8, v6, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/yelp/android/transaction/ui/orderhistory/f$b;

    .line 166
    .line 167
    invoke-direct {v2, v0, p1, v1}, Lcom/yelp/android/transaction/ui/orderhistory/f$b;-><init>(Lcom/yelp/android/model/ordering/app/OrderHistoryAction;Lcom/yelp/android/ba1/a0;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    iget-object v1, v5, Lcom/yelp/android/kw1/y;->b:Landroidx/lifecycle/u;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/yelp/android/ba1/m;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-object v1, v1, Lcom/yelp/android/ba1/g1;->a:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/yelp/android/model/ordering/app/OrderHistorySection;

    .line 204
    .line 205
    iget-object v4, v2, Lcom/yelp/android/model/ordering/app/g;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/g;->a:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 224
    .line 225
    const-string v5, "selected_index"

    .line 226
    .line 227
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/yelp/android/model/ordering/app/f;->e:Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;

    .line 231
    .line 232
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 233
    .line 234
    const-string v7, "action_type"

    .line 235
    .line 236
    invoke-direct {v5, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v4, v5}, [Lcom/yelp/android/v62/k;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 252
    .line 253
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryActionClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 254
    .line 255
    invoke-virtual {v4, v5, v6, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    return-void
.end method

.method private final onCellClicked(Lcom/yelp/android/transaction/ui/orderhistory/a$d$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/orderhistory/a$d$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->g:Lcom/yelp/android/kw1/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kw1/y;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v1, "order_history"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ba1/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ba1/g1;->a:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/model/ordering/app/OrderHistorySection;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/model/ordering/app/g;->a:Ljava/util/List;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/yelp/android/transaction/ui/orderhistory/a$d$b;->a:Lcom/yelp/android/ba1/a0;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/model/ordering/app/g;->a:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/yelp/android/transaction/ui/orderhistory/a$d$b;->a:Lcom/yelp/android/ba1/a0;

    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    const-string v4, "selected_index"

    .line 62
    .line 63
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/g;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    const-string v4, "section"

    .line 71
    .line 72
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v3, v2}, [Lcom/yelp/android/v62/k;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->i:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 90
    .line 91
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderHistoryCellClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/orderhistory/f$g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/orderhistory/f$g;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/p2/x;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/p2/x;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/pv0/l;->c:Lcom/yelp/android/cv0/o;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/fu0/a;->i:Lcom/yelp/android/nu0/h;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/yelp/android/nu0/h;->a:Lcom/yelp/android/fu0/a$b;

    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/nu0/e;

    .line 36
    .line 37
    invoke-direct {v4, v2}, Lcom/yelp/android/nu0/e;-><init>(Lcom/yelp/android/nu0/h;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/yelp/android/pv0/h;

    .line 45
    .line 46
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/pv0/h;-><init>(Lcom/yelp/android/pv0/l;Lcom/yelp/android/p2/x;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/m52/n;

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/orderhistory/c;->j:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lcom/yelp/android/transaction/ui/orderhistory/d;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/orderhistory/d;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/yelp/android/transaction/ui/orderhistory/e;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/yelp/android/transaction/ui/orderhistory/e;-><init>(Lcom/yelp/android/transaction/ui/orderhistory/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 99
    .line 100
    .line 101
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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/orderhistory/c;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
