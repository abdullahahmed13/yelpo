.class public final Lcom/yelp/android/k82/d;
.super Ljava/lang/Object;
.source "JvmMetadataExtensions.kt"

# interfaces
.implements Lcom/yelp/android/j82/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h82/f;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcom/yelp/android/i82/m;)V
    .locals 4

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/k82/a;->b:Lcom/yelp/android/j82/e;

    .line 9
    .line 10
    const-string v2, "type"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/h82/f;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/yelp/android/j82/a;->a(Ljava/util/Collection;Lcom/yelp/android/j82/e;)Lcom/yelp/android/j82/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/j82/b;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/k82/a;

    .line 24
    .line 25
    iget-object v2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->z:Ljava/util/List;

    .line 26
    .line 27
    const-string v3, "getAnnotationList(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/h82/f;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->k:Lcom/yelp/android/z82/g$f;

    .line 64
    .line 65
    const-string v2, "anonymousObjectOriginName"

    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->j:Lcom/yelp/android/z82/g$f;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/yelp/android/z82/g$d;->j(Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/h;

    .line 108
    .line 109
    iget-object v3, v1, Lcom/yelp/android/k82/a;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p3}, Lcom/yelp/android/i82/o;->e(Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/i82/m;)Lcom/yelp/android/h82/m;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->i:Lcom/yelp/android/z82/g$f;

    .line 123
    .line 124
    const-string p3, "classModuleName"

    .line 125
    .line 126
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p1}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->l:Lcom/yelp/android/z82/g$f;

    .line 145
    .line 146
    const-string p3, "jvmClassFlags"

    .line 147
    .line 148
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/lang/Integer;

    .line 156
    .line 157
    return-void
.end method

