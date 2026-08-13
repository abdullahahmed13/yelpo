.class public final Lcom/yelp/android/ml/l;
.super Lcom/yelp/android/zk/b0;
.source "KotlinNamesAnnotationIntrospector.kt"


# instance fields
.field public final b:Lcom/yelp/android/ml/s;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/q72/d<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ml/k;Lcom/yelp/android/ml/s;Lcom/yelp/android/w62/b0;)V
    .locals 0

    .line 1
    const-string p1, "ignoredClassesForImplyingJsonCreator"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/ml/l;->b:Lcom/yelp/android/ml/s;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/ml/l;->c:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final O(Lcom/yelp/android/uk/i;Lcom/yelp/android/zk/g;Lcom/yelp/android/sk/r;)Lcom/yelp/android/sk/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/zk/g;",
            "Lcom/yelp/android/sk/r;",
            ")",
            "Lcom/yelp/android/sk/r;"
        }
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "field"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p3, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "field.declaringClass"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/yelp/android/ag/q5;->c(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    const-string p2, "origSimple"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "is"

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p2, v0, :cond_0

    .line 51
    .line 52
    move-object p2, p3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v1, 0x3

    .line 70
    if-ge v1, p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/lit8 v3, p2, -0x2

    .line 90
    .line 91
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_0
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    invoke-static {p2}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_3
    return-object p3
.end method

.method public final k0(Lcom/yelp/android/bt/l;)Z
    .locals 3

    .line 1
    const-string v0, "member"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/zk/e;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/zk/e;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/zk/e;->E()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lcom/yelp/android/zk/e;->d:Ljava/lang/reflect/Constructor;

    .line 17
    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "declaringClass"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/ag/q5;->c(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/ml/l$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/ml/l$a;-><init>(Lcom/yelp/android/ml/l;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/ml/l;->b:Lcom/yelp/android/ml/s;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/ml/s;->f:Lcom/yelp/android/kl/n;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/yelp/android/kl/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/yelp/android/ml/l$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/kl/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    return v2

    .line 86
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    return p1
.end method

.method public final o(Lcom/yelp/android/zk/i;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "member"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/zk/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/zk/j;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "member.name"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x2d

    .line 26
    .line 27
    invoke-static {v3, v5}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_15

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/zk/j;->H()[Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length p1, p1

    .line 38
    if-nez p1, :cond_15

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "get"

    .line 48
    .line 49
    invoke-static {p1, v3, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v3, p1}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "is"

    .line 75
    .line 76
    invoke-static {p1, v3, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v3, p1}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object p1, v2

    .line 95
    :goto_0
    if-nez p1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-lez v0, :cond_3

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "getDefault()"

    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 128
    .line 129
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v3, "toLowerCase(...)"

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v1, "(this as java.lang.String).substring(startIndex)"

    .line 154
    .line 155
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_3
    if-nez p1, :cond_4

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_4
    invoke-static {p1, v5}, Lcom/yelp/android/ba2/a0;->d0(Ljava/lang/String;C)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/zk/m;

    .line 175
    .line 176
    if-eqz v0, :cond_15

    .line 177
    .line 178
    check-cast p1, Lcom/yelp/android/zk/m;

    .line 179
    .line 180
    iget-object v0, p1, Lcom/yelp/android/zk/m;->c:Lcom/yelp/android/zk/n;

    .line 181
    .line 182
    iget p1, p1, Lcom/yelp/android/zk/m;->e:I

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/yelp/android/zk/i;->u()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "param.declaringClass"

    .line 189
    .line 190
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lcom/yelp/android/ag/q5;->c(Ljava/lang/Class;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_15

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    array-length v3, v3

    .line 214
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/s72/b;->i(Ljava/lang/reflect/Constructor;)Lcom/yelp/android/q72/g;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_6

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v4, :cond_7

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1
    :try_end_0
    .catch Lcom/yelp/android/t72/l2; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :catch_0
    :goto_1
    if-lez v1, :cond_15

    .line 233
    .line 234
    if-ne v1, v3, :cond_15

    .line 235
    .line 236
    invoke-static {v0}, Lcom/yelp/android/s72/b;->i(Ljava/lang/reflect/Constructor;)Lcom/yelp/android/q72/g;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_8
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lkotlin/reflect/KParameter;

    .line 257
    .line 258
    if-nez p1, :cond_a

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    instance-of v3, v0, Ljava/lang/reflect/Method;

    .line 267
    .line 268
    if-eqz v3, :cond_15

    .line 269
    .line 270
    :try_start_1
    check-cast v0, Ljava/lang/reflect/Method;

    .line 271
    .line 272
    invoke-static {v0}, Lcom/yelp/android/s72/b;->j(Ljava/lang/reflect/Method;)Lcom/yelp/android/q72/g;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    :goto_2
    move-object v3, v2

    .line 279
    goto :goto_3

    .line 280
    :cond_c
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v3, :cond_d

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lkotlin/reflect/KParameter;

    .line 292
    .line 293
    if-nez v3, :cond_e

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_e
    invoke-interface {v3}, Lkotlin/reflect/KParameter;->e()Lkotlin/reflect/KParameter$Kind;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_3
    sget-object v4, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    .line 301
    .line 302
    if-eq v3, v4, :cond_f

    .line 303
    .line 304
    add-int/lit8 p1, p1, 0x1

    .line 305
    .line 306
    :cond_f
    if-nez v0, :cond_10

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_10
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v3, :cond_11

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    :goto_4
    if-le v1, p1, :cond_15

    .line 321
    .line 322
    if-nez v0, :cond_12

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_12
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez v0, :cond_13

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lkotlin/reflect/KParameter;

    .line 337
    .line 338
    if-nez p1, :cond_14

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_14
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2
    :try_end_1
    .catch Lcom/yelp/android/t72/l2; {:try_start_1 .. :try_end_1} :catch_1

    .line 345
    :catch_1
    :cond_15
    :goto_5
    return-object v2
.end method
