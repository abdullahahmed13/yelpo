.class public final Lcom/yelp/android/p92/h0;
.super Ljava/lang/Object;
.source "KotlinTypeFactory.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/p92/e0;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/yelp/android/p92/w;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p92/w;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/p92/b1;Lcom/yelp/android/y72/b;Ljava/util/List;)Lcom/yelp/android/p92/n0;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/b1;",
            "Lcom/yelp/android/y72/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/h1;",
            ">;)",
            "Lcom/yelp/android/p92/n0;"
        }
    .end annotation

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getTypeConstructor(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, p1, p2, v0, v1}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;
    .locals 6
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/b1;",
            "Lcom/yelp/android/p92/c1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/h1;",
            ">;Z",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
            ")",
            "Lcom/yelp/android/p92/n0;"
        }
    .end annotation

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "getDefaultType(...)"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Lcom/yelp/android/y72/t0;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/y72/t0;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/y72/d;->q()Lcom/yelp/android/p92/n0;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Lcom/yelp/android/p92/e0;->p()Lcom/yelp/android/i92/l;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    :cond_1
    :goto_0
    move-object v4, p4

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    instance-of v1, v0, Lcom/yelp/android/y72/b;

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    if-nez p4, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/f92/e;->j(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4}, Lcom/yelp/android/f92/e;->i(Lcom/yelp/android/y72/v;)Lkotlin/reflect/jvm/internal/impl/types/checker/d$a;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v2, 0x0

    .line 93
    const-string v3, "kotlinTypeRefiner"

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 98
    .line 99
    invoke-static {p4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    instance-of v1, v0, Lcom/yelp/android/b82/g0;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lcom/yelp/android/b82/g0;

    .line 108
    .line 109
    :cond_4
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2, p4}, Lcom/yelp/android/b82/g0;->W(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    if-nez p4, :cond_1

    .line 116
    .line 117
    :cond_5
    invoke-interface {v0}, Lcom/yelp/android/y72/b;->G()Lcom/yelp/android/i92/l;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    const-string v0, "getUnsubstitutedMemberScope(...)"

    .line 122
    .line 123
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 128
    .line 129
    sget-object v1, Lcom/yelp/android/p92/e1;->b:Lcom/yelp/android/p92/e1$a;

    .line 130
    .line 131
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/p92/e1$a;->a(Lcom/yelp/android/p92/c1;Ljava/util/List;)Lcom/yelp/android/p92/k1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {p4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    instance-of v3, v0, Lcom/yelp/android/b82/g0;

    .line 139
    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    move-object v2, v0

    .line 143
    check-cast v2, Lcom/yelp/android/b82/g0;

    .line 144
    .line 145
    :cond_7
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v2, v1, p4}, Lcom/yelp/android/b82/g0;->M(Lcom/yelp/android/p92/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-nez p4, :cond_1

    .line 152
    .line 153
    :cond_8
    invoke-interface {v0, v1}, Lcom/yelp/android/y72/b;->e0(Lcom/yelp/android/p92/k1;)Lcom/yelp/android/i92/l;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    const-string v0, "getMemberScope(...)"

    .line 158
    .line 159
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_9
    instance-of p4, v0, Lcom/yelp/android/y72/s0;

    .line 164
    .line 165
    if-eqz p4, :cond_a

    .line 166
    .line 167
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;->SCOPE_FOR_ABBREVIATION_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;

    .line 168
    .line 169
    check-cast v0, Lcom/yelp/android/y72/s0;

    .line 170
    .line 171
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lcom/yelp/android/y82/e;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v1, "toString(...)"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v0}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-static {p4, v1, v0}, Lcom/yelp/android/r92/i;->a(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorScopeKind;Z[Ljava/lang/String;)Lcom/yelp/android/r92/f;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    goto :goto_0

    .line 192
    :cond_a
    instance-of p4, p1, Lcom/yelp/android/p92/d0;

    .line 193
    .line 194
    if-eqz p4, :cond_b

    .line 195
    .line 196
    move-object p4, p1

    .line 197
    check-cast p4, Lcom/yelp/android/p92/d0;

    .line 198
    .line 199
    const-string v0, "member scope for intersection type"

    .line 200
    .line 201
    iget-object p4, p4, Lcom/yelp/android/p92/d0;->b:Ljava/util/LinkedHashSet;

    .line 202
    .line 203
    invoke-static {v0, p4}, Lcom/yelp/android/i92/y$a;->a(Ljava/lang/String;Ljava/util/Collection;)Lcom/yelp/android/i92/l;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :goto_1
    new-instance v5, Lcom/yelp/android/p92/f0;

    .line 210
    .line 211
    invoke-direct {v5, p1, p2, p0, p3}, Lcom/yelp/android/p92/f0;-><init>(Lcom/yelp/android/p92/c1;Ljava/util/List;Lcom/yelp/android/p92/b1;Z)V

    .line 212
    .line 213
    .line 214
    move-object v0, p0

    .line 215
    move-object v1, p1

    .line 216
    move-object v2, p2

    .line 217
    move v3, p3

    .line 218
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p92/h0;->e(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLcom/yelp/android/i92/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/p92/n0;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_b
    move-object v1, p1

    .line 224
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string p2, "Unsupported classifier: "

    .line 229
    .line 230
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p2, " for constructor: "

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
.end method

.method public static final d(Lcom/yelp/android/i92/l;Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;Z)Lcom/yelp/android/p92/n0;
    .locals 8
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "memberScope"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/p92/o0;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/p92/g0;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p3

    .line 29
    move v7, p4

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/p92/g0;-><init>(Lcom/yelp/android/i92/l;Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    move-object p0, v6

    .line 34
    move-object v6, v2

    .line 35
    move-object v2, v5

    .line 36
    move-object v5, v3

    .line 37
    move-object v3, p0

    .line 38
    move-object p0, v4

    .line 39
    move v4, v7

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/p92/o0;-><init>(Lcom/yelp/android/p92/c1;Ljava/util/List;ZLcom/yelp/android/i92/l;Lcom/yelp/android/i72/l;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    new-instance p1, Lcom/yelp/android/p92/p0;

    .line 51
    .line 52
    invoke-direct {p1, v1, p0}, Lcom/yelp/android/p92/p0;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/b1;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static final e(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLcom/yelp/android/i92/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/p92/n0;
    .locals 7
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p92/b1;",
            "Lcom/yelp/android/p92/c1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/h1;",
            ">;Z",
            "Lcom/yelp/android/i92/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/types/checker/d;",
            "+",
            "Lcom/yelp/android/p92/n0;",
            ">;)",
            "Lcom/yelp/android/p92/n0;"
        }
    .end annotation

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "memberScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/p92/o0;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/p92/o0;-><init>(Lcom/yelp/android/p92/c1;Ljava/util/List;ZLcom/yelp/android/i92/l;Lcom/yelp/android/i72/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance p1, Lcom/yelp/android/p92/p0;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lcom/yelp/android/p92/p0;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/b1;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
