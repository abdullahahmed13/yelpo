.class public final Lcom/yelp/android/featurelib/chaos/data/expressions/c;
.super Ljava/lang/Object;
.source "ChaosOperationExpressionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/data/expressions/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/yelp/android/cy0/k;Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;Ljava/util/ArrayList;)Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/d;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;)Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/cy0/q;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/yelp/android/cy0/q;

    .line 29
    .line 30
    invoke-direct {p1, p0, v0, p2}, Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation$BiOp;Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;-><init>(Lcom/yelp/android/cy0/k;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 2
    .line 3
    const-string v1, "chaos.experimental.operation.v1"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 9
    .line 10
    const-string v2, "chaos.experimental.operation.v2"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final b(Lcom/yelp/android/cy0/k;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/cy0/q;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cy0/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "chaos.experimental.operation.v1"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v2, "chaos.experimental.operation.v2"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_d

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/cy0/i;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 25
    .line 26
    const-class v2, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosOperationV2;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosOperationV2;

    .line 33
    .line 34
    if-eqz v0, :cond_d

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->Companion:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType$a;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosOperationV2;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "rawValue"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->values()[Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    array-length v4, v1

    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v5

    .line 55
    :goto_0
    if-ge v6, v4, :cond_2

    .line 56
    .line 57
    aget-object v7, v1, v6

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->getRawValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    move-object v3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    invoke-static {v3, v2}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->EQUAL:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 80
    .line 81
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosOperationV2;->b:Ljava/util/List;

    .line 82
    .line 83
    const-string v1, "operationType"

    .line 84
    .line 85
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "argumentIds"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-static {p2, v2}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 135
    .line 136
    invoke-direct {p1, v2}, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_5
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/expressions/c$a;->a:[I

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    aget p2, p2, v0

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    const/4 v2, 0x3

    .line 150
    const/4 v4, 0x1

    .line 151
    packed-switch p2, :pswitch_data_0

    .line 152
    .line 153
    .line 154
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :pswitch_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-ne p2, v4, :cond_6

    .line 165
    .line 166
    new-instance p1, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;

    .line 167
    .line 168
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;->IS_NULL:Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/yelp/android/cy0/q;

    .line 175
    .line 176
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;Lcom/yelp/android/cy0/q;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_6
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;

    .line 181
    .line 182
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;-><init>(Lcom/yelp/android/cy0/k;)V

    .line 183
    .line 184
    .line 185
    throw p2

    .line 186
    :pswitch_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-ne p2, v2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    instance-of p2, p2, Lcom/yelp/android/cy0/a0;

    .line 197
    .line 198
    if-eqz p2, :cond_7

    .line 199
    .line 200
    new-instance p1, Lcom/yelp/android/cy0/k0;

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/yelp/android/cy0/q;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "null cannot be cast to non-null type com.yelp.android.featurelib.chaos.data.expressions.MapExpression"

    .line 213
    .line 214
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v2, Lcom/yelp/android/cy0/a0;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/yelp/android/cy0/q;

    .line 224
    .line 225
    invoke-direct {p1, p2, v2, v0}, Lcom/yelp/android/cy0/k0;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/a0;Lcom/yelp/android/cy0/q;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_7
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;

    .line 230
    .line 231
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;-><init>(Lcom/yelp/android/cy0/k;)V

    .line 232
    .line 233
    .line 234
    throw p2

    .line 235
    :cond_8
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;

    .line 236
    .line 237
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;-><init>(Lcom/yelp/android/cy0/k;)V

    .line 238
    .line 239
    .line 240
    throw p2

    .line 241
    :pswitch_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-ne p2, v2, :cond_9

    .line 246
    .line 247
    new-instance p1, Lcom/yelp/android/cy0/x;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Lcom/yelp/android/cy0/q;

    .line 254
    .line 255
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/yelp/android/cy0/q;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/yelp/android/cy0/q;

    .line 266
    .line 267
    invoke-direct {p1, p2, v2, v0}, Lcom/yelp/android/cy0/x;-><init>(Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;Lcom/yelp/android/cy0/q;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_9
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;

    .line 272
    .line 273
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;-><init>(Lcom/yelp/android/cy0/k;)V

    .line 274
    .line 275
    .line 276
    throw p2

    .line 277
    :pswitch_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-ne p2, v4, :cond_a

    .line 282
    .line 283
    new-instance p1, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;

    .line 284
    .line 285
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;->NOT:Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/yelp/android/cy0/q;

    .line 292
    .line 293
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;Lcom/yelp/android/cy0/q;)V

    .line 294
    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_a
    new-instance p2, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;

    .line 298
    .line 299
    invoke-direct {p2, p1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidExpressionException;-><init>(Lcom/yelp/android/cy0/k;)V

    .line 300
    .line 301
    .line 302
    throw p2

    .line 303
    :pswitch_4
    invoke-static {p1, v3, v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/c;->c(Lcom/yelp/android/cy0/k;Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;Ljava/util/ArrayList;)Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :pswitch_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-ne p2, v4, :cond_c

    .line 313
    .line 314
    sget-object p1, Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;->PLUS:Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;

    .line 315
    .line 316
    if-ne v3, p1, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lcom/yelp/android/cy0/q;

    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_b
    new-instance p1, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;

    .line 326
    .line 327
    sget-object p2, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;->MINUS:Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;

    .line 328
    .line 329
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/yelp/android/cy0/q;

    .line 334
    .line 335
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation;-><init>(Lcom/yelp/android/featurelib/chaos/data/expressions/UnaryOperation$UnOp;Lcom/yelp/android/cy0/q;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_c
    invoke-static {p1, v3, v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/c;->c(Lcom/yelp/android/cy0/k;Lcom/yelp/android/featurelib/chaos/data/expressions/OperationType;Ljava/util/ArrayList;)Lcom/yelp/android/featurelib/chaos/data/expressions/BinaryOperation;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :cond_d
    return-object v3

    .line 345
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
