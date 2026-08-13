.class public Lcom/yelp/android/dl/k;
.super Lcom/yelp/android/dl/r;
.source "ClassNameIdResolver.java"


# instance fields
.field public final c:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/jl/n;Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/dl/r;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/jl/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/dl/k;->c:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/dl/r;->a:Lcom/yelp/android/jl/n;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/dl/k;->f(Ljava/lang/Object;Ljava/lang/Class;Lcom/yelp/android/jl/n;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "class name used as type id"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/r;->a:Lcom/yelp/android/jl/n;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, Lcom/yelp/android/dl/k;->f(Ljava/lang/Object;Ljava/lang/Class;Lcom/yelp/android/jl/n;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lcom/yelp/android/sk/e;Ljava/lang/String;)Lcom/yelp/android/sk/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/dl/k;->g(Ljava/lang/String;Lcom/yelp/android/sk/c;)Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Class;Lcom/yelp/android/jl/n;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/jl/n;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    const-class v0, Ljava/lang/Enum;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Class;->isEnum()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "java.util."

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    instance-of p2, p1, Ljava/util/EnumSet;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    check-cast p1, Ljava/util/EnumSet;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Enum;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p2, Lcom/yelp/android/kl/h$b;->e:Lcom/yelp/android/kl/h$b;

    .line 62
    .line 63
    iget-object v0, p2, Lcom/yelp/android/kl/h$b;->a:Ljava/lang/reflect/Field;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    check-cast p1, Ljava/lang/Class;

    .line 72
    .line 73
    :goto_0
    sget-object p2, Lcom/yelp/android/jl/n;->e:Lcom/yelp/android/jl/m;

    .line 74
    .line 75
    invoke-virtual {p3, v1, p1, p2}, Lcom/yelp/android/jl/n;->c(Lcom/yelp/android/jl/c;Ljava/lang/Class;Lcom/yelp/android/jl/m;)Lcom/yelp/android/sk/f;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-class p2, Ljava/util/EnumSet;

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/jl/n;->f(Lcom/yelp/android/sk/f;Ljava/lang/Class;)Lcom/yelp/android/jl/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/jl/d;->R()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance p3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v0, "Cannot figure out type parameter for `EnumSet` (odd JDK platform?), problem: "

    .line 102
    .line 103
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p2, Lcom/yelp/android/kl/h$b;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_3
    instance-of p2, p1, Ljava/util/EnumMap;

    .line 120
    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    check-cast p1, Ljava/util/EnumMap;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Enum;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    sget-object p2, Lcom/yelp/android/kl/h$b;->e:Lcom/yelp/android/kl/h$b;

    .line 151
    .line 152
    iget-object v0, p2, Lcom/yelp/android/kl/h$b;->b:Ljava/lang/reflect/Field;

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    check-cast p1, Ljava/lang/Class;

    .line 161
    .line 162
    :goto_1
    sget-object p2, Lcom/yelp/android/jl/n;->e:Lcom/yelp/android/jl/m;

    .line 163
    .line 164
    invoke-virtual {p3, v1, p1, p2}, Lcom/yelp/android/jl/n;->c(Lcom/yelp/android/jl/c;Ljava/lang/Class;Lcom/yelp/android/jl/m;)Lcom/yelp/android/sk/f;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-class v0, Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, v1, v0, p2}, Lcom/yelp/android/jl/n;->c(Lcom/yelp/android/jl/c;Ljava/lang/Class;Lcom/yelp/android/jl/m;)Lcom/yelp/android/sk/f;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-class v0, Ljava/util/EnumMap;

    .line 175
    .line 176
    invoke-virtual {p3, v0, p1, p2}, Lcom/yelp/android/jl/n;->h(Ljava/lang/Class;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/f;)Lcom/yelp/android/jl/g;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/yelp/android/jl/f;->R()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :catch_1
    move-exception p1

    .line 186
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p2

    .line 192
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    new-instance p3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v0, "Cannot figure out type parameter for `EnumMap` (odd JDK platform?), problem: "

    .line 197
    .line 198
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lcom/yelp/android/kl/h$b;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_6
    const/16 p1, 0x24

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-ltz p1, :cond_7

    .line 221
    .line 222
    invoke-static {p2}, Lcom/yelp/android/kl/h;->p(Ljava/lang/Class;)Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    iget-object p1, p0, Lcom/yelp/android/dl/r;->b:Lcom/yelp/android/sk/f;

    .line 229
    .line 230
    iget-object p2, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/yelp/android/kl/h;->p(Ljava/lang/Class;)Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-nez p2, :cond_7

    .line 237
    .line 238
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :cond_7
    return-object v0
