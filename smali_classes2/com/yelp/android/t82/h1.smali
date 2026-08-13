.class public final Lcom/yelp/android/t82/h1;
.super Ljava/lang/Object;
.source "signatureEnhancement.kt"


# virtual methods
.method public final a(Lcom/yelp/android/n82/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcom/yelp/android/t82/l1;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    new-instance p2, Lcom/yelp/android/t82/j1;

    .line 3
    .line 4
    invoke-direct {p2, v0, p3, p4, p5}, Lcom/yelp/android/t82/j1;-><init>(Lcom/yelp/android/z72/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p8, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lcom/yelp/android/p92/e0;

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->o()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p4, "getOverriddenDescriptors(...)"

    .line 18
    .line 19
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance p4, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 p5, 0xa

    .line 27
    .line 28
    invoke-static {p1, p5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p8, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/p92/e0;

    .line 59
    .line 60
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p1, p0

    .line 65
    move-object p5, p6

    .line 66
    move p6, p7

    .line 67
    invoke-virtual/range {p1 .. p6}, Lcom/yelp/android/t82/h1;->b(Lcom/yelp/android/t82/j1;Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/t82/l1;Z)Lcom/yelp/android/p92/e0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    return-object p2
.end method

.method public final b(Lcom/yelp/android/t82/j1;Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/t82/l1;Z)Lcom/yelp/android/p92/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/t82/j1;",
            "Lcom/yelp/android/p92/e0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/e0;",
            ">;",
            "Lcom/yelp/android/t82/l1;",
            "Z)",
            "Lcom/yelp/android/p92/e0;"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/yelp/android/t82/e;->a(Lcom/yelp/android/p92/e0;Ljava/lang/Iterable;Lcom/yelp/android/t82/l1;Z)Lcom/yelp/android/t82/c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/t82/j1;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string p4, "<this>"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-static {p2, p3, p4, p1}, Lcom/yelp/android/t82/h;->b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/t82/c;IZ)Lcom/yelp/android/t82/h$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/t82/h$a;->b()Lcom/yelp/android/p92/e0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final c(Lcom/yelp/android/o82/j;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "c"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2f

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 38
    .line 39
    instance-of v5, v4, Lcom/yelp/android/n82/a;

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    move v7, v3

    .line 44
    goto/16 :goto_22

    .line 45
    .line 46
    :cond_0
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->o()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v7, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1e

    .line 70
    .line 71
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/y72/k;->a(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v4}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_5

    .line 82
    :cond_2
    instance-of v8, v5, Lcom/yelp/android/p82/l;

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    check-cast v5, Lcom/yelp/android/p82/l;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v5, 0x0

    .line 90
    :goto_1
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/yelp/android/p82/l;->I0()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v5, 0x0

    .line 98
    :goto_2
    move-object v8, v5

    .line 99
    check-cast v8, Ljava/util/Collection;

    .line 100
    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v8, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v5, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/yelp/android/s82/a;

    .line 136
    .line 137
    new-instance v10, Lcom/yelp/android/p82/h;

    .line 138
    .line 139
    invoke-direct {v10, v0, v9, v7}, Lcom/yelp/android/p82/h;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/a;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v8}, Lcom/yelp/android/w62/x;->h0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    sget-object v5, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    new-instance v8, Lcom/yelp/android/z72/h;

    .line 164
    .line 165
    invoke-direct {v8, v5}, Lcom/yelp/android/z72/h;-><init>(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    move-object v5, v8

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    :goto_4
    invoke-interface {v4}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_5
    invoke-static {v0, v5}, Lcom/yelp/android/lu/a;->f(Lcom/yelp/android/o82/j;Lcom/yelp/android/z72/g;)Lcom/yelp/android/o82/j;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    instance-of v5, v4, Lcom/yelp/android/n82/e;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    check-cast v5, Lcom/yelp/android/b82/p0;

    .line 184
    .line 185
    iget-object v8, v5, Lcom/yelp/android/b82/p0;->w:Lcom/yelp/android/b82/q0;

    .line 186
    .line 187
    if-eqz v8, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/yelp/android/b82/o0;->a0()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    iget-object v5, v5, Lcom/yelp/android/b82/p0;->w:Lcom/yelp/android/b82/q0;

    .line 196
    .line 197
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v10, v5

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    move-object v10, v4

    .line 203
    :goto_6
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-eqz v5, :cond_d

    .line 208
    .line 209
    instance-of v5, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 210
    .line 211
    if-eqz v5, :cond_a

    .line 212
    .line 213
    move-object v5, v10

    .line 214
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    const/4 v5, 0x0

    .line 218
    :goto_7
    if-eqz v5, :cond_b

    .line 219
    .line 220
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;->G:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor$a;

    .line 221
    .line 222
    invoke-interface {v5, v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->P(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/yelp/android/y72/z0;

    .line 227
    .line 228
    move-object v15, v5

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const/4 v15, 0x0

    .line 231
    :goto_8
    move-object v14, v4

    .line 232
    check-cast v14, Lcom/yelp/android/n82/a;

    .line 233
    .line 234
    if-eqz v15, :cond_c

    .line 235
    .line 236
    invoke-interface {v15}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v12, v5}, Lcom/yelp/android/lu/a;->f(Lcom/yelp/android/o82/j;Lcom/yelp/android/z72/g;)Lcom/yelp/android/o82/j;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v17, v5

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    move-object/from16 v17, v12

    .line 248
    .line 249
    :goto_9
    sget-object v18, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    sget-object v21, Lcom/yelp/android/t82/c1;->a:Lcom/yelp/android/t82/c1;

    .line 258
    .line 259
    move-object/from16 v13, p0

    .line 260
    .line 261
    invoke-virtual/range {v13 .. v21}, Lcom/yelp/android/t82/h1;->a(Lcom/yelp/android/n82/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcom/yelp/android/t82/l1;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/p92/e0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    goto :goto_a

    .line 266
    :cond_d
    const/4 v5, 0x0

    .line 267
    :goto_a
    instance-of v8, v4, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 268
    .line 269
    if-eqz v8, :cond_e

    .line 270
    .line 271
    move-object v8, v4

    .line 272
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_e
    const/4 v8, 0x0

    .line 276
    :goto_b
    const/4 v9, 0x0

    .line 277
    if-eqz v8, :cond_12

    .line 278
    .line 279
    invoke-virtual {v8}, Lcom/yelp/android/b82/s;->d()Lcom/yelp/android/y72/f;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    const-string v13, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 284
    .line 285
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v11, Lcom/yelp/android/y72/b;

    .line 289
    .line 290
    const/4 v13, 0x3

    .line 291
    invoke-static {v8, v13}, Lcom/yelp/android/u82/p;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v11, v8}, Lcom/yelp/android/b22/d;->b(Lcom/yelp/android/y72/b;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_12

    .line 300
    .line 301
    invoke-static {}, Lcom/yelp/android/t82/a1;->a()Ljava/util/LinkedHashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lcom/yelp/android/t82/b1;

    .line 310
    .line 311
    if-eqz v8, :cond_12

    .line 312
    .line 313
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    if-eqz v11, :cond_10

    .line 318
    .line 319
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->a()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    if-eqz v11, :cond_f

    .line 324
    .line 325
    const-string v13, "2."

    .line 326
    .line 327
    invoke-static {v11, v13, v9}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-ne v11, v7, :cond_f

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v1, "Check failed."

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_10
    :goto_c
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    if-nez v11, :cond_11

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->d()Lcom/yelp/android/t82/b1;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    goto :goto_d

    .line 354
    :cond_12
    const/4 v8, 0x0

    .line 355
    :goto_d
    if-eqz v8, :cond_13

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->b()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-object v11, v4

    .line 365
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 366
    .line 367
    invoke-virtual {v11}, Lcom/yelp/android/b82/z;->i()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    :cond_13
    iget-object v11, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 375
    .line 376
    iget-object v11, v11, Lcom/yelp/android/o82/c;->v:Lcom/yelp/android/l82/x;

    .line 377
    .line 378
    invoke-static {v11}, Lcom/yelp/android/l82/k0;->c(Lcom/yelp/android/l82/x;)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-nez v11, :cond_14

    .line 383
    .line 384
    iget-object v11, v12, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 385
    .line 386
    iget-object v11, v11, Lcom/yelp/android/o82/c;->t:Lcom/yelp/android/o82/d;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_14
    move-object v11, v4

    .line 393
    check-cast v11, Lcom/yelp/android/n82/a;

    .line 394
    .line 395
    invoke-static {v11}, Lcom/yelp/android/l82/k0;->b(Lcom/yelp/android/n82/a;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_15

    .line 400
    .line 401
    move/from16 v20, v7

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_15
    :goto_e
    move/from16 v20, v9

    .line 405
    .line 406
    :goto_f
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    const-string v13, "getValueParameters(...)"

    .line 411
    .line 412
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    check-cast v11, Ljava/lang/Iterable;

    .line 416
    .line 417
    new-instance v14, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-static {v11, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v15

    .line 434
    if-eqz v15, :cond_18

    .line 435
    .line 436
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    check-cast v15, Lcom/yelp/android/y72/z0;

    .line 441
    .line 442
    if-eqz v8, :cond_16

    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->b()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    if-eqz v9, :cond_16

    .line 449
    .line 450
    invoke-interface {v15}, Lcom/yelp/android/y72/z0;->getIndex()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v3, v9}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lcom/yelp/android/t82/l1;

    .line 459
    .line 460
    move-object/from16 v19, v3

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_16
    const/16 v19, 0x0

    .line 464
    .line 465
    :goto_11
    new-instance v3, Lcom/yelp/android/t82/d1;

    .line 466
    .line 467
    invoke-direct {v3, v15}, Lcom/yelp/android/t82/d1;-><init>(Lcom/yelp/android/y72/z0;)V

    .line 468
    .line 469
    .line 470
    move-object v9, v14

    .line 471
    move-object v14, v4

    .line 472
    check-cast v14, Lcom/yelp/android/n82/a;

    .line 473
    .line 474
    if-eqz v15, :cond_17

    .line 475
    .line 476
    invoke-interface {v15}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-static {v12, v6}, Lcom/yelp/android/lu/a;->f(Lcom/yelp/android/o82/j;Lcom/yelp/android/z72/g;)Lcom/yelp/android/o82/j;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    move-object/from16 v17, v6

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_17
    move-object/from16 v17, v12

    .line 488
    .line 489
    :goto_12
    sget-object v18, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    move-object/from16 v21, v3

    .line 494
    .line 495
    move-object v3, v9

    .line 496
    move-object v6, v13

    .line 497
    move-object/from16 v13, p0

    .line 498
    .line 499
    invoke-virtual/range {v13 .. v21}, Lcom/yelp/android/t82/h1;->a(Lcom/yelp/android/n82/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcom/yelp/android/t82/l1;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/p92/e0;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-object v14, v3

    .line 507
    move-object v13, v6

    .line 508
    const/16 v3, 0xa

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    goto :goto_10

    .line 512
    :cond_18
    move-object v6, v13

    .line 513
    move-object v3, v14

    .line 514
    instance-of v9, v4, Lcom/yelp/android/y72/i0;

    .line 515
    .line 516
    if-eqz v9, :cond_19

    .line 517
    .line 518
    move-object v9, v4

    .line 519
    check-cast v9, Lcom/yelp/android/y72/i0;

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_19
    const/4 v9, 0x0

    .line 523
    :goto_13
    if-eqz v9, :cond_1a

    .line 524
    .line 525
    invoke-static {v9}, Lcom/yelp/android/a3/m1;->a(Lcom/yelp/android/y72/i0;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-ne v9, v7, :cond_1a

    .line 530
    .line 531
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 532
    .line 533
    :goto_14
    move-object v13, v9

    .line 534
    goto :goto_15

    .line 535
    :cond_1a
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :goto_15
    if-eqz v8, :cond_1b

    .line 539
    .line 540
    invoke-virtual {v8}, Lcom/yelp/android/t82/b1;->c()Lcom/yelp/android/t82/l1;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    move-object v14, v8

    .line 545
    goto :goto_16

    .line 546
    :cond_1b
    const/4 v14, 0x0

    .line 547
    :goto_16
    move-object v9, v4

    .line 548
    check-cast v9, Lcom/yelp/android/n82/a;

    .line 549
    .line 550
    const/4 v11, 0x1

    .line 551
    const/4 v15, 0x0

    .line 552
    sget-object v16, Lcom/yelp/android/t82/e1;->a:Lcom/yelp/android/t82/e1;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move-object/from16 v8, p0

    .line 557
    .line 558
    invoke-virtual/range {v8 .. v16}, Lcom/yelp/android/t82/h1;->a(Lcom/yelp/android/n82/a;Lkotlin/reflect/jvm/internal/impl/descriptors/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lcom/yelp/android/t82/l1;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/p92/e0;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v11, Lcom/yelp/android/t82/g1;->a:Lcom/yelp/android/t82/g1;

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    invoke-static {v8, v11, v12}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    const-string v13, "getType(...)"

    .line 577
    .line 578
    if-nez v8, :cond_21

    .line 579
    .line 580
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    if-eqz v8, :cond_1c

    .line 585
    .line 586
    invoke-interface {v8}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_1c

    .line 591
    .line 592
    invoke-static {v8, v11, v12}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    goto :goto_17

    .line 597
    :cond_1c
    move/from16 v8, v17

    .line 598
    .line 599
    :goto_17
    if-nez v8, :cond_21

    .line 600
    .line 601
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    check-cast v8, Ljava/lang/Iterable;

    .line 609
    .line 610
    instance-of v6, v8, Ljava/util/Collection;

    .line 611
    .line 612
    if-eqz v6, :cond_1e

    .line 613
    .line 614
    move-object v6, v8

    .line 615
    check-cast v6, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_1e

    .line 622
    .line 623
    :cond_1d
    move/from16 v6, v17

    .line 624
    .line 625
    goto :goto_18

    .line 626
    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-eqz v8, :cond_1d

    .line 635
    .line 636
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Lcom/yelp/android/y72/z0;

    .line 641
    .line 642
    invoke-interface {v8}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-static {v8, v11, v12}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_1f

    .line 655
    .line 656
    move v6, v7

    .line 657
    :goto_18
    if-eqz v6, :cond_20

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_20
    move/from16 v6, v17

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_21
    :goto_19
    move v6, v7

    .line 664
    :goto_1a
    if-eqz v6, :cond_22

    .line 665
    .line 666
    new-instance v6, Lcom/yelp/android/l82/j;

    .line 667
    .line 668
    invoke-direct {v6, v9}, Lcom/yelp/android/l82/j;-><init>(Lcom/yelp/android/n82/a;)V

    .line 669
    .line 670
    .line 671
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 672
    .line 673
    sget-object v8, Lcom/yelp/android/e92/b;->a:Lcom/yelp/android/e92/b$a;

    .line 674
    .line 675
    invoke-direct {v12, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto :goto_1b

    .line 679
    :cond_22
    const/4 v12, 0x0

    .line 680
    :goto_1b
    if-nez v5, :cond_28

    .line 681
    .line 682
    if-nez v10, :cond_28

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_24

    .line 689
    .line 690
    :cond_23
    move/from16 v7, v17

    .line 691
    .line 692
    goto :goto_1d

    .line 693
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_23

    .line 702
    .line 703
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    check-cast v8, Lcom/yelp/android/p92/e0;

    .line 708
    .line 709
    if-eqz v8, :cond_26

    .line 710
    .line 711
    move v8, v7

    .line 712
    goto :goto_1c

    .line 713
    :cond_26
    move/from16 v8, v17

    .line 714
    .line 715
    :goto_1c
    if-eqz v8, :cond_25

    .line 716
    .line 717
    :goto_1d
    if-nez v7, :cond_28

    .line 718
    .line 719
    if-eqz v12, :cond_27

    .line 720
    .line 721
    goto :goto_1f

    .line 722
    :cond_27
    :goto_1e
    const/16 v7, 0xa

    .line 723
    .line 724
    goto :goto_22

    .line 725
    :cond_28
    :goto_1f
    if-nez v5, :cond_2a

    .line 726
    .line 727
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-eqz v5, :cond_29

    .line 732
    .line 733
    invoke-interface {v5}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    goto :goto_20

    .line 738
    :cond_29
    const/4 v5, 0x0

    .line 739
    :cond_2a
    :goto_20
    new-instance v6, Ljava/util/ArrayList;

    .line 740
    .line 741
    const/16 v7, 0xa

    .line 742
    .line 743
    invoke-static {v3, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    move/from16 v8, v17

    .line 755
    .line 756
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    if-eqz v11, :cond_2d

    .line 761
    .line 762
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    add-int/lit8 v14, v8, 0x1

    .line 767
    .line 768
    if-ltz v8, :cond_2c

    .line 769
    .line 770
    check-cast v11, Lcom/yelp/android/p92/e0;

    .line 771
    .line 772
    if-nez v11, :cond_2b

    .line 773
    .line 774
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Lcom/yelp/android/y72/z0;

    .line 783
    .line 784
    invoke-interface {v8}, Lcom/yelp/android/y72/y0;->getType()Lcom/yelp/android/p92/e0;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_2b
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move v8, v14

    .line 795
    goto :goto_21

    .line 796
    :cond_2c
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 797
    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    throw v22

    .line 802
    :cond_2d
    if-nez v10, :cond_2e

    .line 803
    .line 804
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_2e
    invoke-interface {v9, v5, v6, v10, v12}, Lcom/yelp/android/n82/a;->N(Lcom/yelp/android/p92/e0;Ljava/util/ArrayList;Lcom/yelp/android/p92/e0;Lcom/yelp/android/v62/k;)Lcom/yelp/android/n82/a;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :goto_22
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move v3, v7

    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_2f
    return-object v2
.end method
