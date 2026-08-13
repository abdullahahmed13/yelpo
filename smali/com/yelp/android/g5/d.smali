.class public final Lcom/yelp/android/g5/d;
.super Ljava/lang/Object;
.source "PainterResources.android.kt"


# direct methods
.method public static final a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 10
    .line 11
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Resources;

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lcom/yelp/android/l3/x4;

    .line 18
    .line 19
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/g5/f;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    iget-object v3, v2, Lcom/yelp/android/g5/f;->a:Lcom/yelp/android/u1/v;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/util/TypedValue;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    new-instance v3, Landroid/util/TypedValue;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Lcom/yelp/android/g5/f;->a:Lcom/yelp/android/u1/v;

    .line 46
    .line 47
    invoke-virtual {v5, p0}, Lcom/yelp/android/u1/v;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v5, Lcom/yelp/android/u1/v;->c:[Ljava/lang/Object;

    .line 52
    .line 53
    aget-object v8, v7, v6

    .line 54
    .line 55
    iget-object v5, v5, Lcom/yelp/android/u1/v;->b:[I

    .line 56
    .line 57
    aput p0, v5, v6

    .line 58
    .line 59
    aput-object v3, v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_0
    :goto_0
    monitor-exit v2

    .line 66
    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    const-string v6, ".xml"

    .line 72
    .line 73
    invoke-static {v2, v6, v5}, Lcom/yelp/android/ba2/a0;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v6, v4, :cond_6

    .line 78
    .line 79
    const p1, -0x699b7fa2

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget v0, v3, Landroid/util/TypedValue;->changingConfigurations:I

    .line 90
    .line 91
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lcom/yelp/android/l3/x4;

    .line 92
    .line 93
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yelp/android/g5/c;

    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/g5/c$b;

    .line 100
    .line 101
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/g5/c$b;-><init>(ILandroid/content/res/Resources$Theme;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v2, Lcom/yelp/android/g5/c;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/yelp/android/g5/c$a;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v5, 0x0

    .line 122
    :goto_1
    if-nez v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    :goto_2
    const/4 v6, 0x2

    .line 133
    if-eq v5, v6, :cond_2

    .line 134
    .line 135
    if-eq v5, v4, :cond_2

    .line 136
    .line 137
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    if-ne v5, v6, :cond_4

    .line 143
    .line 144
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v5, "vector"

    .line 149
    .line 150
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    invoke-static {p1, v1, p0, v0}, Lcom/yelp/android/g5/h;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lcom/yelp/android/g5/c$a;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object p0, v2, Lcom/yelp/android/g5/c;->a:Ljava/util/HashMap;

    .line 161
    .line 162
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 163
    .line 164
    invoke-direct {p1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 180
    .line 181
    const-string p1, "No start tag found"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_5
    :goto_3
    iget-object p0, v5, Lcom/yelp/android/g5/c$a;->a:Lcom/yelp/android/n4/d;

    .line 188
    .line 189
    invoke-static {p0, p2}, Lcom/yelp/android/n4/r;->b(Lcom/yelp/android/n4/d;Lcom/yelp/android/l3/o;)Lcom/yelp/android/n4/q;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_6
    const v3, -0x69992078

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    and-int/lit8 v6, p1, 0xe

    .line 212
    .line 213
    xor-int/lit8 v6, v6, 0x6

    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    if-le v6, v7, :cond_7

    .line 217
    .line 218
    invoke-interface {p2, p0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_9

    .line 223
    .line 224
    :cond_7
    and-int/lit8 p1, p1, 0x6

    .line 225
    .line 226
    if-ne p1, v7, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    move v4, v5

    .line 230
    :cond_9
    :goto_4
    or-int p1, v3, v4

    .line 231
    .line 232
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    or-int/2addr p1, v0

    .line 237
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 244
    .line 245
    if-ne v0, p1, :cond_b

    .line 246
    .line 247
    :cond_a
    :try_start_1
    invoke-static {v1, p0}, Lcom/yelp/android/g5/b;->a(Landroid/content/res/Resources;I)Lcom/yelp/android/h4/k0;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    check-cast v0, Lcom/yelp/android/h4/z1;

    .line 255
    .line 256
    new-instance p0, Lcom/yelp/android/m4/a;

    .line 257
    .line 258
    invoke-direct {p0, v0}, Lcom/yelp/android/m4/a;-><init>(Lcom/yelp/android/h4/z1;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :catch_0
    move-exception p0

    .line 266
    new-instance p1, Landroidx/compose/ui/res/ResourceResolutionException;

    .line 267
    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v0, "Error attempting to load resource: "

    .line 271
    .line 272
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-direct {p1, p2, p0}, Landroidx/compose/ui/res/ResourceResolutionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :goto_5
    monitor-exit v2

    .line 287
    throw p0
.end method