.end method

.method public g(Ljava/lang/String;Lcom/yelp/android/sk/c;)Lcom/yelp/android/sk/f;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ") denied resolution"

    .line 11
    .line 12
    const-string v2, "Configured `PolymorphicTypeValidator` (of type "

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/dl/r;->b:Lcom/yelp/android/sk/f;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/dl/k;->c:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;

    .line 17
    .line 18
    const-string v5, "Not a subtype"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-lez v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;->b()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v6, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->DENIED:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 32
    .line 33
    if-eq v0, v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/yelp/android/sk/c;->e()Lcom/yelp/android/jl/n;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v6, v6, Lcom/yelp/android/jl/n;->b:Lcom/yelp/android/jl/o;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v8, Lcom/yelp/android/jl/o$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-direct {v8, v9}, Lcom/yelp/android/jl/o$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v8}, Lcom/yelp/android/jl/o;->b(Lcom/yelp/android/jl/o$a;)Lcom/yelp/android/sk/f;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v8}, Lcom/yelp/android/jl/o$a;->hasMoreTokens()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    iget-object v8, v3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Lcom/yelp/android/sk/f;->G(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    sget-object v5, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->ALLOWED:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 72
    .line 73
    if-eq v0, v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;->c()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v5, :cond_0

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p2, v3, p1, v0}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    throw p1

    .line 107
    :cond_1
    invoke-virtual {p2, v3, p1, v5}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_2
    const-string p1, "Unexpected tokens after complete type"

    .line 113
    .line 114
    invoke-static {v8, p1}, Lcom/yelp/android/jl/o;->a(Lcom/yelp/android/jl/o$a;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p2, v3, p1, v0}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/sk/c;->d()Lcom/yelp/android/uk/i;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;->b()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v9, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->DENIED:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 152
    .line 153
    if-eq v8, v9, :cond_9

    .line 154
    .line 155
    :try_start_0
    invoke-virtual {p2}, Lcom/yelp/android/sk/c;->e()Lcom/yelp/android/jl/n;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/yelp/android/jl/n;->k(Ljava/lang/String;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    invoke-virtual {v3, v9}, Lcom/yelp/android/sk/f;->H(Ljava/lang/Class;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_6

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 175
    .line 176
    invoke-virtual {v0, v3, v9, v6}, Lcom/yelp/android/jl/n;->i(Lcom/yelp/android/sk/f;Ljava/lang/Class;Z)Lcom/yelp/android/sk/f;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v0, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->INDETERMINATE:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 181
    .line 182
    if-ne v8, v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator;->c()Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v5, Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;->ALLOWED:Lcom/fasterxml/jackson/databind/jsontype/PolymorphicTypeValidator$Validity;

    .line 189
    .line 190
    if-ne v0, v5, :cond_5

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p2, v3, p1, v0}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    throw p1

    .line 217
    :cond_6
    invoke-virtual {p2, v3, p1, v5}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    throw p1

    .line 222
    :catch_0
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v0}, Lcom/yelp/android/kl/h;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v2, "problem: ("

    .line 236
    .line 237
    const-string v4, ") "

    .line 238
    .line 239
    invoke-static {v2, v1, v4, v0}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p2, v3, p1, v0}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    throw p1

    .line 248
    :catch_1
    move-object v6, v7

    .line 249
    :cond_7
    :goto_0
    if-nez v6, :cond_8

    .line 250
    .line 251
    instance-of v0, p2, Lcom/yelp/android/sk/e;

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    check-cast p2, Lcom/yelp/android/sk/e;

    .line 256
    .line 257
    const-string v0, "no such class found"

    .line 258
    .line 259
    invoke-virtual {p2, v3, p1, v0}, Lcom/yelp/android/sk/e;->E(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v7

    .line 263
    :cond_8
    return-object v6

    .line 264
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p2, v3, p1, v0}, Lcom/yelp/android/sk/c;->f(Lcom/yelp/android/sk/f;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/exc/InvalidTypeIdException;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    throw p1
.end method
