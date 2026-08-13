.class public final synthetic Lcom/yelp/android/hx0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/hx0/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/hx0/b;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const-string v2, "$this$single"

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/n40/c;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p2, "GraphQLInterceptor"

    .line 33
    .line 34
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 39
    .line 40
    const-class v1, Lcom/yelp/android/m21/f;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1, v2, v1, p2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/yelp/android/m21/f;

    .line 52
    .line 53
    const-string v1, "Default_OkHttpClient"

    .line 54
    .line 55
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v3, Lcom/yelp/android/ib2/u;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/ib2/u;

    .line 70
    .line 71
    const-class v3, Lcom/yelp/android/m21/v;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/m21/v;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p2, Lcom/yelp/android/m21/f;->c:Z

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/ue/d$a;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/yelp/android/ue/d$a;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "https://graphql-mobile-api.yelp.com/gql/mobile"

    .line 92
    .line 93
    iput-object v2, p2, Lcom/yelp/android/ue/d$a;->l:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v2, Lcom/yelp/android/df/c;->a:Lcom/yelp/android/v62/p;

    .line 96
    .line 97
    new-instance v2, Lcom/yelp/android/ef/s;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lcom/yelp/android/ef/s;-><init>(Lcom/yelp/android/ib2/u;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p2, Lcom/yelp/android/ue/d$a;->m:Lcom/yelp/android/ef/g;

    .line 103
    .line 104
    new-instance v2, Lcom/yelp/android/ff/f;

    .line 105
    .line 106
    invoke-direct {v2, v1}, Lcom/yelp/android/ff/f;-><init>(Lcom/yelp/android/ib2/u;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p2, Lcom/yelp/android/ue/d$a;->n:Lcom/yelp/android/ff/l;

    .line 110
    .line 111
    iput-boolean v0, p2, Lcom/yelp/android/ue/d$a;->p:Z

    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/eu1/w5;->a:Lcom/yelp/android/ve/a0;

    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/m21/r;->a:Lcom/yelp/android/m21/r$c;

    .line 116
    .line 117
    const-string v2, "customScalarType"

    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->a:Lcom/yelp/android/ve/z$a;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, v2, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/graphqlclient/a;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/yelp/android/graphqlclient/a;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v0}, Lcom/yelp/android/ue/d$a;->b(Lcom/yelp/android/ue/d$a;Lcom/apollographql/apollo/interceptor/ApolloInterceptor;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/m21/r;->c:Lcom/yelp/android/m21/r$a;

    .line 143
    .line 144
    sget-object v1, Lcom/yelp/android/m21/r;->d:Lcom/yelp/android/m21/r$b;

    .line 145
    .line 146
    invoke-static {p2, p1, v0, v1}, Lcom/yelp/android/hf/i;->b(Lcom/yelp/android/ue/d$a;Lcom/yelp/android/m21/v;Lcom/yelp/android/jf/b;Lcom/yelp/android/m21/r$b;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/yelp/android/m21/s;

    .line 150
    .line 151
    invoke-direct {p1}, Lcom/yelp/android/m21/s;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, p1}, Lcom/yelp/android/ue/d$a;->b(Lcom/yelp/android/ue/d$a;Lcom/apollographql/apollo/interceptor/ApolloInterceptor;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/yelp/android/ue/c;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p2, Lcom/yelp/android/ue/d$a;->f:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lcom/yelp/android/ef/a;

    .line 168
    .line 169
    invoke-direct {p1}, Lcom/yelp/android/ef/a;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object p1, p2, Lcom/yelp/android/ue/d$a;->k:Ljava/lang/Boolean;

    .line 178
    .line 179
    new-instance p1, Lcom/yelp/android/ue/d;

    .line 180
    .line 181
    new-instance v0, Lcom/yelp/android/ue/d$a;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/yelp/android/ue/d$a;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/ve/z$a;->a()Lcom/yelp/android/ve/z;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Lcom/yelp/android/ue/d$a;->a:Lcom/yelp/android/ve/z$a;

    .line 191
    .line 192
    iget-object v3, v2, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v2, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/yelp/android/ve/z;->e:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/yelp/android/ue/d$a;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/yelp/android/ue/d$a;->c:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->c:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/yelp/android/ue/d$a;->d:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->d:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/yelp/android/ue/d$a;->e:Ljava/util/ArrayList;

    .line 226
    .line 227
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->e:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    iget-object v1, p2, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 233
    .line 234
    const-string v2, "executionContext"

    .line 235
    .line 236
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 240
    .line 241
    iget-object v1, p2, Lcom/yelp/android/ue/d$a;->l:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, v0, Lcom/yelp/android/ue/d$a;->l:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, p2, Lcom/yelp/android/ue/d$a;->m:Lcom/yelp/android/ef/g;

    .line 246
    .line 247
    iput-object v1, v0, Lcom/yelp/android/ue/d$a;->m:Lcom/yelp/android/ef/g;

    .line 248
    .line 249
    const-string v1, "httpInterceptors"

    .line 250
    .line 251
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->g:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/yelp/android/ue/d$a;->f:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262
    .line 263
    .line 264
    iget-object v1, p2, Lcom/yelp/android/ue/d$a;->k:Ljava/lang/Boolean;

    .line 265
    .line 266
    iput-object v1, v0, Lcom/yelp/android/ue/d$a;->k:Ljava/lang/Boolean;

    .line 267
    .line 268
    iget-object v1, p2, Lcom/yelp/android/ue/d$a;->n:Lcom/yelp/android/ff/l;

    .line 269
    .line 270
    iput-object v1, v0, Lcom/yelp/android/ue/d$a;->n:Lcom/yelp/android/ff/l;

    .line 271
    .line 272
    iget-object v1, p2, Lcom/yelp/android/ue/d$a;->o:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 273
    .line 274
    iput-object v1, v0, Lcom/yelp/android/ue/d$a;->o:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 275
    .line 276
    const-string v1, "listeners"

    .line 277
    .line 278
    iget-object v2, p2, Lcom/yelp/android/ue/d$a;->i:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/yelp/android/ue/d$a;->h:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    iget-boolean p2, p2, Lcom/yelp/android/ue/d$a;->p:Z

    .line 292
    .line 293
    iput-boolean p2, v0, Lcom/yelp/android/ue/d$a;->p:Z

    .line 294
    .line 295
    invoke-direct {p1, v0}, Lcom/yelp/android/ue/d;-><init>(Lcom/yelp/android/ue/d$a;)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_1
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance p1, Lcom/yelp/android/ix0/a;

    .line 306
    .line 307
    invoke-direct {p1}, Lcom/yelp/android/ix0/a;-><init>()V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