.method public final b(Lcom/yelp/android/h82/l;Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/i82/m;)V
    .locals 4

    .line 1
    iget-object v0, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/k82/c;->a:Lcom/yelp/android/j82/e;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/h82/l;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/j82/a;->a(Ljava/util/Collection;Lcom/yelp/android/j82/e;)Lcom/yelp/android/j82/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/j82/f;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/k82/c;

    .line 19
    .line 20
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/e;->u:Ljava/util/List;

    .line 21
    .line 22
    const-string v2, "getAnnotationList(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/h82/l;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/e;->v:Ljava/util/List;

    .line 59
    .line 60
    const-string v2, "getExtensionReceiverAnnotationList(...)"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/h82/l;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object p1, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 97
    .line 98
    iget-object p1, p3, Lcom/yelp/android/i82/m;->b:Lcom/yelp/android/w82/h;

    .line 99
    .line 100
    invoke-static {p2, v0, p1}, Lcom/yelp/android/x82/g;->c(Lkotlin/reflect/jvm/internal/impl/metadata/e;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;)Lcom/yelp/android/x82/d$b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p3, p1, Lcom/yelp/android/x82/d$b;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 109
    .line 110
    const-string v1, "name"

    .line 111
    .line 112
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p3, "descriptor"

    .line 116
    .line 117
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->c:Lcom/yelp/android/z82/g$f;

    .line 121
    .line 122
    const-string p3, "lambdaClassOriginName"

    .line 123
    .line 124
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p1}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public final c(Lcom/yelp/android/h82/s;Lkotlin/reflect/jvm/internal/impl/metadata/l;Lcom/yelp/android/i82/m;)V
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/l;->j:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "getAnnotationList(...)"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Iterable;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/h82/s;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final d()Lcom/yelp/android/k82/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k82/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k82/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lcom/yelp/android/k82/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k82/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k82/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Lcom/yelp/android/h82/j;Lkotlin/reflect/jvm/internal/impl/metadata/d;Lcom/yelp/android/i82/m;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/h82/j;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final g()Lcom/yelp/android/k82/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k82/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k82/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Lcom/yelp/android/h82/h;Lkotlin/reflect/jvm/internal/impl/metadata/b;Lcom/yelp/android/i82/m;)V
    .locals 3

    .line 1
    iget-object v0, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/k82/b;->a:Lcom/yelp/android/j82/e;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/h82/h;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/j82/a;->a(Ljava/util/Collection;Lcom/yelp/android/j82/e;)Lcom/yelp/android/j82/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/j82/c;

    .line 17
    .line 18
    check-cast v1, Lcom/yelp/android/k82/b;

    .line 19
    .line 20
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/b;->h:Ljava/util/List;

    .line 21
    .line 22
    const-string v2, "getAnnotationList(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/h82/h;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 59
    .line 60
    iget-object p1, p3, Lcom/yelp/android/i82/m;->b:Lcom/yelp/android/w82/h;

    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lcom/yelp/android/x82/g;->a(Lkotlin/reflect/jvm/internal/impl/metadata/b;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;)Lcom/yelp/android/x82/d$b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p2, p1, Lcom/yelp/android/x82/d$b;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/x82/d$b;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string p3, "name"

    .line 73
    .line 74
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "descriptor"

    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final i()Lcom/yelp/android/k82/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k82/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k82/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Lcom/yelp/android/h82/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lcom/yelp/android/i82/m;)V
    .locals 3

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/k82/f;->c:Lcom/yelp/android/j82/e;

    .line 7
    .line 8
    const-string v1, "type"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/h82/o;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j82/a;->a(Ljava/util/Collection;Lcom/yelp/android/j82/e;)Lcom/yelp/android/j82/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/j82/h;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/k82/f;

    .line 22
    .line 23
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->g:Lcom/yelp/android/z82/g$f;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/yelp/android/z82/g$d;->j(Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getExtension(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p1, Lcom/yelp/android/k82/f;->a:Z

    .line 41
    .line 42
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->f:Lcom/yelp/android/z82/g$f;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lcom/yelp/android/z82/g$d;->j(Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/yelp/android/k82/f;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-void
.end method

.method public final k(Lcom/yelp/android/h82/m;Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/i82/m;)V
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/k82/e;->a:Lcom/yelp/android/j82/e;

    .line 9
    .line 10
    const-string v2, "type"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/h82/m;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/yelp/android/j82/a;->a(Ljava/util/Collection;Lcom/yelp/android/j82/e;)Lcom/yelp/android/j82/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/j82/g;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/k82/e;

    .line 24
    .line 25
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->u:Ljava/util/List;

    .line 26
    .line 27
    const-string v2, "getAnnotationList(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/h82/m;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->v:Ljava/util/List;

    .line 64
    .line 65
    const-string v2, "getGetterAnnotationList(...)"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/yelp/android/h82/m;->b:Lcom/yelp/android/h82/n;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/h82/n;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/h82/m;->c:Lcom/yelp/android/h82/n;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v2, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->w:Ljava/util/List;

    .line 108
    .line 109
    const-string v3, "getSetterAnnotationList(...)"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/yelp/android/h82/n;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->x:Ljava/util/List;

    .line 146
    .line 147
    const-string v2, "getExtensionReceiverAnnotationList(...)"

    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    iget-object v2, p1, Lcom/yelp/android/h82/m;->e:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 171
    .line 172
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->y:Ljava/util/List;

    .line 184
    .line 185
    const-string v2, "getBackingFieldAnnotationList(...)"

    .line 186
    .line 187
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v1, Ljava/lang/Iterable;

    .line 191
    .line 192
    iget-object v2, p1, Lcom/yelp/android/h82/m;->i:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 209
    .line 210
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    iget-object v1, p2, Lkotlin/reflect/jvm/internal/impl/metadata/h;->z:Ljava/util/List;

    .line 222
    .line 223
    const-string v2, "getDelegateFieldAnnotationList(...)"

    .line 224
    .line 225
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    check-cast v1, Ljava/lang/Iterable;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/yelp/android/h82/m;->j:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v0}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    sget-object p1, Lcom/yelp/android/x82/g;->a:Lcom/yelp/android/z82/e;

    .line 260
    .line 261
    iget-object p1, p3, Lcom/yelp/android/i82/m;->b:Lcom/yelp/android/w82/h;

    .line 262
    .line 263
    const/4 p3, 0x1

    .line 264
    invoke-static {p2, v0, p1, p3}, Lcom/yelp/android/x82/g;->b(Lkotlin/reflect/jvm/internal/impl/metadata/h;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Z)Lcom/yelp/android/x82/d$a;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->d:Lcom/yelp/android/z82/g$f;

    .line 269
    .line 270
    const-string v1, "propertySignature"

    .line 271
    .line 272
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p2, p3}, Lcom/yelp/android/w82/f;->a(Lcom/yelp/android/z82/g$d;Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    if-eqz p3, :cond_6

    .line 283
    .line 284
    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->h()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    iget-object v2, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_6
    move-object v2, v1

    .line 294
    :goto_6
    if-eqz p3, :cond_7

    .line 295
    .line 296
    iget v3, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->b:I

    .line 297
    .line 298
    const/16 v4, 0x8

    .line 299
    .line 300
    and-int/2addr v3, v4

    .line 301
    if-ne v3, v4, :cond_7

    .line 302
    .line 303
    iget-object v3, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_7
    move-object v3, v1

    .line 307
    :goto_7
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->e:Lcom/yelp/android/z82/g$f;

    .line 308
    .line 309
    invoke-virtual {p2, v4}, Lcom/yelp/android/z82/g$d;->j(Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const-string v4, "getExtension(...)"

    .line 314
    .line 315
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    check-cast p2, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    iget-object p2, p1, Lcom/yelp/android/x82/d$a;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/yelp/android/x82/d$a;->b:Ljava/lang/String;

    .line 328
    .line 329
    const-string v4, "name"

    .line 330
    .line 331
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p2, "descriptor"

    .line 335
    .line 336
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    if-eqz v2, :cond_9

    .line 340
    .line 341
    iget p1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->c:I

    .line 342
    .line 343
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    iget p1, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->d:I

    .line 347
    .line 348
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    :cond_9
    if-eqz v3, :cond_a

    .line 352
    .line 353
    iget p1, v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->c:I

    .line 354
    .line 355
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    iget p1, v3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->d:I

    .line 359
    .line 360
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    :cond_a
    if-eqz p3, :cond_b

    .line 364
    .line 365
    iget p1, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->b:I

    .line 366
    .line 367
    const/4 p2, 0x2

    .line 368
    and-int/2addr p1, p2

    .line 369
    if-ne p1, p2, :cond_b

    .line 370
    .line 371
    iget-object p1, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_b
    move-object p1, v1

    .line 375
    :goto_8
    if-eqz p1, :cond_c

    .line 376
    .line 377
    iget p2, p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->c:I

    .line 378
    .line 379
    invoke-interface {v0, p2}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->d:I

    .line 383
    .line 384
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    :cond_c
    if-eqz p3, :cond_d

    .line 388
    .line 389
    iget p1, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->b:I

    .line 390
    .line 391
    const/16 p2, 0x10

    .line 392
    .line 393
    and-int/2addr p1, p2

    .line 394
    if-ne p1, p2, :cond_d

    .line 395
    .line 396
    iget-object v1, p3, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;

    .line 397
    .line 398
    :cond_d
    if-eqz v1, :cond_e

    .line 399
    .line 400
    iget p1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->c:I

    .line 401
    .line 402
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    iget p1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$b;->d:I

    .line 406
    .line 407
    invoke-interface {v0, p1}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    :cond_e
    return-void
.end method

.method public final l(Lcom/yelp/android/h82/p;Lkotlin/reflect/jvm/internal/impl/metadata/j;Lcom/yelp/android/i82/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Lcom/yelp/android/k82/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k82/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k82/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()Lcom/yelp/android/k82/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/k82/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/k82/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o(Lcom/yelp/android/h82/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;Lcom/yelp/android/i82/m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/k82/g;->b:Lcom/yelp/android/j82/e;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/h82/q;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j82/a;->a(Ljava/util/Collection;Lcom/yelp/android/j82/e;)Lcom/yelp/android/j82/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/j82/i;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/k82/g;

    .line 17
    .line 18
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf;->h:Lcom/yelp/android/z82/g$f;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/yelp/android/z82/g$d;->j(Lcom/yelp/android/z82/g$f;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/k82/g;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p3, Lcom/yelp/android/i82/m;->a:Lcom/yelp/android/w82/d;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/yelp/android/i82/n;->b(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Annotation;Lcom/yelp/android/w82/d;)Lcom/yelp/android/h82/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method
