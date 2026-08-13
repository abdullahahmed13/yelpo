.class public final Lcom/yelp/android/ml/e;
.super Lcom/yelp/android/zk/b0;
.source "KotlinAnnotationIntrospector.kt"


# static fields
.field public static final f:Lkotlin/reflect/jvm/internal/s;


# instance fields
.field public final b:Lcom/yelp/android/sk/n;

.field public final c:Lcom/yelp/android/ml/s;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2, v1}, Lcom/yelp/android/r72/c;->a(Lcom/yelp/android/q72/e;Ljava/util/List;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/ml/e;->f:Lkotlin/reflect/jvm/internal/s;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sk/n;Lcom/yelp/android/ml/s;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ml/e;->b:Lcom/yelp/android/sk/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ml/e;->c:Lcom/yelp/android/ml/s;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ml/e;->d:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ml/e;->e:Z

    .line 11
    .line 12
    return-void
.end method

.method public static final t0(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/g;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object p0, p1, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object p0, v0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_1
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lcom/yelp/android/ay/u;->c(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-class v5, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 23
    .line 24
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 25
    .line 26
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v3, v0

    .line 41
    :goto_2
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    check-cast v3, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_3
    iget-object p1, p1, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const-string v2, "getDeclaringClass(...)"

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-static {p1}, Lcom/yelp/android/s72/b;->h(Ljava/lang/reflect/Member;)Lkotlin/reflect/jvm/internal/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/k;->c:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lkotlin/reflect/jvm/internal/k$a;

    .line 89
    .line 90
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/k$a;->a()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/s72/b;->b(Ljava/util/Collection;Ljava/lang/reflect/Field;)Lcom/yelp/android/q72/k;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/yelp/android/r72/b;->b(Lcom/yelp/android/q72/d;)Lcom/yelp/android/q72/d;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "getName(...)"

    .line 128
    .line 129
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lcom/yelp/android/t72/x2;->a:Lcom/yelp/android/y82/c;

    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 135
    .line 136
    .line 137
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    goto :goto_4

    .line 139
    :catch_0
    move-object v3, v0

    .line 140
    :goto_4
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-static {v1}, Lcom/yelp/android/r72/b;->d(Lcom/yelp/android/q72/d;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v3}, Lcom/yelp/android/s72/b;->b(Ljava/util/Collection;Ljava/lang/reflect/Field;)Lcom/yelp/android/q72/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    move-object p1, v1

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Lcom/yelp/android/r72/b;->d(Lcom/yelp/android/q72/d;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, p1}, Lcom/yelp/android/s72/b;->b(Ljava/util/Collection;Ljava/lang/reflect/Field;)Lcom/yelp/android/q72/k;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_5
    if-nez p1, :cond_7

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/q72/o;->j()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    xor-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_6
    invoke-static {p0, v0}, Lcom/yelp/android/ml/e;->z0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method

.method public static final u0(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/j;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "member.declaringClass"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkotlin/reflect/jvm/internal/e;

    .line 17
    .line 18
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkotlin/reflect/jvm/internal/e$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/e$a;->a()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v5, v3

    .line 53
    check-cast v5, Lkotlin/reflect/jvm/internal/d;

    .line 54
    .line 55
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/d;->B()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->h0()Lcom/yelp/android/y72/l0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v4, 0x0

    .line 67
    :goto_1
    if-nez v4, :cond_0

    .line 68
    .line 69
    instance-of v4, v5, Lcom/yelp/android/q72/m;

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/yelp/android/q72/m;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/s72/b;->e(Lcom/yelp/android/q72/k;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    instance-of v5, v2, Lcom/yelp/android/q72/j;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    move-object v5, v2

    .line 109
    check-cast v5, Lcom/yelp/android/q72/j;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v5, v3

    .line 113
    :goto_2
    if-nez v5, :cond_5

    .line 114
    .line 115
    move-object v5, v3

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-interface {v5}, Lcom/yelp/android/q72/h;->g()Lcom/yelp/android/q72/h$a;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lcom/yelp/android/s72/b;->f(Lcom/yelp/android/q72/g;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_3
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/ml/e;->y0(Ljava/lang/reflect/Method;)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v2}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Lcom/yelp/android/q72/o;->j()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    xor-int/2addr v1, v4

    .line 144
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/yelp/android/ml/e;->z0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v0, v3

    .line 154
    :goto_4
    if-nez v0, :cond_b

    .line 155
    .line 156
    iget-object p1, p1, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 157
    .line 158
    const-string v0, "this.member"

    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lcom/yelp/android/s72/b;->j(Ljava/lang/reflect/Method;)Lcom/yelp/android/q72/g;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-static {p1}, Lcom/yelp/android/ml/e;->y0(Ljava/lang/reflect/Method;)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-ne v1, v4, :cond_9

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->j()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    xor-int/2addr p0, v4

    .line 193
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p1, p0}, Lcom/yelp/android/ml/e;->z0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_9
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 v2, 0x2

    .line 211
    if-ne v1, v2, :cond_a

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v2, Lcom/yelp/android/ml/e;->f:Lkotlin/reflect/jvm/internal/s;

    .line 218
    .line 219
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {p0, v0, v4}, Lcom/yelp/android/ml/e;->x0(Lcom/yelp/android/q72/g;I)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p1, p0}, Lcom/yelp/android/ml/e;->z0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :cond_a
    :goto_5
    return-object v3

    .line 239
    :cond_b
    return-object v0
.end method

.method public static final v0(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/m;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/zk/m;->c:Lcom/yelp/android/zk/n;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/zk/m;->e:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zk/i;->w()Ljava/lang/reflect/Member;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v2, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/yelp/android/zk/i;->e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/s72/b;->i(Ljava/lang/reflect/Constructor;)Lcom/yelp/android/q72/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ml/e;->x0(Lcom/yelp/android/q72/g;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v3, v0, Ljava/lang/reflect/Method;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    check-cast v0, Ljava/lang/reflect/Method;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/s72/b;->j(Ljava/lang/reflect/Method;)Lcom/yelp/android/q72/g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ml/e;->x0(Lcom/yelp/android/q72/g;I)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_4
    :goto_1
    invoke-static {p1, v2}, Lcom/yelp/android/ml/e;->z0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static w0(Lcom/yelp/android/bt/l;)Lcom/yelp/android/il/r0;
    .locals 4

    .line 1
    const-string v0, "am"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/zk/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/v62/g;->e:Lcom/yelp/android/v62/g;

    .line 12
    .line 13
    iget v2, v0, Lcom/yelp/android/v62/g;->a:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt v2, v3, :cond_0

    .line 17
    .line 18
    if-ne v2, v3, :cond_c

    .line 19
    .line 20
    iget v0, v0, Lcom/yelp/android/v62/g;->b:I

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-lt v0, v2, :cond_c

    .line 24
    .line 25
    :cond_0
    check-cast p0, Lcom/yelp/android/zk/j;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "this.returnType"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/e6/d;->b(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "getter\n                        .declaringClass"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/r72/b;->d(Lcom/yelp/android/q72/d;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-object v0, v1

    .line 65
    :goto_0
    if-nez v0, :cond_2

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Lcom/yelp/android/q72/m;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/yelp/android/s72/b;->e(Lcom/yelp/android/q72/k;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v2, v1

    .line 98
    :goto_1
    check-cast v2, Lcom/yelp/android/q72/m;

    .line 99
    .line 100
    :goto_2
    if-nez v2, :cond_5

    .line 101
    .line 102
    :goto_3
    move-object v0, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-interface {v2}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-interface {v0}, Lcom/yelp/android/q72/o;->h()Lcom/yelp/android/q72/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_4
    instance-of v2, v0, Lcom/yelp/android/q72/d;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/q72/d;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v0, v1

    .line 123
    :goto_5
    if-nez v0, :cond_8

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_8
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->s()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    move-object v0, v1

    .line 134
    :goto_6
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v2, "innerClazz"

    .line 146
    .line 147
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/yelp/android/ml/o;->a(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_b
    new-instance v1, Lcom/yelp/android/ml/m0;

    .line 158
    .line 159
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ml/m0;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    if-nez v1, :cond_c

    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/ml/k0;

    .line 165
    .line 166
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/ml/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    :cond_c
    :goto_8
    return-object v1
.end method

.method public static y0(Ljava/lang/reflect/Method;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "this.annotations"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    aget-object v3, p0, v1

    .line 16
    .line 17
    invoke-static {v3}, Lcom/yelp/android/ay/u;->c(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-class v5, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    :goto_1
    instance-of p0, v3, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    check-cast v3, Lcom/fasterxml/jackson/annotation/JsonProperty;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v3, v2

    .line 46
    :goto_2
    if-nez v3, :cond_3

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    invoke-interface {v3}, Lcom/fasterxml/jackson/annotation/JsonProperty;->required()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static z0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic V(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ml/e;->w0(Lcom/yelp/android/bt/l;)Lcom/yelp/android/il/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final X(Lcom/yelp/android/bt/l;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/cl/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/ag/q5;->c(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->v()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/q72/d;

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/cl/a;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/cl/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_3
    return-object p1
.end method

.method public final e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/bt/l;",
            ")",
            "Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;"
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
    const-string v0, "a"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->e(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonCreator$Mode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final m0(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ml/e$a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ml/e$a;-><init>(Lcom/yelp/android/ml/e;Lcom/yelp/android/zk/i;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ml/e;->c:Lcom/yelp/android/ml/s;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/ml/s;->g:Lcom/yelp/android/kl/n;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/kl/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/ml/s$a;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/ml/s$a;->a:Ljava/lang/Boolean;

    .line 31
    .line 32
    :goto_0
    if-nez v2, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/ml/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/ml/s$a;->d:Lcom/yelp/android/ml/s$a$a;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/ml/s$a;->b:Lcom/yelp/android/ml/s$a$c;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/ml/s$a;->c:Lcom/yelp/android/ml/s$a$b;

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/kl/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/ml/s$a;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/ml/s$a;->a:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_4
    return-object p1

    .line 81
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    return-object v2
.end method

.method public final x(Lcom/yelp/android/bt/l;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "am"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/ml/e;->w0(Lcom/yelp/android/bt/l;)Lcom/yelp/android/il/r0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final x0(Lcom/yelp/android/q72/g;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q72/g<",
            "*>;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkotlin/reflect/KParameter;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/yelp/android/s72/b;->g(Lcom/yelp/android/q72/o;)Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/fasterxml/jackson/databind/DeserializationFeature;->FAIL_ON_NULL_FOR_PRIMITIVES:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/yelp/android/ml/e;->b:Lcom/yelp/android/sk/n;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/sk/n;->a:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/fasterxml/jackson/databind/ObjectMapper;->h:Lcom/yelp/android/sk/d;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/yelp/android/sk/d;->r(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_2
    return v2
.end method
