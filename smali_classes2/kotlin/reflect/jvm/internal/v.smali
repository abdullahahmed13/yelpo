.class public final Lkotlin/reflect/jvm/internal/v;
.super Ljava/lang/Object;
.source "RuntimeTypeMapper.kt"


# static fields
.field public static final a:Lcom/yelp/android/y82/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/y82/c;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/y82/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/y82/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lkotlin/reflect/jvm/internal/v;->a:Lcom/yelp/android/y82/b;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b$e;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/b$e;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/x82/d$b;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, Lcom/yelp/android/y72/j0;

    .line 12
    .line 13
    const-string v3, "asString(...)"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/f92/e;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/l82/b0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, p0, Lcom/yelp/android/y72/k0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/yelp/android/f92/e;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/yelp/android/l82/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 73
    invoke-static {p0, v3}, Lcom/yelp/android/u82/p;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/x82/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/b$e;-><init>(Lcom/yelp/android/x82/d$b;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static b(Lcom/yelp/android/y72/i0;)Lkotlin/reflect/jvm/internal/c;
    .locals 6

    .line 1
    const-string v0, "possiblyOverriddenProperty"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/b92/h;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/yelp/android/y72/i0;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/yelp/android/y72/i0;->a()Lcom/yelp/android/y72/i0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string p0, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p0, v1, Lcom/yelp/android/n92/f0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    move-object p0, v1

    .line 27
    check-cast p0, Lcom/yelp/android/n92/f0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/n92/f0;->N0()Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->d:Lcom/yelp/android/z82/g$f;

    .line 34
    .line 35
    const-string v4, "propertySignature"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;

    .line 45
    .line 46
    if-eqz v3, :cond_a

    .line 47
    .line 48
    new-instance v0, Lkotlin/reflect/jvm/internal/c$c;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/n92/f0;->c0()Lcom/yelp/android/w82/d;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/n92/f0;->z()Lcom/yelp/android/w82/h;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/c$c;-><init>(Lcom/yelp/android/y72/i0;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    instance-of p0, v1, Lcom/yelp/android/n82/e;

    .line 63
    .line 64
    if-eqz p0, :cond_a

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lcom/yelp/android/n82/e;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/b82/s;->j()Lcom/yelp/android/y72/o0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v3, v2, Lcom/yelp/android/r82/a;

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    check-cast v2, Lcom/yelp/android/r82/a;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, v0

    .line 81
    :goto_0
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/yelp/android/r82/a;->b()Lcom/yelp/android/e82/y;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, v0

    .line 89
    :goto_1
    instance-of v3, v2, Lcom/yelp/android/e82/a0;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    new-instance p0, Lkotlin/reflect/jvm/internal/c$a;

    .line 94
    .line 95
    check-cast v2, Lcom/yelp/android/e82/a0;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/yelp/android/e82/a0;->G()Ljava/lang/reflect/Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/c$a;-><init>(Ljava/lang/reflect/Field;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_3
    instance-of v3, v2, Lcom/yelp/android/e82/d0;

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    new-instance v1, Lkotlin/reflect/jvm/internal/c$b;

    .line 110
    .line 111
    check-cast v2, Lcom/yelp/android/e82/d0;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/yelp/android/e82/d0;->G()Ljava/lang/reflect/Method;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object p0, p0, Lcom/yelp/android/b82/p0;->x:Lcom/yelp/android/y72/k0;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-interface {p0}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object p0, v0

    .line 127
    :goto_2
    instance-of v3, p0, Lcom/yelp/android/r82/a;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    check-cast p0, Lcom/yelp/android/r82/a;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object p0, v0

    .line 135
    :goto_3
    if-eqz p0, :cond_6

    .line 136
    .line 137
    invoke-interface {p0}, Lcom/yelp/android/r82/a;->b()Lcom/yelp/android/e82/y;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object p0, v0

    .line 143
    :goto_4
    instance-of v3, p0, Lcom/yelp/android/e82/d0;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    check-cast p0, Lcom/yelp/android/e82/d0;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object p0, v0

    .line 151
    :goto_5
    if-eqz p0, :cond_8

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/e82/d0;->G()Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_8
    invoke-direct {v1, v2, v0}, Lkotlin/reflect/jvm/internal/c$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_9
    new-instance p0, Lcom/yelp/android/t72/l2;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "Incorrect resolution sequence for Java field "

    .line 166
    .line 167
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " (source = "

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x29

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_a
    invoke-interface {v1}, Lcom/yelp/android/y72/i0;->getGetter()Lcom/yelp/android/b82/q0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/v;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b$e;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {v1}, Lcom/yelp/android/y72/i0;->g()Lcom/yelp/android/y72/k0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/v;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b$e;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_b
    new-instance v1, Lkotlin/reflect/jvm/internal/c$d;

    .line 216
    .line 217
    invoke-direct {v1, p0, v0}, Lkotlin/reflect/jvm/internal/c$d;-><init>(Lkotlin/reflect/jvm/internal/b$e;Lkotlin/reflect/jvm/internal/b$e;)V

    .line 218
    .line 219
    .line 220
    return-object v1
.end method

.method public static c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b;
    .locals 6

    .line 1
    const-string v0, "possiblySubstitutedFunction"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/b92/h;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getOriginal(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v1, v0, Lcom/yelp/android/n92/b;

    .line 22
    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/yelp/android/n92/v;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/n92/v;->K()Lcom/yelp/android/z82/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/n92/v;->c0()Lcom/yelp/android/w82/d;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v1}, Lcom/yelp/android/n92/v;->z()Lcom/yelp/android/w82/h;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v3, v4, v5}, Lcom/yelp/android/x82/g;->c(Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;)Lcom/yelp/android/x82/d$b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    new-instance p0, Lkotlin/reflect/jvm/internal/b$e;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lkotlin/reflect/jvm/internal/b$e;-><init>(Lcom/yelp/android/x82/d$b;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    .line 62
    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    sget-object v3, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 66
    .line 67
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/n92/v;->c0()Lcom/yelp/android/w82/d;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v1}, Lcom/yelp/android/n92/v;->z()Lcom/yelp/android/w82/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v3, v1}, Lcom/yelp/android/x82/g;->a(Lkotlin/reflect/jvm/internal/impl/metadata/b;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;)Lcom/yelp/android/x82/d$b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "getContainingDeclaration(...)"

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/b92/i;->b(Lcom/yelp/android/y72/f;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance p0, Lkotlin/reflect/jvm/internal/b$e;

    .line 99
    .line 100
    invoke-direct {p0, v1}, Lkotlin/reflect/jvm/internal/b$e;-><init>(Lcom/yelp/android/x82/d$b;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_1
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/b92/i;->c(Lcom/yelp/android/y72/f;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 118
    .line 119
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->n0()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v2, 0x0

    .line 124
    const-string v3, ")V"

    .line 125
    .line 126
    const-string v4, "constructor-impl"

    .line 127
    .line 128
    const-string v5, "Invalid signature: "

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/yelp/android/x82/d$b;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/yelp/android/x82/d$b;->c()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v3, v2}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/x82/d$b;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->I()Lcom/yelp/android/y72/b;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string v0, "getConstructedClass(...)"

    .line 190
    .line 191
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/yelp/android/ds/m3;->m(Lcom/yelp/android/y72/e;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v1}, Lcom/yelp/android/x82/d$b;->c()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/yelp/android/x82/d$b;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "V"

    .line 218
    .line 219
    invoke-static {v2, v3}, Lcom/yelp/android/ba2/a0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v1, p0}, Lcom/yelp/android/x82/d$b;->b(Lcom/yelp/android/x82/d$b;Ljava/lang/String;)Lcom/yelp/android/x82/d$b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_0

    .line 238
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/x82/d$b;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0, p0, v2}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_5

    .line 247
    .line 248
    :goto_0
    new-instance p0, Lkotlin/reflect/jvm/internal/b$e;

    .line 249
    .line 250
    invoke-direct {p0, v1}, Lkotlin/reflect/jvm/internal/b$e;-><init>(Lcom/yelp/android/x82/d$b;)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_7
    new-instance p0, Lkotlin/reflect/jvm/internal/b$d;

    .line 299
    .line 300
    invoke-direct {p0, v1}, Lkotlin/reflect/jvm/internal/b$d;-><init>(Lcom/yelp/android/x82/d$b;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_8
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/v;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b$e;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :cond_9
    instance-of p0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    if-eqz p0, :cond_e

    .line 313
    .line 314
    move-object p0, v0

    .line 315
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/yelp/android/b82/s;->j()Lcom/yelp/android/y72/o0;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    instance-of v2, p0, Lcom/yelp/android/r82/a;

    .line 322
    .line 323
    if-eqz v2, :cond_a

    .line 324
    .line 325
    check-cast p0, Lcom/yelp/android/r82/a;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_a
    move-object p0, v1

    .line 329
    :goto_1
    if-eqz p0, :cond_b

    .line 330
    .line 331
    invoke-interface {p0}, Lcom/yelp/android/r82/a;->b()Lcom/yelp/android/e82/y;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    goto :goto_2

    .line 336
    :cond_b
    move-object p0, v1

    .line 337
    :goto_2
    instance-of v2, p0, Lcom/yelp/android/e82/d0;

    .line 338
    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    move-object v1, p0

    .line 342
    check-cast v1, Lcom/yelp/android/e82/d0;

    .line 343
    .line 344
    :cond_c
    if-eqz v1, :cond_d

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/yelp/android/e82/d0;->G()Ljava/lang/reflect/Method;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-eqz p0, :cond_d

    .line 351
    .line 352
    new-instance v0, Lkotlin/reflect/jvm/internal/b$c;

    .line 353
    .line 354
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/b$c;-><init>(Ljava/lang/reflect/Method;)V

    .line 355
    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_d
    new-instance p0, Lcom/yelp/android/t72/l2;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, "Incorrect resolution sequence for Java method "

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {p0, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p0

    .line 378
    :cond_e
    instance-of p0, v0, Lcom/yelp/android/n82/b;

    .line 379
    .line 380
    const/16 v2, 0x29

    .line 381
    .line 382
    const-string v3, " ("

    .line 383
    .line 384
    if-eqz p0, :cond_13

    .line 385
    .line 386
    move-object p0, v0

    .line 387
    check-cast p0, Lcom/yelp/android/n82/b;

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/yelp/android/b82/s;->j()Lcom/yelp/android/y72/o0;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    instance-of v4, p0, Lcom/yelp/android/r82/a;

    .line 394
    .line 395
    if-eqz v4, :cond_f

    .line 396
    .line 397
    check-cast p0, Lcom/yelp/android/r82/a;

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_f
    move-object p0, v1

    .line 401
    :goto_3
    if-eqz p0, :cond_10

    .line 402
    .line 403
    invoke-interface {p0}, Lcom/yelp/android/r82/a;->b()Lcom/yelp/android/e82/y;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :cond_10
    instance-of p0, v1, Lcom/yelp/android/e82/x;

    .line 408
    .line 409
    if-eqz p0, :cond_11

    .line 410
    .line 411
    new-instance p0, Lkotlin/reflect/jvm/internal/b$b;

    .line 412
    .line 413
    check-cast v1, Lcom/yelp/android/e82/x;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/yelp/android/e82/x;->G()Ljava/lang/reflect/Constructor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/b$b;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 420
    .line 421
    .line 422
    return-object p0

    .line 423
    :cond_11
    instance-of p0, v1, Lcom/yelp/android/e82/u;

    .line 424
    .line 425
    if-eqz p0, :cond_12

    .line 426
    .line 427
    move-object p0, v1

    .line 428
    check-cast p0, Lcom/yelp/android/e82/u;

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/yelp/android/e82/u;->e()Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    new-instance v0, Lkotlin/reflect/jvm/internal/b$a;

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/yelp/android/e82/u;->E()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/b$a;-><init>(Ljava/lang/Class;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :cond_12
    new-instance p0, Lcom/yelp/android/t72/l2;

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v5, "Incorrect resolution sequence for Java constructor "

    .line 451
    .line 452
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-direct {p0, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw p0

    .line 475
    :cond_13
    invoke-static {v0}, Lcom/yelp/android/b92/g;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    if-nez p0, :cond_16

    .line 480
    .line 481
    invoke-static {v0}, Lcom/yelp/android/b92/g;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-eqz p0, :cond_14

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_14
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a;->e:Lcom/yelp/android/y82/e;

    .line 493
    .line 494
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/a$a;->a()Lcom/yelp/android/y82/e;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_15

    .line 503
    .line 504
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_15

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_15
    new-instance p0, Lcom/yelp/android/t72/l2;

    .line 516
    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v4, "Unknown origin of "

    .line 520
    .line 521
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {p0, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p0

    .line 548
    :cond_16
    :goto_4
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/v;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/b$e;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0
.end method
