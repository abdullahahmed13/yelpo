.class public final Lcom/yelp/android/q31/u;
.super Ljava/lang/Object;
.source "HomeFeedItemData.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p31/c$e;Ljava/lang/String;I)Lcom/yelp/android/q31/t;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/p31/c$e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p31/c$e;->k:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v10, v0, Lcom/yelp/android/p31/c$e;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/yelp/android/p31/c$e;->f:Lcom/yelp/android/home/model/app/v2withfeed/f;

    .line 15
    .line 16
    const/16 v11, 0xa

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v8, :cond_6

    .line 20
    .line 21
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v13, v0, Lcom/yelp/android/p31/c$e;->j:Ljava/util/Map;

    .line 26
    .line 27
    const-string v2, "componentName"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "componentType"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/q31/s;

    .line 38
    .line 39
    iget-object v4, v8, Lcom/yelp/android/home/model/app/v2withfeed/f;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v8, Lcom/yelp/android/home/model/app/v2withfeed/f;->b:Lcom/yelp/android/q31/m;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-static {v5}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v12

    .line 51
    :goto_0
    if-eqz v13, :cond_1

    .line 52
    .line 53
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    :goto_1
    move-object/from16 v6, p1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v7, v12

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/q31/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/n;Ljava/lang/String;Lcom/yelp/android/ea2/f;)V

    .line 64
    .line 65
    .line 66
    move-object v14, v2

    .line 67
    iget-object v2, v8, Lcom/yelp/android/home/model/app/v2withfeed/f;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v15, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v2, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/d$f;

    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    move-object v4, v1

    .line 97
    move-object v6, v9

    .line 98
    move-object v7, v13

    .line 99
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/e;->a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v13, v4

    .line 104
    const-string v2, "null cannot be cast to non-null type com.yelp.android.home.model.app.v2withfeed.HomeFeedGenericUiRowViewModel.UiContentRowData"

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$e;

    .line 110
    .line 111
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object v1, v13

    .line 115
    move-object v13, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move-object v7, v13

    .line 118
    move-object v13, v1

    .line 119
    invoke-static {v15}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v1, v8, Lcom/yelp/android/home/model/app/v2withfeed/f;->d:Lcom/yelp/android/q31/m;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {v1}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v6, v1

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object v6, v12

    .line 134
    :goto_4
    iget-object v1, v8, Lcom/yelp/android/home/model/app/v2withfeed/f;->e:Lcom/yelp/android/q31/p;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-static {v1}, Lcom/yelp/android/q31/r;->a(Lcom/yelp/android/q31/p;)Lcom/yelp/android/q31/q;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    move-object v1, v12

    .line 144
    :goto_5
    if-eqz v7, :cond_5

    .line 145
    .line 146
    invoke-static {v7}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v9, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    move-object v9, v12

    .line 153
    :goto_6
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/g;

    .line 154
    .line 155
    move-object/from16 v8, p1

    .line 156
    .line 157
    move-object v7, v1

    .line 158
    move-object v4, v14

    .line 159
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/home/model/app/v2withfeed/g;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/s;Lcom/yelp/android/ea2/e;Lcom/yelp/android/q31/n;Lcom/yelp/android/q31/q;Ljava/lang/String;Lcom/yelp/android/ea2/f;)V

    .line 160
    .line 161
    .line 162
    move-object v8, v2

    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move-object v13, v1

    .line 165
    move-object v8, v12

    .line 166
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/p31/c$e;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v1, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v14, v4

    .line 192
    check-cast v14, Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 193
    .line 194
    iget-object v15, v0, Lcom/yelp/android/p31/c$e;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v0, Lcom/yelp/android/p31/c$e;->k:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    iget-object v5, v0, Lcom/yelp/android/p31/c$e;->j:Ljava/util/Map;

    .line 203
    .line 204
    move-object/from16 v17, p1

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move-object/from16 v19, v5

    .line 209
    .line 210
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/home/model/app/v2withfeed/e;->a(Lcom/yelp/android/home/model/app/v2withfeed/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v1, v0, Lcom/yelp/android/p31/c$e;->h:Lcom/yelp/android/q31/m;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/yelp/android/q31/o;->a(Lcom/yelp/android/q31/m;)Lcom/yelp/android/q31/n;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v0, v0, Lcom/yelp/android/p31/c$e;->j:Ljava/util/Map;

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->i(Ljava/util/Map;)Lcom/yelp/android/ea2/f;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    :cond_8
    move-object v11, v12

    .line 237
    new-instance v2, Lcom/yelp/android/q31/t;

    .line 238
    .line 239
    move-object/from16 v7, p1

    .line 240
    .line 241
    move/from16 v6, p2

    .line 242
    .line 243
    move-object v5, v10

    .line 244
    move-object v4, v13

    .line 245
    move-object v10, v1

    .line 246
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/q31/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/g;Lcom/yelp/android/ea2/e;Lcom/yelp/android/q31/n;Lcom/yelp/android/ea2/f;)V

    .line 247
    .line 248
    .line 249
    return-object v2
.end method
