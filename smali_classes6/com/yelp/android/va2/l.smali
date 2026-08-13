.class public final synthetic Lcom/yelp/android/va2/l;
.super Ljava/lang/Object;
.source "SerializersJvm.kt"


# direct methods
.method public static final a(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "getRawType(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/yelp/android/va2/l;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "getUpperBounds(...)"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/yelp/android/w62/o;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "first(...)"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/reflect/Type;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/yelp/android/va2/l;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "getGenericComponentType(...)"

    .line 70
    .line 71
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/yelp/android/va2/l;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, " has type "

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 101
    .line 102
    invoke-static {v2, p0, v1}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public static final b(Lcom/yelp/android/cb2/b;Ljava/lang/Class;Ljava/util/List;)Lcom/yelp/android/va2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/cb2/b;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/yelp/android/va2/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-array v1, v1, [Lcom/yelp/android/va2/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lcom/yelp/android/va2/b;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lcom/yelp/android/va2/b;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/za2/y1;->a(Ljava/lang/Class;[Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/za2/j2;->a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/cb2/b;->b(Lcom/yelp/android/q72/d;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Lcom/yelp/android/va2/d;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/yelp/android/va2/d;-><init>(Lcom/yelp/android/q72/d;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :cond_2
    return-object p0

    .line 61
    :cond_3
    return-object v1
.end method

.method public static final c(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cb2/b;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, p1, v1}, Lcom/yelp/android/va2/l;->e(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;Z)Lcom/yelp/android/va2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/va2/l;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/yelp/android/za2/z1;->d(Lcom/yelp/android/q72/d;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static final d(Ljava/lang/Class;)Lcom/yelp/android/va2/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cb2/c;->a:Lcom/yelp/android/cb2/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/va2/l;->c(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;Z)Lcom/yelp/android/va2/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cb2/b;",
            "Ljava/lang/reflect/Type;",
            "Z)",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 4
    .line 5
    const-string v2, "getUpperBounds(...)"

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/w62/o;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/reflect/Type;

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/yelp/android/va2/l;->c(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p0, p1}, Lcom/yelp/android/va2/l;->f(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    :goto_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    instance-of p2, p1, Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    :goto_1
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/za2/k2;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/za2/k2;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/va2/b;)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v0, "unsupported type in GenericArray: "

    .line 94
    .line 95
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 103
    .line 104
    invoke-static {v0, p1, p2}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_5
    instance-of v0, p1, Ljava/lang/Class;

    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    check-cast p1, Ljava/lang/Class;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "getComponentType(...)"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-static {p0, p1}, Lcom/yelp/android/va2/l;->c(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-static {p0, p1}, Lcom/yelp/android/va2/l;->f(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-nez p0, :cond_7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lcom/yelp/android/za2/k2;

    .line 162
    .line 163
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/za2/k2;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/va2/b;)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :cond_8
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 168
    .line 169
    invoke-static {p0, p1, p2}, Lcom/yelp/android/va2/l;->b(Lcom/yelp/android/cb2/b;Ljava/lang/Class;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_9
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    if-eqz v0, :cond_15

    .line 178
    .line 179
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Ljava/lang/Class;

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    if-eqz p2, :cond_a

    .line 199
    .line 200
    new-instance p2, Ljava/util/ArrayList;

    .line 201
    .line 202
    array-length v2, p1

    .line 203
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    array-length v2, p1

    .line 207
    move v4, v1

    .line 208
    :goto_3
    if-ge v4, v2, :cond_c

    .line 209
    .line 210
    aget-object v5, p1, v4

    .line 211
    .line 212
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v5}, Lcom/yelp/android/va2/l;->c(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    .line 226
    .line 227
    array-length v2, p1

    .line 228
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    array-length v2, p1

    .line 232
    move v4, v1

    .line 233
    :goto_4
    if-ge v4, v2, :cond_c

    .line 234
    .line 235
    aget-object v5, p1, v4

    .line 236
    .line 237
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v5}, Lcom/yelp/android/va2/l;->f(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_b

    .line 245
    .line 246
    :goto_5
    const/4 p0, 0x0

    .line 247
    return-object p0

    .line 248
    :cond_b
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    const-class p1, Ljava/util/Set;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    const-string v2, "elementSerializer"

    .line 261
    .line 262
    if-eqz p1, :cond_d

    .line 263
    .line 264
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lcom/yelp/android/va2/b;

    .line 269
    .line 270
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Lcom/yelp/android/za2/c1;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Lcom/yelp/android/za2/c1;-><init>(Lcom/yelp/android/va2/b;)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_d
    const-class p1, Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_14

    .line 286
    .line 287
    const-class p1, Ljava/util/Collection;

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :cond_e
    const-class p1, Ljava/util/Map;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_f

    .line 304
    .line 305
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Lcom/yelp/android/va2/b;

    .line 310
    .line 311
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 316
    .line 317
    invoke-static {p0, p1}, Lcom/yelp/android/wa2/a;->a(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)Lcom/yelp/android/za2/a1;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :cond_f
    const-class p1, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    const-string v2, "valueSerializer"

    .line 329
    .line 330
    const-string v4, "keySerializer"

    .line 331
    .line 332
    if-eqz p1, :cond_10

    .line 333
    .line 334
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lcom/yelp/android/va2/b;

    .line 339
    .line 340
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 345
    .line 346
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance p2, Lcom/yelp/android/za2/i1;

    .line 353
    .line 354
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/za2/i1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 355
    .line 356
    .line 357
    return-object p2

    .line 358
    :cond_10
    const-class p1, Lcom/yelp/android/v62/k;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_11

    .line 365
    .line 366
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lcom/yelp/android/va2/b;

    .line 371
    .line 372
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 377
    .line 378
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance p2, Lcom/yelp/android/za2/v1;

    .line 385
    .line 386
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/za2/v1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 387
    .line 388
    .line 389
    return-object p2

    .line 390
    :cond_11
    const-class p1, Lcom/yelp/android/v62/q;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_12

    .line 397
    .line 398
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lcom/yelp/android/va2/b;

    .line 403
    .line 404
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 409
    .line 410
    const/4 v0, 0x2

    .line 411
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    check-cast p2, Lcom/yelp/android/va2/b;

    .line 416
    .line 417
    const-string v0, "aSerializer"

    .line 418
    .line 419
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "bSerializer"

    .line 423
    .line 424
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v0, "cSerializer"

    .line 428
    .line 429
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lcom/yelp/android/za2/s2;

    .line 433
    .line 434
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/za2/s2;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 439
    .line 440
    const/16 v1, 0xa

    .line 441
    .line 442
    invoke-static {p2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Lcom/yelp/android/va2/b;

    .line 464
    .line 465
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 466
    .line 467
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_13
    invoke-static {p0, v0, p1}, Lcom/yelp/android/va2/l;->b(Lcom/yelp/android/cb2/b;Ljava/lang/Class;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :cond_14
    :goto_7
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    check-cast p0, Lcom/yelp/android/va2/b;

    .line 484
    .line 485
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance p1, Lcom/yelp/android/za2/f;

    .line 489
    .line 490
    invoke-direct {p1, p0}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 491
    .line 492
    .line 493
    return-object p1

    .line 494
    :cond_15
    instance-of p2, p1, Ljava/lang/reflect/WildcardType;

    .line 495
    .line 496
    if-eqz p2, :cond_16

    .line 497
    .line 498
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 499
    .line 500
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {p1}, Lcom/yelp/android/w62/o;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string p2, "first(...)"

    .line 512
    .line 513
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast p1, Ljava/lang/reflect/Type;

    .line 517
    .line 518
    invoke-static {p0, p1, v3}, Lcom/yelp/android/va2/l;->e(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;Z)Lcom/yelp/android/va2/b;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 524
    .line 525
    new-instance p2, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 528
    .line 529
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, " has type "

    .line 536
    .line 537
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 545
    .line 546
    invoke-static {v0, p1, p2}, Lcom/yelp/android/jm/o;->a(Lcom/yelp/android/j72/g0;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p0
.end method

.method public static final f(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;)Lcom/yelp/android/va2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cb2/b;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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
    invoke-static {p0, p1, v0}, Lcom/yelp/android/va2/l;->e(Lcom/yelp/android/cb2/b;Ljava/lang/reflect/Type;Z)Lcom/yelp/android/va2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
