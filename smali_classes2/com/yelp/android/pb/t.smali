.class public final Lcom/yelp/android/pb/t;
.super Ljava/lang/Object;
.source "Utils.jvmCommon.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Lcom/yelp/android/y72/b;Lcom/yelp/android/u82/t;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeMappingConfiguration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "classDescriptor"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getContainingDeclaration(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/y82/g;->a:Lcom/yelp/android/y82/e;

    .line 35
    .line 36
    iget-boolean v2, v1, Lcom/yelp/android/y82/e;->b:Z

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lcom/yelp/android/y82/g;->c:Lcom/yelp/android/y82/e;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/y82/e;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v2, v0, Lcom/yelp/android/y72/a0;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/y72/a0;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/y72/a0;->c()Lcom/yelp/android/y82/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, p0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/y82/d;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/yelp/android/y82/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x2e

    .line 76
    .line 77
    const/16 v2, 0x2f

    .line 78
    .line 79
    invoke-static {p0, v0, v2}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    instance-of v2, v0, Lcom/yelp/android/y72/b;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/yelp/android/y72/b;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v2, 0x0

    .line 106
    :goto_1
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-static {v2, p1}, Lcom/yelp/android/pb/t;->a(Lcom/yelp/android/y72/b;Lcom/yelp/android/u82/t;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 p0, 0x24

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "Unexpected container: "

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " for "

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public static final b(Lcom/yelp/android/mb/m0;)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "kotlinType"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "writeGenericType"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/w72/h;->l(Lcom/yelp/android/p92/e0;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/w72/r;->a:Lcom/yelp/android/b82/l0;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/w72/h;->l(Lcom/yelp/android/p92/e0;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v0}, Lcom/yelp/android/w72/h;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v0}, Lcom/yelp/android/w72/h;->d(Lcom/yelp/android/p92/e0;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static {v0}, Lcom/yelp/android/w72/h;->h(Lcom/yelp/android/p92/e0;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v11, 0xa

    .line 55
    .line 56
    invoke-static {v3, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_0

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lcom/yelp/android/p92/h1;

    .line 78
    .line 79
    invoke-interface {v11}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v3, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 93
    .line 94
    sget-object v11, Lcom/yelp/android/w72/r;->a:Lcom/yelp/android/b82/l0;

    .line 95
    .line 96
    invoke-virtual {v11}, Lcom/yelp/android/b82/l0;->m()Lcom/yelp/android/p92/c1;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v0}, Lcom/yelp/android/w72/h;->g(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v12}, Lcom/yelp/android/ki/e;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/j1;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v3, v11, v12, v5, v4}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v10}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string v3, "getNullableAnyType(...)"

    .line 129
    .line 130
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/w72/h;->b(Lcom/yelp/android/w72/l;Lcom/yelp/android/z72/g;Lcom/yelp/android/p92/e0;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/p92/e0;Z)Lcom/yelp/android/p92/n0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v3, v0}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1, v2}, Lcom/yelp/android/pb/t;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->h(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->g(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/v;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-static {v3}, Lcom/yelp/android/q92/a$a;->P(Lcom/yelp/android/p92/v;)Lcom/yelp/android/p92/n0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_3

    .line 168
    .line 169
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->h(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/n0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/q92/a$a;->Y(Lcom/yelp/android/s92/e;)Lcom/yelp/android/p92/c1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lcom/yelp/android/q92/a$a;->A(Lcom/yelp/android/s92/i;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 185
    .line 186
    const-string v8, "getInternalName(...)"

    .line 187
    .line 188
    const-string v9, "["

    .line 189
    .line 190
    const/4 v10, 0x1

    .line 191
    if-nez v6, :cond_4

    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_4
    const-string v6, "$receiver"

    .line 196
    .line 197
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    instance-of v11, v3, Lcom/yelp/android/p92/c1;

    .line 201
    .line 202
    const-string v12, ", "

    .line 203
    .line 204
    const-string v13, "ClassicTypeSystemContext couldn\'t handle: "

    .line 205
    .line 206
    if-eqz v11, :cond_24

    .line 207
    .line 208
    move-object v11, v3

    .line 209
    check-cast v11, Lcom/yelp/android/p92/c1;

    .line 210
    .line 211
    invoke-interface {v11}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v11, Lcom/yelp/android/y72/b;

    .line 219
    .line 220
    invoke-static {v11}, Lcom/yelp/android/w72/l;->t(Lcom/yelp/android/y72/b;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-eqz v11, :cond_8

    .line 225
    .line 226
    sget-object v3, Lcom/yelp/android/u82/l$a;->a:[I

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    aget v3, v3, v4

    .line 233
    .line 234
    packed-switch v3, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 238
    .line 239
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :pswitch_0
    sget-object v3, Lcom/yelp/android/u82/k;->h:Lcom/yelp/android/u82/k$c;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_1
    sget-object v3, Lcom/yelp/android/u82/k;->g:Lcom/yelp/android/u82/k$c;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_2
    sget-object v3, Lcom/yelp/android/u82/k;->f:Lcom/yelp/android/u82/k$c;

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_3
    sget-object v3, Lcom/yelp/android/u82/k;->e:Lcom/yelp/android/u82/k$c;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_4
    sget-object v3, Lcom/yelp/android/u82/k;->d:Lcom/yelp/android/u82/k$c;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :pswitch_5
    sget-object v3, Lcom/yelp/android/u82/k;->c:Lcom/yelp/android/u82/k$c;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_6
    sget-object v3, Lcom/yelp/android/u82/k;->b:Lcom/yelp/android/u82/k$c;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_7
    sget-object v3, Lcom/yelp/android/u82/k;->a:Lcom/yelp/android/u82/k$c;

    .line 265
    .line 266
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/q92/a$a;->J(Lcom/yelp/android/s92/d;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    sget-object v4, Lcom/yelp/android/l82/c0;->p:Lcom/yelp/android/y82/c;

    .line 273
    .line 274
    const-string v6, "ENHANCED_NULLABILITY_ANNOTATION"

    .line 275
    .line 276
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v4}, Lcom/yelp/android/q92/a$a;->w(Lcom/yelp/android/s92/d;Lcom/yelp/android/y82/c;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_5

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    move v4, v5

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    :goto_2
    move v4, v10

    .line 289
    :goto_3
    const-string v6, "possiblyPrimitiveType"

    .line 290
    .line 291
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    if-eqz v4, :cond_7

    .line 295
    .line 296
    iget-object v4, v3, Lcom/yelp/android/u82/k$c;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 297
    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lcom/yelp/android/y82/c;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lcom/yelp/android/g92/c;->b(Lcom/yelp/android/y82/c;)Lcom/yelp/android/g92/c;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Lcom/yelp/android/g92/c;->d()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lcom/yelp/android/u82/k$b;

    .line 316
    .line 317
    invoke-direct {v4, v3}, Lcom/yelp/android/u82/k$b;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :cond_7
    move-object v4, v3

    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_8
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    instance-of v11, v3, Lcom/yelp/android/p92/c1;

    .line 329
    .line 330
    if-eqz v11, :cond_23

    .line 331
    .line 332
    move-object v11, v3

    .line 333
    check-cast v11, Lcom/yelp/android/p92/c1;

    .line 334
    .line 335
    invoke-interface {v11}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v11, Lcom/yelp/android/y72/b;

    .line 343
    .line 344
    invoke-static {v11}, Lcom/yelp/android/w72/l;->r(Lcom/yelp/android/y72/d;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    if-eqz v11, :cond_9

    .line 349
    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getDesc()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3}, Lcom/yelp/android/u82/l;->a(Ljava/lang/String;)Lcom/yelp/android/u82/k;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_9
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    instance-of v11, v3, Lcom/yelp/android/p92/c1;

    .line 380
    .line 381
    if-eqz v11, :cond_22

    .line 382
    .line 383
    move-object v11, v3

    .line 384
    check-cast v11, Lcom/yelp/android/p92/c1;

    .line 385
    .line 386
    invoke-interface {v11}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_a

    .line 391
    .line 392
    invoke-static {v11}, Lcom/yelp/android/w72/l;->J(Lcom/yelp/android/y72/d;)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-ne v11, v10, :cond_a

    .line 397
    .line 398
    move v11, v10

    .line 399
    goto :goto_4

    .line 400
    :cond_a
    move v11, v5

    .line 401
    :goto_4
    if-eqz v11, :cond_f

    .line 402
    .line 403
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    instance-of v6, v3, Lcom/yelp/android/p92/c1;

    .line 407
    .line 408
    if-eqz v6, :cond_e

    .line 409
    .line 410
    check-cast v3, Lcom/yelp/android/p92/c1;

    .line 411
    .line 412
    invoke-interface {v3}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 420
    .line 421
    invoke-static {v3}, Lcom/yelp/android/f92/e;->h(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v6, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v3}, Lcom/yelp/android/x72/a;->f(Lcom/yelp/android/y82/d;)Lcom/yelp/android/y82/b;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_f

    .line 432
    .line 433
    iget-boolean v6, v1, Lcom/yelp/android/u82/u;->d:Z

    .line 434
    .line 435
    if-nez v6, :cond_d

    .line 436
    .line 437
    sget-object v6, Lcom/yelp/android/x72/a;->n:Ljava/util/List;

    .line 438
    .line 439
    check-cast v6, Ljava/lang/Iterable;

    .line 440
    .line 441
    instance-of v11, v6, Ljava/util/Collection;

    .line 442
    .line 443
    if-eqz v11, :cond_b

    .line 444
    .line 445
    move-object v11, v6

    .line 446
    check-cast v11, Ljava/util/Collection;

    .line 447
    .line 448
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_b

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_d

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lcom/yelp/android/x72/a$a;

    .line 470
    .line 471
    iget-object v11, v11, Lcom/yelp/android/x72/a$a;->a:Lcom/yelp/android/y82/b;

    .line 472
    .line 473
    invoke-virtual {v11, v3}, Lcom/yelp/android/y82/b;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-eqz v11, :cond_c

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_d
    :goto_5
    invoke-static {v3}, Lcom/yelp/android/g92/c;->e(Lcom/yelp/android/y82/b;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v4, Lcom/yelp/android/u82/k$b;

    .line 485
    .line 486
    invoke-direct {v4, v3}, Lcom/yelp/android/u82/k$b;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 506
    .line 507
    invoke-static {v2, v1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v1

    .line 521
    :cond_f
    :goto_6
    if-eqz v4, :cond_11

    .line 522
    .line 523
    iget-boolean v3, v1, Lcom/yelp/android/u82/u;->a:Z

    .line 524
    .line 525
    if-eqz v3, :cond_10

    .line 526
    .line 527
    instance-of v3, v4, Lcom/yelp/android/u82/k$c;

    .line 528
    .line 529
    if-eqz v3, :cond_10

    .line 530
    .line 531
    move-object v3, v4

    .line 532
    check-cast v3, Lcom/yelp/android/u82/k$c;

    .line 533
    .line 534
    iget-object v3, v3, Lcom/yelp/android/u82/k$c;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 535
    .line 536
    if-eqz v3, :cond_10

    .line 537
    .line 538
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lcom/yelp/android/y82/c;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v3}, Lcom/yelp/android/g92/c;->b(Lcom/yelp/android/y82/c;)Lcom/yelp/android/g92/c;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Lcom/yelp/android/g92/c;->d()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Lcom/yelp/android/u82/k$b;

    .line 554
    .line 555
    invoke-direct {v4, v3}, Lcom/yelp/android/u82/k$b;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_10
    invoke-interface {v2, v0, v4, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    return-object v4

    .line 562
    :cond_11
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    instance-of v4, v3, Lcom/yelp/android/p92/d0;

    .line 567
    .line 568
    if-eqz v4, :cond_13

    .line 569
    .line 570
    check-cast v3, Lcom/yelp/android/p92/d0;

    .line 571
    .line 572
    iget-object v0, v3, Lcom/yelp/android/p92/d0;->a:Lcom/yelp/android/p92/e0;

    .line 573
    .line 574
    if-eqz v0, :cond_12

    .line 575
    .line 576
    invoke-static {v0}, Lcom/yelp/android/ki/e;->m(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0, v1, v2}, Lcom/yelp/android/pb/t;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :cond_12
    iget-object v1, v3, Lcom/yelp/android/p92/d0;->b:Ljava/util/LinkedHashSet;

    .line 586
    .line 587
    const-string v0, "types"

    .line 588
    .line 589
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Ljava/lang/AssertionError;

    .line 593
    .line 594
    new-instance v7, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    .line 597
    .line 598
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    const/16 v6, 0x3f

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    const/4 v3, 0x0

    .line 606
    const/4 v4, 0x0

    .line 607
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_13
    invoke-interface {v3}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    if-eqz v3, :cond_21

    .line 627
    .line 628
    invoke-static {v3}, Lcom/yelp/android/r92/i;->f(Lcom/yelp/android/y72/f;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_14

    .line 633
    .line 634
    new-instance v0, Lcom/yelp/android/u82/k$b;

    .line 635
    .line 636
    const-string v1, "error/NonExistentClass"

    .line 637
    .line 638
    invoke-direct {v0, v1}, Lcom/yelp/android/u82/k$b;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 642
    .line 643
    return-object v0

    .line 644
    :cond_14
    instance-of v4, v3, Lcom/yelp/android/y72/b;

    .line 645
    .line 646
    if-eqz v4, :cond_1a

    .line 647
    .line 648
    invoke-static {v0}, Lcom/yelp/android/w72/l;->y(Lcom/yelp/android/p92/e0;)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_1a

    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-ne v3, v10, :cond_19

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lcom/yelp/android/p92/h1;

    .line 673
    .line 674
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const-string v4, "getType(...)"

    .line 679
    .line 680
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 688
    .line 689
    if-ne v4, v5, :cond_15

    .line 690
    .line 691
    new-instance v0, Lcom/yelp/android/u82/k$b;

    .line 692
    .line 693
    const-string v1, "java/lang/Object"

    .line 694
    .line 695
    invoke-direct {v0, v1}, Lcom/yelp/android/u82/k$b;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_15
    invoke-interface {v0}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v4, "getProjectionKind(...)"

    .line 704
    .line 705
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    sget-object v4, Lcom/yelp/android/u82/u$a;->a:[I

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    aget v0, v4, v0

    .line 715
    .line 716
    if-eq v0, v10, :cond_17

    .line 717
    .line 718
    const/4 v4, 0x2

    .line 719
    if-eq v0, v4, :cond_16

    .line 720
    .line 721
    iget-object v0, v1, Lcom/yelp/android/u82/u;->c:Lcom/yelp/android/u82/u;

    .line 722
    .line 723
    if-nez v0, :cond_18

    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_16
    iget-object v0, v1, Lcom/yelp/android/u82/u;->f:Lcom/yelp/android/u82/u;

    .line 727
    .line 728
    if-nez v0, :cond_18

    .line 729
    .line 730
    goto :goto_7

    .line 731
    :cond_17
    iget-object v0, v1, Lcom/yelp/android/u82/u;->e:Lcom/yelp/android/u82/u;

    .line 732
    .line 733
    if-nez v0, :cond_18

    .line 734
    .line 735
    :goto_7
    move-object v0, v1

    .line 736
    :cond_18
    invoke-static {v3, v0, v2}, Lcom/yelp/android/pb/t;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    check-cast v0, Lcom/yelp/android/u82/k;

    .line 746
    .line 747
    invoke-static {v0}, Lcom/yelp/android/u82/l;->b(Lcom/yelp/android/u82/k;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v0}, Lcom/yelp/android/u82/l;->a(Ljava/lang/String;)Lcom/yelp/android/u82/k;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :cond_19
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 764
    .line 765
    const-string v1, "arrays must have one type argument"

    .line 766
    .line 767
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_1a
    if-eqz v4, :cond_1d

    .line 772
    .line 773
    invoke-static {v3}, Lcom/yelp/android/b92/i;->b(Lcom/yelp/android/y72/f;)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_1b

    .line 778
    .line 779
    iget-boolean v4, v1, Lcom/yelp/android/u82/u;->b:Z

    .line 780
    .line 781
    if-nez v4, :cond_1b

    .line 782
    .line 783
    new-instance v4, Lcom/yelp/android/u82/d;

    .line 784
    .line 785
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v5, Ljava/util/HashSet;

    .line 789
    .line 790
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v0, v5}, Lcom/yelp/android/p92/u;->b(Lcom/yelp/android/u82/d;Lcom/yelp/android/s92/d;Ljava/util/HashSet;)Lcom/yelp/android/s92/d;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Lcom/yelp/android/p92/e0;

    .line 798
    .line 799
    if-eqz v4, :cond_1b

    .line 800
    .line 801
    new-instance v8, Lcom/yelp/android/u82/u;

    .line 802
    .line 803
    iget-boolean v9, v1, Lcom/yelp/android/u82/u;->a:Z

    .line 804
    .line 805
    iget-object v11, v1, Lcom/yelp/android/u82/u;->c:Lcom/yelp/android/u82/u;

    .line 806
    .line 807
    iget-boolean v12, v1, Lcom/yelp/android/u82/u;->d:Z

    .line 808
    .line 809
    iget-object v13, v1, Lcom/yelp/android/u82/u;->e:Lcom/yelp/android/u82/u;

    .line 810
    .line 811
    iget-object v14, v1, Lcom/yelp/android/u82/u;->f:Lcom/yelp/android/u82/u;

    .line 812
    .line 813
    iget-boolean v15, v1, Lcom/yelp/android/u82/u;->g:Z

    .line 814
    .line 815
    iget-boolean v0, v1, Lcom/yelp/android/u82/u;->h:Z

    .line 816
    .line 817
    const/4 v10, 0x1

    .line 818
    move/from16 v16, v0

    .line 819
    .line 820
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/u82/u;-><init>(ZZLcom/yelp/android/u82/u;ZLcom/yelp/android/u82/u;Lcom/yelp/android/u82/u;ZZ)V

    .line 821
    .line 822
    .line 823
    invoke-static {v4, v8, v2}, Lcom/yelp/android/pb/t;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :cond_1b
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 829
    .line 830
    invoke-interface {v3}, Lcom/yelp/android/y72/b;->a()Lcom/yelp/android/y72/b;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    const-string v5, "getOriginal(...)"

    .line 835
    .line 836
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v3}, Lcom/yelp/android/y72/b;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 844
    .line 845
    if-ne v4, v6, :cond_1c

    .line 846
    .line 847
    invoke-interface {v3}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    check-cast v3, Lcom/yelp/android/y72/b;

    .line 855
    .line 856
    :cond_1c
    invoke-interface {v3}, Lcom/yelp/android/y72/b;->a()Lcom/yelp/android/y72/b;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    sget-object v4, Lcom/yelp/android/u82/t;->a:Lcom/yelp/android/u82/t;

    .line 864
    .line 865
    invoke-static {v3, v4}, Lcom/yelp/android/pb/t;->a(Lcom/yelp/android/y72/b;Lcom/yelp/android/u82/t;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    const-string v4, "internalName"

    .line 870
    .line 871
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v4, Lcom/yelp/android/u82/k$b;

    .line 875
    .line 876
    invoke-direct {v4, v3}, Lcom/yelp/android/u82/k$b;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v2, v0, v4, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    return-object v4

    .line 883
    :cond_1d
    instance-of v4, v3, Lcom/yelp/android/y72/t0;

    .line 884
    .line 885
    if-eqz v4, :cond_1f

    .line 886
    .line 887
    check-cast v3, Lcom/yelp/android/y72/t0;

    .line 888
    .line 889
    invoke-static {v3}, Lcom/yelp/android/ki/e;->g(Lcom/yelp/android/y72/t0;)Lcom/yelp/android/p92/e0;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_1e

    .line 898
    .line 899
    invoke-static {v2}, Lcom/yelp/android/ki/e;->k(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    :cond_1e
    sget-object v0, Lcom/yelp/android/y92/d;->a:Lcom/yelp/android/y92/d;

    .line 904
    .line 905
    invoke-static {v2, v1, v0}, Lcom/yelp/android/pb/t;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    return-object v0

    .line 910
    :cond_1f
    instance-of v4, v3, Lcom/yelp/android/y72/s0;

    .line 911
    .line 912
    if-eqz v4, :cond_20

    .line 913
    .line 914
    iget-boolean v4, v1, Lcom/yelp/android/u82/u;->g:Z

    .line 915
    .line 916
    if-eqz v4, :cond_20

    .line 917
    .line 918
    check-cast v3, Lcom/yelp/android/y72/s0;

    .line 919
    .line 920
    invoke-interface {v3}, Lcom/yelp/android/y72/s0;->b0()Lcom/yelp/android/p92/n0;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v1, v2}, Lcom/yelp/android/pb/t;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/u82/u;Lcom/yelp/android/i72/q;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :cond_20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 930
    .line 931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    const-string v3, "Unknown type "

    .line 934
    .line 935
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    throw v1

    .line 949
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 950
    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v3, "no descriptor for type constructor of "

    .line 954
    .line 955
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    throw v1

    .line 969
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 985
    .line 986
    invoke-static {v2, v1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1016
    .line 1017
    invoke-static {v2, v1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v1

    .line 1031
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1047
    .line 1048
    invoke-static {v2, v1, v0}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v1

    .line 1062
    nop

    .line 1063
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zznx;->zzc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
