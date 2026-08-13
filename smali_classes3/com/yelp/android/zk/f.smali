.class public final Lcom/yelp/android/zk/f;
.super Lcom/yelp/android/zk/v;
.source "AnnotatedCreatorCollector.java"


# instance fields
.field public final d:Lcom/yelp/android/zk/c;

.field public final e:Z

.field public f:Lcom/yelp/android/zk/e;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/v;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zk/f;->d:Lcom/yelp/android/zk/c;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/zk/f;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/q;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zk/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/kl/h$a;->b:[Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lcom/yelp/android/kl/h$a;->b:[Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/zk/v;->b([Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object v0, p2, Lcom/yelp/android/kl/h$a;->b:[Ljava/lang/annotation/Annotation;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p2, Lcom/yelp/android/kl/h$a;->b:[Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/zk/v;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/zk/o;->b()Lcom/yelp/android/zk/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_3
    new-instance p1, Lcom/yelp/android/zk/q;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/yelp/android/zk/q;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zk/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    new-array v1, v0, [Lcom/yelp/android/zk/q;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/zk/o$a;->b:Lcom/yelp/android/zk/o$a;

    .line 12
    .line 13
    aget-object v4, p1, v2

    .line 14
    .line 15
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/zk/v;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    aget-object v4, p2, v2

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/zk/v;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/zk/o;->b()Lcom/yelp/android/zk/q;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v1

    .line 37
    :cond_2
    sget-object p1, Lcom/yelp/android/zk/v;->b:[Lcom/yelp/android/zk/q;

    .line 38
    .line 39
    return-object p1
.end method

.method public final g(Ljava/lang/reflect/Method;Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;)Lcom/yelp/android/zk/j;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/zk/v;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/zk/v;->b:[Lcom/yelp/android/zk/q;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    new-instance p3, Lcom/yelp/android/zk/j;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/zk/q;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-array v2, v0, [Lcom/yelp/android/zk/q;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/zk/q;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    invoke-direct {p3, p2, p1, v1, v2}, Lcom/yelp/android/zk/j;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :cond_2
    if-nez v0, :cond_4

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/zk/j;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lcom/yelp/android/zk/v;->b([Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p0, v1, p3}, Lcom/yelp/android/zk/v;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/zk/o;->b()Lcom/yelp/android/zk/q;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {v0, p2, p1, p3, v2}, Lcom/yelp/android/zk/j;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    new-instance v0, Lcom/yelp/android/zk/j;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Lcom/yelp/android/zk/v;->b([Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/zk/v;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/zk/o;->b()Lcom/yelp/android/zk/q;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez p3, :cond_6

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_2
    invoke-virtual {p0, v2, p3}, Lcom/yelp/android/zk/f;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/yelp/android/zk/q;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-direct {v0, p2, p1, v1, p3}, Lcom/yelp/android/zk/j;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Method;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public final h(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/e;
    .locals 9

    .line 1
    iget v0, p1, Lcom/yelp/android/kl/h$a;->d:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    iput v0, p1, Lcom/yelp/android/kl/h$a;->d:I

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/zk/v;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/zk/v;->b:[Lcom/yelp/android/zk/q;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/yelp/android/zk/f;->d:Lcom/yelp/android/zk/c;

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/zk/e;

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/zk/q;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-array v3, v0, [Lcom/yelp/android/zk/q;

    .line 34
    .line 35
    :goto_0
    if-ge v4, v0, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/zk/q;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    aput-object v2, v3, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-direct {p1, v5, v1, p2, v3}, Lcom/yelp/android/zk/e;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Constructor;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    if-nez v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/zk/e;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zk/f;->e(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/q;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, v5, v1, p1, v3}, Lcom/yelp/android/zk/e;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Constructor;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/kl/h$a;->c:[[Ljava/lang/annotation/Annotation;

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p1, Lcom/yelp/android/kl/h$a;->c:[[Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    :cond_5
    array-length v3, v2

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eq v0, v3, :cond_9

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v7, Lcom/yelp/android/kl/h;->a:[Ljava/lang/annotation/Annotation;

    .line 82
    .line 83
    const-class v7, Ljava/lang/Enum;

    .line 84
    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    array-length v7, v2

    .line 92
    const/4 v8, 0x2

    .line 93
    add-int/2addr v7, v8

    .line 94
    if-ne v0, v7, :cond_6

    .line 95
    .line 96
    array-length v3, v2

    .line 97
    add-int/2addr v3, v8

    .line 98
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 99
    .line 100
    array-length v7, v2

    .line 101
    invoke-static {v2, v4, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3, v6}, Lcom/yelp/android/zk/f;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/yelp/android/zk/q;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_2
    move-object v2, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->isMemberClass()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    const/4 v7, 0x1

    .line 118
    add-int/2addr v3, v7

    .line 119
    if-ne v0, v3, :cond_7

    .line 120
    .line 121
    array-length v3, v2

    .line 122
    add-int/2addr v3, v7

    .line 123
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 124
    .line 125
    array-length v8, v2

    .line 126
    invoke-static {v2, v4, v3, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/yelp/android/zk/v;->c:[Ljava/lang/annotation/Annotation;

    .line 130
    .line 131
    aput-object v2, v3, v4

    .line 132
    .line 133
    invoke-virtual {p0, v3, v6}, Lcom/yelp/android/zk/f;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/yelp/android/zk/q;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    array-length v1, v2

    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v0, "Internal error: constructor for %s has mismatch: %d parameters; %d sets of annotations"

    .line 165
    .line 166
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_9
    if-nez p2, :cond_a

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    iget-object v0, p2, Lcom/yelp/android/kl/h$a;->c:[[Ljava/lang/annotation/Annotation;

    .line 178
    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    iget-object v0, p2, Lcom/yelp/android/kl/h$a;->a:Ljava/lang/reflect/Constructor;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p2, Lcom/yelp/android/kl/h$a;->c:[[Ljava/lang/annotation/Annotation;

    .line 188
    .line 189
    :cond_b
    move-object v6, v0

    .line 190
    :goto_4
    invoke-virtual {p0, v2, v6}, Lcom/yelp/android/zk/f;->f([[Ljava/lang/annotation/Annotation;[[Ljava/lang/annotation/Annotation;)[Lcom/yelp/android/zk/q;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :goto_5
    new-instance v0, Lcom/yelp/android/zk/e;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zk/f;->e(Lcom/yelp/android/kl/h$a;Lcom/yelp/android/kl/h$a;)Lcom/yelp/android/zk/q;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v0, v5, v1, p1, v6}, Lcom/yelp/android/zk/e;-><init>(Lcom/yelp/android/zk/h0;Ljava/lang/reflect/Constructor;Lcom/yelp/android/zk/q;[Lcom/yelp/android/zk/q;)V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method
