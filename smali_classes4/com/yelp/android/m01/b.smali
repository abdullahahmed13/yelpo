.class public final synthetic Lcom/yelp/android/m01/b;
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
    iput p2, p0, Lcom/yelp/android/m01/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/m01/b;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/m01/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m01/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/pd0/c;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/pd0/c$a;

    .line 11
    .line 12
    const-string v0, "serviceComponentData"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/pd0/c$a;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/yelp/android/pd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    check-cast v0, Lcom/yelp/android/jx1/a;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/yelp/android/jx1/a;->I5(Lcom/yelp/android/q91/e;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/yelp/android/jx1/a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lcom/yelp/android/jx1/a;->E3(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v1

    .line 50
    check-cast v0, Lcom/yelp/android/jx1/a;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/jx1/a;->u2()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/pd0/c$a;->d:Lcom/yelp/android/c90/s;

    .line 56
    .line 57
    const-string v2, "jobsResult"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/c90/s$b;->a:Lcom/yelp/android/c90/s$b;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const-string v0, "ServicesOffered"

    .line 73
    .line 74
    const-string v2, "FoundBusinessJobsResultState.NoResultFound"

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 82
    .line 83
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 84
    .line 85
    invoke-direct {v2, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    instance-of v2, v0, Lcom/yelp/android/c90/s$a;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/c90/s$a;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/c90/s$a;->a:Lcom/yelp/android/c90/j;

    .line 96
    .line 97
    iget-boolean v2, v0, Lcom/yelp/android/c90/j;->c:Z

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/c90/j;->d:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v2, v4

    .line 115
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v5

    .line 125
    :goto_2
    iget-object v0, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    const/16 v5, 0xa

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    check-cast v1, Lcom/yelp/android/jx1/a;

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/yelp/android/y80/j$d;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/yelp/android/y80/j$d;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-interface {v1, p1}, Lcom/yelp/android/jx1/a;->o5(Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/pd0/c$a;->a:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/yelp/android/tc0/g;->b(Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/b3/v1;

    .line 189
    .line 190
    const/4 v2, 0x2

    .line 191
    invoke-direct {v0, v2}, Lcom/yelp/android/b3/v1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v6, Lcom/yelp/android/pd0/b;

    .line 195
    .line 196
    invoke-direct {v6, v4}, Lcom/yelp/android/pd0/b;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-array v2, v2, [Lcom/yelp/android/i72/l;

    .line 200
    .line 201
    aput-object v0, v2, v4

    .line 202
    .line 203
    aput-object v6, v2, v3

    .line 204
    .line 205
    invoke-static {v2}, Lcom/yelp/android/z62/b;->a([Lcom/yelp/android/i72/l;)Lcom/yelp/android/z62/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    check-cast v1, Lcom/yelp/android/jx1/a;

    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    invoke-interface {v1, v0}, Lcom/yelp/android/jx1/a;->o5(Ljava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 249
    .line 250
    return-object p1

    .line 251
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 252
    .line 253
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :cond_8
    const-string p1, "business"

    .line 258
    .line 259
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 p1, 0x0

    .line 263
    throw p1

    .line 264
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 267
    .line 268
    const-string v0, "$this$semantics"

    .line 269
    .line 270
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
