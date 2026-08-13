.class public final Lcom/yelp/android/w11/e;
.super Lcom/yelp/android/mz/a;
.source "ChaosModalBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/w11/e$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/w11/e$b;-><init>(Lcom/yelp/android/w11/e;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/w11/e;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/w11/e$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/w11/e$c;-><init>(Lcom/yelp/android/w11/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/yelp/android/w11/e;->h:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/kb0/d;

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/kb0/d;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/w11/e$d;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/w11/e$d;-><init>(Lcom/yelp/android/w11/e;Lcom/yelp/android/qd2/c;Lcom/yelp/android/kb0/d;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/yelp/android/w11/e;->i:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/w11/e$e;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/yelp/android/w11/e$e;-><init>(Lcom/yelp/android/w11/e;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/yelp/android/w11/e;->j:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/ry0/f;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/qy0/q;

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/w11/e$a;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/yelp/android/w11/e$a;-><init>(Lcom/yelp/android/w11/e;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/w11/e;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 81
    .line 82
    return-void
.end method

.method private final setupConfiguration(Lcom/yelp/android/qy0/q1;)V
    .locals 20
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qy0/q1;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/qy0/q1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v2, v0, Lcom/yelp/android/w11/e;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/qy0/q1;->c:Lcom/yelp/android/u11/i1;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/qy0/q1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v2, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/qy0/n;->b(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/u11/h1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    iget-object v5, v4, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 22
    .line 23
    iget-object v12, v1, Lcom/yelp/android/qy0/q1;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v15, v1, Lcom/yelp/android/qy0/q1;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    move-object v10, v6

    .line 32
    check-cast v10, Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    iget-object v6, v2, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    invoke-interface {v6, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v8, v6

    .line 47
    check-cast v8, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v6, v2, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v9}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_0

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/util/Map$Entry;

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lcom/yelp/android/cy0/k;

    .line 95
    .line 96
    iget-object v9, v9, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 97
    .line 98
    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/w11/e;->i:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object v11, v6

    .line 109
    check-cast v11, Lcom/yelp/android/qy0/q;

    .line 110
    .line 111
    instance-of v6, v0, Lcom/yelp/android/jd2/b;

    .line 112
    .line 113
    const-class v9, Lcom/yelp/android/qy0/l;

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    move-object v14, v0

    .line 119
    check-cast v14, Lcom/yelp/android/jd2/b;

    .line 120
    .line 121
    invoke-interface {v14}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 128
    .line 129
    invoke-virtual {v6, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v14, v13, v6, v13}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move/from16 v16, v6

    .line 139
    .line 140
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 147
    .line 148
    sget-object v14, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 149
    .line 150
    invoke-virtual {v14, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v6, v13, v9, v13}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :goto_1
    move-object/from16 v17, v6

    .line 159
    .line 160
    check-cast v17, Lcom/yelp/android/qy0/l;

    .line 161
    .line 162
    const-class v6, Lcom/yelp/android/qy0/h;

    .line 163
    .line 164
    if-eqz v16, :cond_2

    .line 165
    .line 166
    move-object v9, v0

    .line 167
    check-cast v9, Lcom/yelp/android/jd2/b;

    .line 168
    .line 169
    invoke-interface {v9}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    :goto_2
    sget-object v14, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 174
    .line 175
    invoke-virtual {v14, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v9, v13, v6, v13}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    iget-object v9, v9, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 189
    .line 190
    iget-object v9, v9, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_3
    move-object/from16 v16, v6

    .line 194
    .line 195
    check-cast v16, Lcom/yelp/android/qy0/h;

    .line 196
    .line 197
    new-instance v6, Lcom/yelp/android/wx0/s;

    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const/16 v18, 0x8c4

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    invoke-direct/range {v6 .. v18}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v0, Lcom/yelp/android/w11/e;->j:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lcom/yelp/android/qy0/f;

    .line 214
    .line 215
    iget-object v2, v2, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v8, v2, v6}, Lcom/yelp/android/ry0/b;->a(Lcom/yelp/android/qy0/f;Ljava/util/Map;Lcom/yelp/android/qy0/s;)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lcom/yelp/android/qy0/f;

    .line 226
    .line 227
    iget-object v9, v4, Lcom/yelp/android/u11/h1;->c:Ljava/util/List;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lcom/yelp/android/iz/g;

    .line 234
    .line 235
    invoke-static {v8, v9, v2, v10}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 236
    .line 237
    .line 238
    instance-of v8, v5, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 239
    .line 240
    const/4 v9, 0x2

    .line 241
    if-eqz v8, :cond_3

    .line 242
    .line 243
    new-instance v1, Lcom/yelp/android/qy0/a2;

    .line 244
    .line 245
    sget-object v8, Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;->STANDARD_MODAL:Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;

    .line 246
    .line 247
    invoke-direct {v1, v8}, Lcom/yelp/android/qy0/a2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/LayoutEnum;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/yelp/android/qy0/e0;

    .line 254
    .line 255
    move-object v8, v5

    .line 256
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 257
    .line 258
    new-instance v10, Lcom/yelp/android/w11/d;

    .line 259
    .line 260
    invoke-direct {v10, v0, v8, v2, v3}, Lcom/yelp/android/w11/d;-><init>(Lcom/yelp/android/w11/e;Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v10}, Lcom/yelp/android/qy0/e0;-><init>(Lcom/yelp/android/w11/d;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->HEADER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 270
    .line 271
    iget-object v10, v8, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v0, v1, v10, v6}, Lcom/yelp/android/w11/e;->I(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Ljava/util/List;Lcom/yelp/android/wx0/s;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->MAIN:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 281
    .line 282
    iget-object v10, v8, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->c:Ljava/util/List;

    .line 283
    .line 284
    invoke-virtual {v0, v1, v10, v6}, Lcom/yelp/android/w11/e;->I(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Ljava/util/List;Lcom/yelp/android/wx0/s;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;->FOOTER:Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;

    .line 288
    .line 289
    iget-object v8, v8, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;->d:Ljava/util/List;

    .line 290
    .line 291
    invoke-virtual {v0, v1, v8, v6}, Lcom/yelp/android/w11/e;->I(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Ljava/util/List;Lcom/yelp/android/wx0/s;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lcom/yelp/android/qy0/o1;

    .line 295
    .line 296
    invoke-direct {v1, v5}, Lcom/yelp/android/qy0/o1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/f;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 307
    .line 308
    iget-object v5, v4, Lcom/yelp/android/u11/h1;->d:Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lcom/yelp/android/iz/g;

    .line 315
    .line 316
    invoke-static {v1, v5, v2, v6}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/yelp/android/qy0/f;

    .line 324
    .line 325
    iget-object v4, v4, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v2}, Lcom/yelp/android/qy0/f;->d(Ljava/util/List;Ljava/util/Map;)Lcom/yelp/android/qy0/c;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lcom/yelp/android/qy0/f0;

    .line 335
    .line 336
    invoke-direct {v2, v9, v1}, Lcom/yelp/android/qy0/f0;-><init>(ILcom/yelp/android/i72/l;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lcom/yelp/android/w11/e;->h:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lcom/yelp/android/fy0/e;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lcom/yelp/android/fy0/e;->c(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/w11/e;->g:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcom/yelp/android/x11/c;

    .line 361
    .line 362
    new-instance v11, Lcom/yelp/android/ny0/g$l;

    .line 363
    .line 364
    sget-object v4, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 365
    .line 366
    invoke-direct {v11, v4}, Lcom/yelp/android/ny0/g$l;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 367
    .line 368
    .line 369
    iget-object v12, v1, Lcom/yelp/android/qy0/q1;->a:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v13, v1, Lcom/yelp/android/qy0/q1;->b:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/UnsupportedChaosLayoutType;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-string v5, "layoutType"

    .line 380
    .line 381
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v5, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v6, "Unsupported layout: "

    .line 387
    .line 388
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v4, " for viewId: "

    .line 395
    .line 396
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lcom/yelp/android/ny0/b$j;

    .line 410
    .line 411
    const-string v4, "Unsupported layout type"

    .line 412
    .line 413
    invoke-direct {v3, v4}, Lcom/yelp/android/ny0/b$j;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Lcom/yelp/android/ny0/b$d;

    .line 417
    .line 418
    const-string v5, "StandardModalLayout"

    .line 419
    .line 420
    invoke-direct {v4, v5}, Lcom/yelp/android/ny0/b$d;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-array v5, v9, [Lcom/yelp/android/ny0/b;

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    aput-object v3, v5, v6

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    aput-object v4, v5, v3

    .line 430
    .line 431
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    new-instance v10, Lcom/yelp/android/ny0/a;

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v19, 0x38

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    move-object/from16 v18, v1

    .line 444
    .line 445
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v10}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 449
    .line 450
    .line 451
    :cond_4
    return-void
.end method


# virtual methods
.method public final I(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Ljava/util/List;Lcom/yelp/android/wx0/s;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p3, v1}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yelp/android/e10/i;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/qy0/d0;

    .line 59
    .line 60
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/qy0/d0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/SectionEnum;Lcom/yelp/android/e10/i;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/w11/e;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w11/e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/fy0/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/fy0/e;->dispose()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
