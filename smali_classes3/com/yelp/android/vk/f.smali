.class public final Lcom/yelp/android/vk/f;
.super Lcom/yelp/android/vk/b;
.source "BeanDeserializerFactory.java"


# static fields
.field public static final b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/vk/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/vk/f;->b:[Ljava/lang/Class;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/vk/f;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/uk/g;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/uk/g;-><init>([Lcom/yelp/android/vk/p;[Lcom/yelp/android/vk/q;[Lcom/yelp/android/vk/g;[Lcom/yelp/android/n5/b;[Lcom/yelp/android/vk/x;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/vk/b;-><init>(Lcom/yelp/android/uk/g;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/yelp/android/vk/f;->c:Lcom/yelp/android/vk/f;

    .line 25
    .line 26
    return-void
.end method

.method public static s(Lcom/yelp/android/zk/r;Lcom/yelp/android/vk/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/r;->b:Lcom/yelp/android/zk/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/zk/d0;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/zk/d0;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/zk/d0;->t:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    :goto_0
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/zk/i;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/bt/l;->i()Lcom/yelp/android/sk/f;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v5, p1, Lcom/yelp/android/vk/e;->a:Lcom/yelp/android/sk/d;

    .line 66
    .line 67
    iget-object v6, p1, Lcom/yelp/android/vk/e;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v6, p1, Lcom/yelp/android/vk/e;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v5}, Lcom/yelp/android/uk/i;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    :try_start_0
    sget-object v6, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 85
    .line 86
    iget-wide v7, v5, Lcom/yelp/android/uk/i;->a:J

    .line 87
    .line 88
    invoke-virtual {v6, v7, v8}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v2, v5}, Lcom/yelp/android/zk/i;->t(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p1, p0}, Lcom/yelp/android/vk/e;->c(Ljava/lang/IllegalArgumentException;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    :cond_3
    :goto_2
    iget-object v5, p1, Lcom/yelp/android/vk/e;->e:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v6, Lcom/yelp/android/wk/h0;

    .line 105
    .line 106
    invoke-direct {v6, v3, v4, v2, v1}, Lcom/yelp/android/wk/h0;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/i;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    return-void
.end method

.method public static t(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/vk/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/zk/r;->i:Lcom/yelp/android/zk/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/zk/c0;->b:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/c;->h(Lcom/yelp/android/zk/c0;)Lcom/yelp/android/kk/g0;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const-class v2, Lcom/yelp/android/kk/f0;

    .line 13
    .line 14
    if-ne v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/zk/c0;->a:Lcom/yelp/android/sk/r;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yelp/android/vk/e;->d:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/vk/u;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object p1, v2, Lcom/yelp/android/vk/u;->d:Lcom/yelp/android/sk/f;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/wk/z;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/zk/c0;->d:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lcom/yelp/android/kk/f0;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v3, p1

    .line 40
    move-object v5, v1

    .line 41
    move-object v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/kl/h;->r(Lcom/yelp/android/sk/f;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, v1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/yelp/android/kl/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "Invalid Object Id definition for "

    .line 58
    .line 59
    const-string v1, ": cannot find property with name "

    .line 60
    .line 61
    invoke-static {v0, p1, v1, p2}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/sk/e;->l(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/sk/e;->e()Lcom/yelp/android/jl/n;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-class v1, Lcom/yelp/android/kk/d0;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lcom/yelp/android/jl/n;->l(Lcom/yelp/android/sk/f;Ljava/lang/Class;)[Lcom/yelp/android/sk/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, 0x0

    .line 87
    aget-object p1, p1, v1

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/c;->g(Lcom/yelp/android/zk/c0;)Lcom/yelp/android/kk/d0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v2, 0x0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-virtual {p0, v3}, Lcom/yelp/android/sk/e;->u(Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v4, v0, Lcom/yelp/android/zk/c0;->a:Lcom/yelp/android/sk/r;

    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/wk/v;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/wk/v;-><init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/kk/d0;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/u;Lcom/yelp/android/kk/g0;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p2, Lcom/yelp/android/vk/e;->j:Lcom/yelp/android/wk/v;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final q(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/vk/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/zk/r;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/zk/t;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/yelp/android/zk/t;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v6, v5, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 31
    .line 32
    sget-object v7, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->BACK_REFERENCE:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 33
    .line 34
    if-ne v6, v7, :cond_0

    .line 35
    .line 36
    iget-object v5, v5, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p3, "Multiple back-reference properties with name "

    .line 69
    .line 70
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/yelp/android/kl/h;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yelp/android/zk/t;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/yelp/android/zk/t;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    move-object v3, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    iget-object v3, v3, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->b:Ljava/lang/String;

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/zk/t;->p()Lcom/yelp/android/sk/f;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p0, p1, p2, v2, v4}, Lcom/yelp/android/vk/f;->u(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/vk/u;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v4, p3, Lcom/yelp/android/vk/e;->a:Lcom/yelp/android/sk/d;

    .line 125
    .line 126
    iget-object v5, p3, Lcom/yelp/android/vk/e;->f:Ljava/util/HashMap;

    .line 127
    .line 128
    if-nez v5, :cond_5

    .line 129
    .line 130
    new-instance v5, Ljava/util/HashMap;

    .line 131
    .line 132
    const/4 v6, 0x4

    .line 133
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v5, p3, Lcom/yelp/android/vk/e;->f:Ljava/util/HashMap;

    .line 137
    .line 138
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/uk/i;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v2, v4}, Lcom/yelp/android/vk/u;->l(Lcom/yelp/android/sk/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_0
    move-exception p1

    .line 149
    invoke-virtual {p3, p1}, Lcom/yelp/android/vk/e;->c(Ljava/lang/IllegalArgumentException;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    :goto_4
    iget-object v4, p3, Lcom/yelp/android/vk/e;->f:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    return-void
.end method

.method public final r(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/vk/e;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/sk/e;->c:Lcom/yelp/android/sk/d;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/yelp/android/sk/a;->a:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/yelp/android/sk/f;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v3, Lcom/yelp/android/vk/e;->i:Lcom/yelp/android/vk/w;

    .line 21
    .line 22
    invoke-virtual {v6, v4}, Lcom/yelp/android/vk/w;->D(Lcom/yelp/android/sk/d;)[Lcom/yelp/android/vk/u;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v7

    .line 28
    :goto_0
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    move v10, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v10, v9

    .line 35
    :goto_1
    iget-object v5, v5, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 36
    .line 37
    iget-object v11, v2, Lcom/yelp/android/zk/r;->b:Lcom/yelp/android/zk/d0;

    .line 38
    .line 39
    iget-object v12, v2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v12}, Lcom/yelp/android/uk/j;->m(Ljava/lang/Class;Lcom/yelp/android/zk/c;)Lcom/yelp/android/kk/m$a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget-boolean v13, v5, Lcom/yelp/android/kk/m$a;->b:Z

    .line 48
    .line 49
    iput-boolean v13, v3, Lcom/yelp/android/vk/e;->l:Z

    .line 50
    .line 51
    iget-boolean v13, v5, Lcom/yelp/android/kk/m$a;->d:Z

    .line 52
    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v5, v5, Lcom/yelp/android/kk/m$a;->a:Ljava/util/Set;

    .line 59
    .line 60
    :goto_2
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v14}, Lcom/yelp/android/vk/e;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-nez v13, :cond_5

    .line 87
    .line 88
    move-object v12, v7

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {v13, v4, v12}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->K(Lcom/yelp/android/uk/i;Lcom/yelp/android/bt/l;)Lcom/yelp/android/kk/o$a;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    :goto_4
    if-eqz v12, :cond_7

    .line 95
    .line 96
    iget-object v12, v12, Lcom/yelp/android/kk/o$a;->a:Ljava/util/Set;

    .line 97
    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_8

    .line 109
    .line 110
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v15, v3, Lcom/yelp/android/vk/e;->h:Ljava/util/HashSet;

    .line 117
    .line 118
    if-nez v15, :cond_6

    .line 119
    .line 120
    new-instance v15, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v15, v3, Lcom/yelp/android/vk/e;->h:Ljava/util/HashSet;

    .line 126
    .line 127
    :cond_6
    iget-object v15, v3, Lcom/yelp/android/vk/e;->h:Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move-object v12, v7

    .line 134
    :cond_8
    const-class v13, Ljava/util/Map;

    .line 135
    .line 136
    const-class v14, Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v11, :cond_12

    .line 139
    .line 140
    iget-boolean v15, v11, Lcom/yelp/android/zk/d0;->i:Z

    .line 141
    .line 142
    if-nez v15, :cond_9

    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/yelp/android/zk/d0;->g()V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v15, v11, Lcom/yelp/android/zk/d0;->o:Ljava/util/LinkedList;

    .line 148
    .line 149
    if-eqz v15, :cond_b

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/util/LinkedList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-gt v15, v8, :cond_a

    .line 156
    .line 157
    iget-object v15, v11, Lcom/yelp/android/zk/d0;->o:Ljava/util/LinkedList;

    .line 158
    .line 159
    invoke-virtual {v15}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lcom/yelp/android/zk/j;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    iget-object v1, v11, Lcom/yelp/android/zk/d0;->o:Ljava/util/LinkedList;

    .line 167
    .line 168
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, v11, Lcom/yelp/android/zk/d0;->o:Ljava/util/LinkedList;

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "Multiple \'any-setter\' methods defined (%s vs %s)"

    .line 183
    .line 184
    invoke-virtual {v11, v2, v1}, Lcom/yelp/android/zk/d0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw v7

    .line 188
    :cond_b
    move-object v15, v7

    .line 189
    :goto_6
    if-eqz v15, :cond_d

    .line 190
    .line 191
    move-object/from16 v16, v7

    .line 192
    .line 193
    invoke-virtual {v15, v9}, Lcom/yelp/android/zk/j;->G(I)Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eq v7, v14, :cond_14

    .line 198
    .line 199
    const-class v9, Ljava/lang/Object;

    .line 200
    .line 201
    if-ne v7, v9, :cond_c

    .line 202
    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    iget-object v2, v15, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v4, "Invalid \'any-setter\' annotation on method \'"

    .line 218
    .line 219
    const-string v5, "()\': first argument not of type String or Object, but "

    .line 220
    .line 221
    invoke-static {v4, v2, v5, v3}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_d
    move-object/from16 v16, v7

    .line 230
    .line 231
    iget-boolean v7, v11, Lcom/yelp/android/zk/d0;->i:Z

    .line 232
    .line 233
    if-nez v7, :cond_e

    .line 234
    .line 235
    invoke-virtual {v11}, Lcom/yelp/android/zk/d0;->g()V

    .line 236
    .line 237
    .line 238
    :cond_e
    iget-object v7, v11, Lcom/yelp/android/zk/d0;->p:Ljava/util/LinkedList;

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-gt v7, v8, :cond_f

    .line 247
    .line 248
    iget-object v7, v11, Lcom/yelp/android/zk/d0;->p:Ljava/util/LinkedList;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/yelp/android/zk/i;

    .line 255
    .line 256
    move-object v15, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_f
    iget-object v1, v11, Lcom/yelp/android/zk/d0;->p:Ljava/util/LinkedList;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, v11, Lcom/yelp/android/zk/d0;->p:Ljava/util/LinkedList;

    .line 266
    .line 267
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v2, "Multiple \'any-setter\' fields defined (%s vs %s)"

    .line 276
    .line 277
    invoke-virtual {v11, v2, v1}, Lcom/yelp/android/zk/d0;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw v16

    .line 281
    :cond_10
    move-object/from16 v15, v16

    .line 282
    .line 283
    :goto_7
    if-eqz v15, :cond_13

    .line 284
    .line 285
    invoke-virtual {v15}, Lcom/yelp/android/bt/l;->h()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v13, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_11

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    invoke-virtual {v15}, Lcom/yelp/android/bt/l;->g()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v3, "Invalid \'any-setter\' annotation on field \'"

    .line 303
    .line 304
    const-string v4, "\': type is not instance of java.util.Map"

    .line 305
    .line 306
    invoke-static {v3, v2, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_12
    move-object/from16 v16, v7

    .line 315
    .line 316
    :cond_13
    move-object/from16 v15, v16

    .line 317
    .line 318
    :cond_14
    :goto_8
    if-eqz v15, :cond_1e

    .line 319
    .line 320
    instance-of v7, v15, Lcom/yelp/android/zk/j;

    .line 321
    .line 322
    if-eqz v7, :cond_15

    .line 323
    .line 324
    move-object v7, v15

    .line 325
    check-cast v7, Lcom/yelp/android/zk/j;

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-virtual {v7, v9}, Lcom/yelp/android/zk/j;->F(I)Lcom/yelp/android/sk/f;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v7, v8}, Lcom/yelp/android/zk/j;->F(I)Lcom/yelp/android/sk/f;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v0, v1, v15, v9}, Lcom/yelp/android/vk/b;->p(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    new-instance v17, Lcom/yelp/android/sk/b$a;

    .line 341
    .line 342
    iget-object v7, v7, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v7}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    sget-object v22, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 355
    .line 356
    move-object/from16 v21, v15

    .line 357
    .line 358
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/sk/b$a;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/q;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v9, v19

    .line 362
    .line 363
    :goto_9
    move-object/from16 v7, v17

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_15
    instance-of v7, v15, Lcom/yelp/android/zk/g;

    .line 367
    .line 368
    if-eqz v7, :cond_1d

    .line 369
    .line 370
    move-object v7, v15

    .line 371
    check-cast v7, Lcom/yelp/android/zk/g;

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/yelp/android/zk/g;->i()Lcom/yelp/android/sk/f;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v0, v1, v15, v9}, Lcom/yelp/android/vk/b;->p(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 378
    .line 379
    .line 380
    move-result-object v19

    .line 381
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/sk/f;->r()Lcom/yelp/android/sk/f;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/sk/f;->n()Lcom/yelp/android/sk/f;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    new-instance v17, Lcom/yelp/android/sk/b$a;

    .line 390
    .line 391
    iget-object v7, v7, Lcom/yelp/android/zk/g;->c:Ljava/lang/reflect/Field;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v7}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 398
    .line 399
    .line 400
    move-result-object v18

    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    sget-object v22, Lcom/yelp/android/sk/q;->i:Lcom/yelp/android/sk/q;

    .line 404
    .line 405
    move-object/from16 v21, v15

    .line 406
    .line 407
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/sk/b$a;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/q;)V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :goto_a
    invoke-static {v1, v15}, Lcom/yelp/android/vk/b;->m(Lcom/yelp/android/sk/e;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/k;

    .line 412
    .line 413
    .line 414
    move-result-object v17

    .line 415
    if-nez v17, :cond_16

    .line 416
    .line 417
    iget-object v8, v11, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 418
    .line 419
    move-object/from16 v17, v8

    .line 420
    .line 421
    check-cast v17, Lcom/yelp/android/sk/k;

    .line 422
    .line 423
    :cond_16
    move-object/from16 v8, v17

    .line 424
    .line 425
    if-nez v8, :cond_18

    .line 426
    .line 427
    invoke-virtual {v1, v11, v7}, Lcom/yelp/android/sk/e;->r(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/k;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    :cond_17
    :goto_b
    move-object/from16 v21, v8

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_18
    instance-of v11, v8, Lcom/yelp/android/vk/j;

    .line 435
    .line 436
    if-eqz v11, :cond_17

    .line 437
    .line 438
    check-cast v8, Lcom/yelp/android/vk/j;

    .line 439
    .line 440
    invoke-interface {v8}, Lcom/yelp/android/vk/j;->a()Lcom/yelp/android/sk/k;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    goto :goto_b

    .line 445
    :goto_c
    invoke-virtual {v4}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-eqz v8, :cond_19

    .line 450
    .line 451
    invoke-virtual {v8, v15}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->c(Lcom/yelp/android/bt/l;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    if-eqz v8, :cond_19

    .line 456
    .line 457
    invoke-virtual {v1, v8}, Lcom/yelp/android/sk/e;->m(Ljava/lang/Object;)Lcom/yelp/android/sk/g;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    goto :goto_d

    .line 462
    :cond_19
    move-object/from16 v8, v16

    .line 463
    .line 464
    :goto_d
    if-nez v8, :cond_1a

    .line 465
    .line 466
    iget-object v8, v9, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v8, Lcom/yelp/android/sk/g;

    .line 469
    .line 470
    :cond_1a
    if-eqz v8, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v1, v8, v7, v9}, Lcom/yelp/android/sk/e;->z(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    :cond_1b
    move-object/from16 v22, v8

    .line 477
    .line 478
    iget-object v8, v9, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 479
    .line 480
    move-object/from16 v23, v8

    .line 481
    .line 482
    check-cast v23, Lcom/yelp/android/cl/c;

    .line 483
    .line 484
    new-instance v17, Lcom/yelp/android/vk/t;

    .line 485
    .line 486
    move-object/from16 v18, v7

    .line 487
    .line 488
    move-object/from16 v20, v9

    .line 489
    .line 490
    move-object/from16 v19, v15

    .line 491
    .line 492
    invoke-direct/range {v17 .. v23}, Lcom/yelp/android/vk/t;-><init>(Lcom/yelp/android/sk/b$a;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/k;Lcom/yelp/android/sk/g;Lcom/yelp/android/cl/c;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v7, v17

    .line 496
    .line 497
    iget-object v8, v3, Lcom/yelp/android/vk/e;->k:Lcom/yelp/android/vk/t;

    .line 498
    .line 499
    if-nez v8, :cond_1c

    .line 500
    .line 501
    iput-object v7, v3, Lcom/yelp/android/vk/e;->k:Lcom/yelp/android/vk/t;

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    const-string v2, "_anySetter already set to non-null"

    .line 507
    .line 508
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_1d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v4, "Unrecognized mutator type for any setter: "

    .line 519
    .line 520
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v2}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    throw v16

    .line 534
    :cond_1e
    if-nez v11, :cond_1f

    .line 535
    .line 536
    move-object/from16 v7, v16

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_1f
    iget-object v7, v11, Lcom/yelp/android/zk/d0;->s:Ljava/util/HashSet;

    .line 540
    .line 541
    :goto_e
    if-nez v7, :cond_20

    .line 542
    .line 543
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 544
    .line 545
    :cond_20
    if-eqz v7, :cond_21

    .line 546
    .line 547
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_21

    .line 556
    .line 557
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v3, v8}, Lcom/yelp/android/vk/e;->d(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_21
    :goto_10
    sget-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_GETTERS_AS_SETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 568
    .line 569
    invoke-virtual {v1, v7}, Lcom/yelp/android/sk/e;->L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_22

    .line 574
    .line 575
    sget-object v7, Lcom/fasterxml/jackson/databind/MapperFeature;->AUTO_DETECT_GETTERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 576
    .line 577
    invoke-virtual {v1, v7}, Lcom/yelp/android/sk/e;->L(Lcom/fasterxml/jackson/databind/MapperFeature;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_22

    .line 582
    .line 583
    const/4 v7, 0x1

    .line 584
    goto :goto_11

    .line 585
    :cond_22
    const/4 v7, 0x0

    .line 586
    :goto_11
    invoke-virtual {v2}, Lcom/yelp/android/zk/r;->d()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    new-instance v9, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/4 v11, 0x4

    .line 593
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v11, Ljava/util/HashMap;

    .line 605
    .line 606
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    if-eqz v15, :cond_2b

    .line 618
    .line 619
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    check-cast v15, Lcom/yelp/android/zk/t;

    .line 624
    .line 625
    move/from16 v17, v7

    .line 626
    .line 627
    invoke-interface {v15}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-static {v7, v5, v12}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 632
    .line 633
    .line 634
    move-result v18

    .line 635
    if-eqz v18, :cond_23

    .line 636
    .line 637
    move/from16 v7, v17

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_23
    invoke-virtual {v15}, Lcom/yelp/android/zk/t;->u()Z

    .line 641
    .line 642
    .line 643
    move-result v18

    .line 644
    if-nez v18, :cond_29

    .line 645
    .line 646
    move-object/from16 v18, v5

    .line 647
    .line 648
    invoke-virtual {v15}, Lcom/yelp/android/zk/t;->q()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    if-eqz v5, :cond_28

    .line 653
    .line 654
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v19

    .line 658
    check-cast v19, Ljava/lang/Boolean;

    .line 659
    .line 660
    if-eqz v19, :cond_24

    .line 661
    .line 662
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    move-object/from16 v20, v4

    .line 667
    .line 668
    move-object/from16 v19, v8

    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_24
    if-eq v5, v14, :cond_25

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    if-eqz v19, :cond_26

    .line 678
    .line 679
    :cond_25
    move-object/from16 v20, v4

    .line 680
    .line 681
    move-object/from16 v19, v8

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_26
    invoke-virtual {v4, v5}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 685
    .line 686
    .line 687
    move-result-object v19

    .line 688
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    move-object/from16 v19, v8

    .line 692
    .line 693
    invoke-virtual {v4, v5}, Lcom/yelp/android/uk/i;->k(Ljava/lang/Class;)Lcom/yelp/android/zk/r;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    move-object/from16 v20, v4

    .line 698
    .line 699
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iget-object v8, v8, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 704
    .line 705
    invoke-virtual {v4, v8}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o0(Lcom/yelp/android/zk/c;)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-nez v4, :cond_27

    .line 710
    .line 711
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 712
    .line 713
    goto :goto_14

    .line 714
    :goto_13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 715
    .line 716
    :cond_27
    :goto_14
    invoke-virtual {v11, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    :goto_15
    if-eqz v5, :cond_2a

    .line 724
    .line 725
    invoke-virtual {v3, v7}, Lcom/yelp/android/vk/e;->d(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_16
    move/from16 v7, v17

    .line 729
    .line 730
    move-object/from16 v5, v18

    .line 731
    .line 732
    move-object/from16 v8, v19

    .line 733
    .line 734
    move-object/from16 v4, v20

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_28
    move-object/from16 v20, v4

    .line 738
    .line 739
    :goto_17
    move-object/from16 v19, v8

    .line 740
    .line 741
    goto :goto_18

    .line 742
    :cond_29
    move-object/from16 v20, v4

    .line 743
    .line 744
    move-object/from16 v18, v5

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_2a
    :goto_18
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_2b
    move/from16 v17, v7

    .line 752
    .line 753
    iget-object v4, v0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 754
    .line 755
    invoke-virtual {v4}, Lcom/yelp/android/uk/g;->c()Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_2c

    .line 760
    .line 761
    invoke-virtual {v4}, Lcom/yelp/android/uk/g;->a()Lcom/yelp/android/kl/d;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    :goto_19
    invoke-virtual {v4}, Lcom/yelp/android/kl/d;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_2c

    .line 770
    .line 771
    invoke-virtual {v4}, Lcom/yelp/android/kl/d;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lcom/yelp/android/vk/g;

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_2c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    :cond_2d
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-eqz v5, :cond_3d

    .line 790
    .line 791
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Lcom/yelp/android/zk/t;

    .line 796
    .line 797
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->y()Z

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    if-eqz v7, :cond_2e

    .line 802
    .line 803
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->r()Lcom/yelp/android/zk/j;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    const/4 v9, 0x0

    .line 808
    invoke-virtual {v7, v9}, Lcom/yelp/android/zk/j;->F(I)Lcom/yelp/android/sk/f;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-virtual {v0, v1, v2, v5, v7}, Lcom/yelp/android/vk/f;->u(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/vk/u;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    goto :goto_1e

    .line 817
    :cond_2e
    const/4 v9, 0x0

    .line 818
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->v()Z

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eqz v7, :cond_2f

    .line 823
    .line 824
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->n()Lcom/yelp/android/zk/g;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7}, Lcom/yelp/android/zk/g;->i()Lcom/yelp/android/sk/f;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v0, v1, v2, v5, v7}, Lcom/yelp/android/vk/f;->u(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/vk/u;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    goto :goto_1e

    .line 837
    :cond_2f
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->o()Lcom/yelp/android/zk/j;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    if-eqz v7, :cond_34

    .line 842
    .line 843
    if-eqz v17, :cond_33

    .line 844
    .line 845
    iget-object v7, v7, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 846
    .line 847
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const-class v8, Ljava/util/Collection;

    .line 852
    .line 853
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-nez v8, :cond_31

    .line 858
    .line 859
    invoke-virtual {v13, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-eqz v7, :cond_30

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_30
    move v7, v9

    .line 867
    goto :goto_1c

    .line 868
    :cond_31
    :goto_1b
    const/4 v7, 0x1

    .line 869
    :goto_1c
    if-eqz v7, :cond_33

    .line 870
    .line 871
    invoke-interface {v5}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    iget-object v8, v3, Lcom/yelp/android/vk/e;->g:Ljava/util/HashSet;

    .line 876
    .line 877
    iget-object v11, v3, Lcom/yelp/android/vk/e;->h:Ljava/util/HashSet;

    .line 878
    .line 879
    invoke-static {v7, v8, v11}, Lcom/yelp/android/kl/m;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    if-eqz v7, :cond_32

    .line 884
    .line 885
    goto :goto_1d

    .line 886
    :cond_32
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/vk/f;->v(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d0;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    goto :goto_1e

    .line 891
    :cond_33
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->u()Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-nez v7, :cond_34

    .line 896
    .line 897
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->getMetadata()Lcom/yelp/android/sk/q;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    iget-object v7, v7, Lcom/yelp/android/sk/q;->e:Lcom/yelp/android/sk/q$a;

    .line 902
    .line 903
    if-eqz v7, :cond_34

    .line 904
    .line 905
    invoke-virtual {v0, v1, v2, v5}, Lcom/yelp/android/vk/f;->v(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d0;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    goto :goto_1e

    .line 910
    :cond_34
    :goto_1d
    move-object/from16 v7, v16

    .line 911
    .line 912
    :goto_1e
    if-eqz v10, :cond_3b

    .line 913
    .line 914
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->u()Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-eqz v8, :cond_3b

    .line 919
    .line 920
    invoke-interface {v5}, Lcom/yelp/android/kl/t;->getName()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    array-length v11, v6

    .line 925
    move v12, v9

    .line 926
    :goto_1f
    if-ge v12, v11, :cond_36

    .line 927
    .line 928
    aget-object v14, v6, v12

    .line 929
    .line 930
    iget-object v15, v14, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 931
    .line 932
    iget-object v15, v15, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    if-eqz v15, :cond_35

    .line 939
    .line 940
    instance-of v15, v14, Lcom/yelp/android/vk/k;

    .line 941
    .line 942
    if-eqz v15, :cond_35

    .line 943
    .line 944
    check-cast v14, Lcom/yelp/android/vk/k;

    .line 945
    .line 946
    goto :goto_20

    .line 947
    :cond_35
    add-int/lit8 v12, v12, 0x1

    .line 948
    .line 949
    goto :goto_1f

    .line 950
    :cond_36
    move-object/from16 v14, v16

    .line 951
    .line 952
    :goto_20
    if-nez v14, :cond_38

    .line 953
    .line 954
    new-instance v3, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    array-length v4, v6

    .line 960
    :goto_21
    if-ge v9, v4, :cond_37

    .line 961
    .line 962
    aget-object v7, v6, v9

    .line 963
    .line 964
    iget-object v7, v7, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 965
    .line 966
    iget-object v7, v7, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 967
    .line 968
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    add-int/lit8 v9, v9, 0x1

    .line 972
    .line 973
    goto :goto_21

    .line 974
    :cond_37
    invoke-static {v8}, Lcom/yelp/android/kl/h;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    const-string v4, "Could not find creator property with name %s (known Creator properties: %s)"

    .line 983
    .line 984
    invoke-virtual {v1, v2, v5, v4, v3}, Lcom/yelp/android/sk/e;->Q(Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    throw v16

    .line 988
    :cond_38
    if-eqz v7, :cond_39

    .line 989
    .line 990
    iput-object v7, v14, Lcom/yelp/android/vk/k;->o:Lcom/yelp/android/vk/u;

    .line 991
    .line 992
    :cond_39
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->j()[Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    if-nez v5, :cond_3a

    .line 997
    .line 998
    invoke-virtual {v2}, Lcom/yelp/android/zk/r;->e()[Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    :cond_3a
    invoke-virtual {v14, v5}, Lcom/yelp/android/vk/u;->B([Ljava/lang/Class;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v14}, Lcom/yelp/android/vk/e;->e(Lcom/yelp/android/vk/u;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_1a

    .line 1009
    .line 1010
    :cond_3b
    if-eqz v7, :cond_2d

    .line 1011
    .line 1012
    invoke-virtual {v5}, Lcom/yelp/android/zk/t;->j()[Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    if-nez v5, :cond_3c

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lcom/yelp/android/zk/r;->e()[Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    :cond_3c
    invoke-virtual {v7, v5}, Lcom/yelp/android/vk/u;->B([Ljava/lang/Class;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v3, v7}, Lcom/yelp/android/vk/e;->e(Lcom/yelp/android/vk/u;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_1a

    .line 1029
    .line 1030
    :cond_3d
    return-void
.end method

.method public final u(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;)Lcom/yelp/android/vk/u;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/yelp/android/zk/t;->r()Lcom/yelp/android/zk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/yelp/android/zk/t;->n()Lcom/yelp/android/zk/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, p4}, Lcom/yelp/android/vk/b;->p(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p2, v4, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p2

    .line 22
    check-cast v5, Lcom/yelp/android/cl/c;

    .line 23
    .line 24
    instance-of p2, v1, Lcom/yelp/android/zk/j;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/wk/r;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 31
    .line 32
    move-object v7, v1

    .line 33
    check-cast v7, Lcom/yelp/android/zk/j;

    .line 34
    .line 35
    move-object v3, p3

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/wk/r;-><init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/j;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, p3

    .line 41
    new-instance v2, Lcom/yelp/android/wk/i;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/yelp/android/zk/g;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/wk/i;-><init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/g;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p1, v1}, Lcom/yelp/android/vk/b;->l(Lcom/yelp/android/sk/e;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/g;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    iget-object p2, v4, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lcom/yelp/android/sk/g;

    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p2, v2, v4}, Lcom/yelp/android/sk/e;->z(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Lcom/yelp/android/vk/u;->E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/zk/t;->i()Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p2, p1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 78
    .line 79
    sget-object p3, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;->MANAGED_REFERENCE:Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty$Type;

    .line 80
    .line 81
    if-ne p2, p3, :cond_4

    .line 82
    .line 83
    iget-object p1, p1, Lcom/fasterxml/jackson/databind/AnnotationIntrospector$ReferenceProperty;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, v2, Lcom/yelp/android/vk/u;->h:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/zk/t;->h()Lcom/yelp/android/zk/c0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iput-object p1, v2, Lcom/yelp/android/vk/u;->i:Lcom/yelp/android/zk/c0;

    .line 94
    .line 95
    :cond_5
    return-object v2

    .line 96
    :cond_6
    move-object v3, p3

    .line 97
    const/4 p3, 0x0

    .line 98
    new-array p3, p3, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string p4, "No non-constructor mutator available"

    .line 101
    .line 102
    invoke-virtual {p1, p2, v3, p4, p3}, Lcom/yelp/android/sk/e;->Q(Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    throw p1
.end method

.method public final v(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/r;Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/yelp/android/zk/t;->o()Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lcom/yelp/android/zk/j;->i()Lcom/yelp/android/sk/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v5, v0}, Lcom/yelp/android/vk/b;->p(Lcom/yelp/android/sk/e;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v2, Lcom/yelp/android/sk/f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/yelp/android/cl/c;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/wk/d0;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 21
    .line 22
    iget-object v4, p2, Lcom/yelp/android/zk/c;->j:Lcom/yelp/android/kl/a;

    .line 23
    .line 24
    move-object v1, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/wk/d0;-><init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/j;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v5}, Lcom/yelp/android/vk/b;->l(Lcom/yelp/android/sk/e;Lcom/yelp/android/bt/l;)Lcom/yelp/android/sk/g;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    iget-object p2, v2, Lcom/yelp/android/sk/f;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcom/yelp/android/sk/g;

    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0, v2}, Lcom/yelp/android/sk/e;->z(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/wk/d0;->E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/wk/d0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    return-object v0
.end method

.method public final w(Lcom/yelp/android/uk/g;)Lcom/yelp/android/vk/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/b;->a:Lcom/yelp/android/uk/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-class v0, Lcom/yelp/android/vk/f;

    .line 7
    .line 8
    const-string v1, "withConfig"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lcom/yelp/android/kl/h;->E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/vk/f;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/vk/b;-><init>(Lcom/yelp/android/uk/g;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
