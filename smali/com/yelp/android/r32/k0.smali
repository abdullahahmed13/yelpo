.class public final Lcom/yelp/android/r32/k0;
.super Ljava/lang/Object;
.source "LenientPainterResource.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/m4/c;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Landroid/util/TypedValue;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const-string v4, ".xml"

    .line 37
    .line 38
    invoke-static {v1, v4, v3}, Lcom/yelp/android/ba2/a0;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v2, :cond_4

    .line 43
    .line 44
    const v1, 0x7e50bf4d

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "getXml(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    const/4 v4, 0x2

    .line 64
    if-eq v1, v4, :cond_1

    .line 65
    .line 66
    if-eq v1, v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-ne v1, v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "vector"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const v0, 0x7e5352e6

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v3, p0}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const p1, 0x7e544b05

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    :goto_1
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 119
    .line 120
    const-string p1, "No start tag found"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_4
    const v0, 0x7e54e8ce

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3, p0}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method public static final b(Lcom/yelp/android/q72/d;Ljava/util/ArrayList;Lcom/yelp/android/i72/a;)Lcom/yelp/android/va2/b;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 7
    .line 8
    const-class v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_b

    .line 20
    .line 21
    const-class v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_b

    .line 42
    .line 43
    const-class v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    const-class v1, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/za2/r0;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 76
    .line 77
    invoke-direct {p2, v0}, Lcom/yelp/android/za2/r0;-><init>(Lcom/yelp/android/va2/b;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    const-class v1, Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_a

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_a

    .line 103
    .line 104
    const-class v1, Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    const-class v1, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v3, 0x1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    new-instance p2, Lcom/yelp/android/za2/p0;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/yelp/android/va2/b;

    .line 144
    .line 145
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/za2/p0;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_3
    const-class v1, Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    const-class v1, Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_4
    const-class v1, Ljava/util/Map$Entry;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const-string v4, "valueSerializer"

    .line 197
    .line 198
    const-string v5, "keySerializer"

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lcom/yelp/android/va2/b;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 213
    .line 214
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lcom/yelp/android/za2/i1;

    .line 221
    .line 222
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/za2/i1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    move-object p2, v1

    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_5
    const-class v1, Lcom/yelp/android/v62/k;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lcom/yelp/android/va2/b;

    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 251
    .line 252
    invoke-static {p2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/yelp/android/za2/v1;

    .line 259
    .line 260
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/za2/v1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_6
    const-class v1, Lcom/yelp/android/v62/q;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Lcom/yelp/android/va2/b;

    .line 281
    .line 282
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 287
    .line 288
    const/4 v1, 0x2

    .line 289
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/yelp/android/va2/b;

    .line 294
    .line 295
    const-string v3, "aSerializer"

    .line 296
    .line 297
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v3, "bSerializer"

    .line 301
    .line 302
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v3, "cSerializer"

    .line 306
    .line 307
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lcom/yelp/android/za2/s2;

    .line 311
    .line 312
    invoke-direct {v3, p2, v0, v1}, Lcom/yelp/android/za2/s2;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 313
    .line 314
    .line 315
    move-object p2, v3

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    invoke-static {p0}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    invoke-interface {p2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 332
    .line 333
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    check-cast p2, Lcom/yelp/android/q72/d;

    .line 337
    .line 338
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 343
    .line 344
    const-string v1, "elementSerializer"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lcom/yelp/android/za2/k2;

    .line 350
    .line 351
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/za2/k2;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/va2/b;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_8
    const/4 p2, 0x0

    .line 357
    goto :goto_4

    .line 358
    :cond_9
    :goto_1
    new-instance p2, Lcom/yelp/android/za2/a1;

    .line 359
    .line 360
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 365
    .line 366
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/yelp/android/va2/b;

    .line 371
    .line 372
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    :goto_2
    new-instance p2, Lcom/yelp/android/za2/c1;

    .line 377
    .line 378
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 383
    .line 384
    invoke-direct {p2, v0}, Lcom/yelp/android/za2/c1;-><init>(Lcom/yelp/android/va2/b;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_b
    :goto_3
    new-instance p2, Lcom/yelp/android/za2/f;

    .line 389
    .line 390
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 395
    .line 396
    invoke-direct {p2, v0}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 397
    .line 398
    .line 399
    :goto_4
    if-nez p2, :cond_c

    .line 400
    .line 401
    new-array p2, v2, [Lcom/yelp/android/va2/b;

    .line 402
    .line 403
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, [Lcom/yelp/android/va2/b;

    .line 408
    .line 409
    array-length p2, p1

    .line 410
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, [Lcom/yelp/android/va2/b;

    .line 415
    .line 416
    const-string p2, "args"

    .line 417
    .line 418
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p0}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    array-length p2, p1

    .line 426
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, [Lcom/yelp/android/va2/b;

    .line 431
    .line 432
    invoke-static {p0, p1}, Lcom/yelp/android/za2/y1;->a(Ljava/lang/Class;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :cond_c
    return-object p2
.end method

.method public static final c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/r32/k0;->e(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/yelp/android/za2/z1;->d(Lcom/yelp/android/q72/d;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static final d(Lcom/yelp/android/cb2/b;Lcom/yelp/android/q72/o;)Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lcom/yelp/android/va2/m;->a(Lcom/yelp/android/cb2/b;Lcom/yelp/android/q72/o;Z)Lcom/yelp/android/va2/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v1, v0, [Lcom/yelp/android/va2/b;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lcom/yelp/android/va2/b;

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/yelp/android/za2/y1;->a(Ljava/lang/Class;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/yelp/android/za2/j2;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static final f(Lcom/yelp/android/cb2/b;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeArguments"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/q72/o;

    .line 41
    .line 42
    const-string v1, "type"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p0, v0, v1}, Lcom/yelp/android/va2/m;->a(Lcom/yelp/android/cb2/b;Lcom/yelp/android/q72/o;Z)Lcom/yelp/android/va2/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/za2/z1;->c(Lcom/yelp/android/q72/o;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/yelp/android/za2/z1;->d(Lcom/yelp/android/q72/d;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    return-object p2

    .line 73
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/q72/o;

    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/yelp/android/r32/k0;->d(Lcom/yelp/android/cb2/b;Lcom/yelp/android/q72/o;)Lcom/yelp/android/va2/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    return-object p2
.end method
