.class public final Lcom/yelp/android/zk/d;
.super Ljava/lang/Object;
.source "AnnotatedClassResolver.java"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final b:Lcom/yelp/android/zk/u$a;

.field public final c:Lcom/yelp/android/jl/m;

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/uk/i;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/u$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/zk/u$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 3
    iput-object v0, p0, Lcom/yelp/android/zk/d;->d:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/zk/d;->b:Lcom/yelp/android/zk/u$a;

    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/sk/f;->m()Lcom/yelp/android/jl/m;

    move-result-object v1

    iput-object v1, p0, Lcom/yelp/android/zk/d;->c:Lcom/yelp/android/jl/m;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_ANNOTATIONS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 8
    iget-wide v2, p1, Lcom/yelp/android/uk/i;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez p3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p3, v0}, Lcom/yelp/android/zk/u$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lcom/yelp/android/zk/d;->e:Ljava/lang/Class;

    if-eqz p1, :cond_3

    .line 11
    invoke-static {v0}, Lcom/yelp/android/kl/h;->u(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/yelp/android/sk/f;->B()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Lcom/yelp/android/zk/d;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/uk/i;Ljava/lang/Class;Lcom/yelp/android/uk/i;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/yelp/android/zk/d;->d:Ljava/lang/Class;

    .line 14
    iput-object p3, p0, Lcom/yelp/android/zk/d;->b:Lcom/yelp/android/zk/u$a;

    .line 15
    sget-object v0, Lcom/yelp/android/jl/m;->g:Lcom/yelp/android/jl/m;

    .line 16
    iput-object v0, p0, Lcom/yelp/android/zk/d;->c:Lcom/yelp/android/jl/m;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 18
    iput-object v0, p0, Lcom/yelp/android/zk/d;->e:Ljava/lang/Class;

    goto :goto_2

    .line 19
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/databind/MapperFeature;->USE_ANNOTATIONS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 20
    iget-wide v2, p1, Lcom/yelp/android/uk/i;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-nez p3, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    check-cast p3, Lcom/yelp/android/uk/j;

    .line 23
    iget-object p1, p3, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    invoke-virtual {p1, p2}, Lcom/yelp/android/zk/g0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 24
    :goto_1
    iput-object v0, p0, Lcom/yelp/android/zk/d;->e:Ljava/lang/Class;

    .line 25
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lcom/yelp/android/zk/d;->f:Z

    return-void
.end method

.method public static d(Lcom/yelp/android/sk/f;Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/sk/f;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 19
    .line 20
    if-ne v2, v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-class p2, Ljava/util/List;

    .line 30
    .line 31
    if-eq v0, p2, :cond_3

    .line 32
    .line 33
    const-class p2, Ljava/util/Map;

    .line 34
    .line 35
    if-ne v0, p2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/sk/f;->q()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/yelp/android/sk/f;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, p1, v0}, Lcom/yelp/android/zk/d;->d(Lcom/yelp/android/sk/f;Ljava/util/ArrayList;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_2
    return-void
.end method

.method public static e(Lcom/yelp/android/sk/f;Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    const-class v1, Ljava/lang/Enum;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/sk/f;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 28
    .line 29
    if-ne v2, v0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/sk/f;->q()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/sk/f;

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lcom/yelp/android/zk/d;->d(Lcom/yelp/android/sk/f;Ljava/util/ArrayList;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/sk/f;->t()Lcom/yelp/android/sk/f;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-static {p0, p1, v1}, Lcom/yelp/android/zk/d;->e(Lcom/yelp/android/sk/f;Ljava/util/ArrayList;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    return-void
.end method

.method public static g(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/yelp/android/zk/c;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/zk/c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/yelp/android/uk/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/uk/j;->c:Lcom/yelp/android/zk/g0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/g0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p0, Lcom/yelp/android/zk/c;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/yelp/android/zk/c;-><init>(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lcom/yelp/android/zk/d;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p0}, Lcom/yelp/android/zk/d;-><init>(Lcom/yelp/android/uk/i;Ljava/lang/Class;Lcom/yelp/android/uk/i;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/zk/c;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lcom/yelp/android/zk/d;->f(Ljava/util/List;)Lcom/yelp/android/kl/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v2, p0, Lcom/yelp/android/uk/i;->b:Lcom/yelp/android/uk/a;

    .line 40
    .line 41
    iget-object v10, v2, Lcom/yelp/android/uk/a;->a:Lcom/yelp/android/jl/n;

    .line 42
    .line 43
    iget-boolean v11, v0, Lcom/yelp/android/zk/d;->f:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v5, v0, Lcom/yelp/android/zk/d;->e:Ljava/lang/Class;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yelp/android/zk/d;->c:Lcom/yelp/android/jl/m;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 51
    .line 52
    move-object v9, p0

    .line 53
    move-object v3, p1

    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/zk/c;-><init>(Lcom/yelp/android/sk/f;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Lcom/yelp/android/kl/a;Lcom/yelp/android/jl/m;Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/u$a;Lcom/yelp/android/jl/n;Z)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p2, v1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/yelp/android/zk/o;->d(Ljava/lang/annotation/Annotation;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/yelp/android/zk/o;->a(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v3, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->n0(Ljava/lang/annotation/Annotation;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/zk/d;->c(Lcom/yelp/android/zk/o;Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method public final b(Lcom/yelp/android/zk/o;Ljava/lang/Class;Ljava/lang/Class;)Lcom/yelp/android/zk/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zk/o;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/zk/o;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/kl/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/zk/d;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p3, p2, v0}, Lcom/yelp/android/kl/h;->l(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Class;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/yelp/android/kl/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/zk/d;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p1
.end method

.method public final c(Lcom/yelp/android/zk/o;Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/yelp/android/kl/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    array-length v0, p2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    aget-object v2, p2, v1

    .line 14
    .line 15
    instance-of v3, v2, Ljava/lang/annotation/Target;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    instance-of v3, v2, Ljava/lang/annotation/Retention;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1, v2}, Lcom/yelp/android/zk/o;->d(Ljava/lang/annotation/Annotation;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/yelp/android/zk/o;->a(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v3, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->n0(Ljava/lang/annotation/Annotation;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/zk/d;->c(Lcom/yelp/android/zk/o;Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object p1
.end method

.method public final f(Ljava/util/List;)Lcom/yelp/android/kl/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/sk/f;",
            ">;)",
            "Lcom/yelp/android/kl/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/zk/d;->b:Lcom/yelp/android/zk/u$a;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/zk/g0;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/yelp/android/zk/g0;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/zk/g0;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :goto_0
    if-eqz v1, :cond_3

    .line 25
    .line 26
    :cond_2
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 v1, 0x0

    .line 29
    :goto_1
    iget-boolean v2, p0, Lcom/yelp/android/zk/d;->f:Z

    .line 30
    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    :goto_2
    sget-object p1, Lcom/yelp/android/zk/o;->a:Lcom/yelp/android/zk/o$c;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/zk/d;->d:Ljava/lang/Class;

    .line 39
    .line 40
    sget-object v4, Lcom/yelp/android/zk/o$a;->b:Lcom/yelp/android/zk/o$a;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yelp/android/zk/d;->e:Ljava/lang/Class;

    .line 43
    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v4, v3, v5}, Lcom/yelp/android/zk/d;->b(Lcom/yelp/android/zk/o;Ljava/lang/Class;Ljava/lang/Class;)Lcom/yelp/android/zk/o;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_5
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-static {v3}, Lcom/yelp/android/kl/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v4, v3}, Lcom/yelp/android/zk/d;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yelp/android/sk/f;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    iget-object v5, v3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-interface {v0, v5}, Lcom/yelp/android/zk/u$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p0, v4, v5, v6}, Lcom/yelp/android/zk/d;->b(Lcom/yelp/android/zk/o;Ljava/lang/Class;Ljava/lang/Class;)Lcom/yelp/android/zk/o;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_8
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget-object v3, v3, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/yelp/android/kl/h;->j(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, v4, v3}, Lcom/yelp/android/zk/d;->a(Lcom/yelp/android/zk/o;[Ljava/lang/annotation/Annotation;)Lcom/yelp/android/zk/o;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v4, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_9
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const-class p1, Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/yelp/android/zk/u$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v4, p1, v0}, Lcom/yelp/android/zk/d;->b(Lcom/yelp/android/zk/o;Ljava/lang/Class;Ljava/lang/Class;)Lcom/yelp/android/zk/o;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_a
    invoke-virtual {v4}, Lcom/yelp/android/zk/o;->c()Lcom/yelp/android/kl/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method
