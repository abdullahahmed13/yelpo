.class public final synthetic Lcom/yelp/android/y01/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y01/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->a:Lcom/yelp/android/y01/j;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const-string v7, "modifier"

    .line 26
    .line 27
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v7, v6, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v7

    .line 44
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    if-eq v7, v8, :cond_2

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v7, 0x0

    .line 53
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 54
    .line 55
    invoke-interface {v5, v8, v7}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_9

    .line 60
    .line 61
    const v7, -0x179d618b

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v7}, Lcom/yelp/android/l3/o;->q(I)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v2, Lcom/yelp/android/y01/j;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v9, 0xa

    .line 72
    .line 73
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lcom/yelp/android/y01/a;

    .line 95
    .line 96
    iget-object v10, v9, Lcom/yelp/android/y01/a;->a:Lcom/yelp/android/y42/m;

    .line 97
    .line 98
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 103
    .line 104
    if-ne v11, v12, :cond_3

    .line 105
    .line 106
    sget-object v11, Lcom/yelp/android/y01/m;->a:Lcom/yelp/android/y01/m;

    .line 107
    .line 108
    invoke-interface {v5, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v11, Lcom/yelp/android/b52/i;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lcom/yelp/android/iz/j;

    .line 122
    .line 123
    invoke-interface {v11}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10, v11}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lcom/yelp/android/iz/j;

    .line 136
    .line 137
    invoke-interface {v11}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v10, v11}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string v11, ""

    .line 146
    .line 147
    const/16 v13, 0x30

    .line 148
    .line 149
    invoke-static {v10, v11, v5, v13}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-object v14, v9, Lcom/yelp/android/y01/a;->b:Lcom/yelp/android/y42/m;

    .line 154
    .line 155
    if-nez v14, :cond_4

    .line 156
    .line 157
    const v12, -0x3e703db3

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, v12}, Lcom/yelp/android/l3/o;->q(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const v15, 0x2f88c434

    .line 169
    .line 170
    .line 171
    invoke-interface {v5, v15}, Lcom/yelp/android/l3/o;->q(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    if-ne v15, v12, :cond_5

    .line 179
    .line 180
    sget-object v15, Lcom/yelp/android/y01/l;->a:Lcom/yelp/android/y01/l;

    .line 181
    .line 182
    invoke-interface {v5, v15}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    check-cast v15, Lcom/yelp/android/b52/i;

    .line 186
    .line 187
    invoke-virtual {v14, v15}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 192
    .line 193
    .line 194
    :goto_3
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lcom/yelp/android/iz/j;

    .line 201
    .line 202
    invoke-interface {v14}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v12, v14}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lcom/yelp/android/iz/j;

    .line 215
    .line 216
    invoke-interface {v14}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v12, v14}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    goto :goto_4

    .line 225
    :cond_6
    const/4 v12, 0x0

    .line 226
    :goto_4
    if-nez v12, :cond_7

    .line 227
    .line 228
    const v11, -0x3e6d54da

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v11}, Lcom/yelp/android/l3/o;->q(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    const v14, 0x2f88dc3b

    .line 240
    .line 241
    .line 242
    invoke-interface {v5, v14}, Lcom/yelp/android/l3/o;->q(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v11, v5, v13}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 250
    .line 251
    .line 252
    :goto_5
    new-instance v11, Lcom/yelp/android/y01/d;

    .line 253
    .line 254
    iget-object v12, v9, Lcom/yelp/android/y01/a;->c:Lcom/yelp/android/uy0/b;

    .line 255
    .line 256
    iget-object v9, v9, Lcom/yelp/android/y01/a;->d:Lcom/yelp/android/i72/a;

    .line 257
    .line 258
    invoke-direct {v11, v10, v15, v12, v9}, Lcom/yelp/android/y01/d;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/uy0/b;Lcom/yelp/android/i72/a;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_8
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 267
    .line 268
    .line 269
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v7, Lcom/yelp/android/y01/i;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/yelp/android/y01/j;->b:Ljava/lang/Integer;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->c:Lcom/yelp/android/i72/a;

    .line 278
    .line 279
    invoke-direct {v7, v3, v2, v1}, Lcom/yelp/android/y01/i;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/Integer;Lcom/yelp/android/i72/a;)V

    .line 280
    .line 281
    .line 282
    shl-int/lit8 v1, v6, 0x3

    .line 283
    .line 284
    and-int/lit8 v1, v1, 0x70

    .line 285
    .line 286
    invoke-static {v7, v4, v5, v1}, Lcom/yelp/android/y01/h;->a(Lcom/yelp/android/y01/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_9
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 291
    .line 292
    .line 293
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 294
    .line 295
    return-object v1
.end method
