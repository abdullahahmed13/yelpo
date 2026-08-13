.class public final Lcom/yelp/android/wk/r;
.super Lcom/yelp/android/vk/u;
.source "MethodProperty.java"


# instance fields
.field public final m:Lcom/yelp/android/zk/j;

.field public final transient n:Ljava/lang/reflect/Method;

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wk/r;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wk/r;",
            "Lcom/yelp/android/sk/g<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 7
    iget-object p2, p1, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    iput-object p2, p0, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    .line 8
    iget-object p1, p1, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 9
    invoke-static {p3}, Lcom/yelp/android/wk/t;->b(Lcom/yelp/android/vk/r;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yelp/android/wk/r;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/r;Lcom/yelp/android/sk/r;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/vk/u;Lcom/yelp/android/sk/r;)V

    .line 11
    iget-object p2, p1, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    iput-object p2, p0, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    .line 12
    iget-object p2, p1, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/wk/r;->o:Z

    iput-boolean p1, p0, Lcom/yelp/android/wk/r;->o:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yelp/android/vk/u;-><init>(Lcom/yelp/android/zk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;)V

    .line 2
    iput-object p5, p0, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    .line 3
    iget-object p1, p5, Lcom/yelp/android/zk/j;->d:Ljava/lang/reflect/Method;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 5
    iget-object p1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    invoke-static {p1}, Lcom/yelp/android/wk/t;->b(Lcom/yelp/android/vk/r;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yelp/android/wk/r;->o:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object p2

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/vk/u;->f(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final C(Lcom/yelp/android/sk/r;)Lcom/yelp/android/vk/u;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wk/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/wk/r;-><init>(Lcom/yelp/android/wk/r;Lcom/yelp/android/sk/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D(Lcom/yelp/android/vk/r;)Lcom/yelp/android/vk/u;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/wk/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/wk/r;-><init>(Lcom/yelp/android/wk/r;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final E(Lcom/yelp/android/sk/g;)Lcom/yelp/android/vk/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/g<",
            "*>;)",
            "Lcom/yelp/android/vk/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    :cond_1
    new-instance v0, Lcom/yelp/android/wk/r;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/wk/r;-><init>(Lcom/yelp/android/wk/r;Lcom/yelp/android/sk/g;Lcom/yelp/android/vk/r;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/wk/r;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 24
    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_2
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object p2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 48
    .line 49
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p3

    .line 58
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/vk/u;->f(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1
.end method

.method public final j(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->E0(Lcom/fasterxml/jackson/core/JsonToken;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/vk/u;->g:Lcom/yelp/android/vk/r;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/wk/r;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/vk/u;->e:Lcom/yelp/android/sk/g;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/vk/u;->f:Lcom/yelp/android/cl/c;

    .line 24
    .line 25
    if-nez v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v1, p2}, Lcom/yelp/android/vk/r;->a(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-virtual {v0, p1, p2, v3}, Lcom/yelp/android/sk/g;->g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 48
    .line 49
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    :goto_1
    return-object p3

    .line 60
    :cond_5
    return-object p1

    .line 61
    :catch_0
    move-exception p3

    .line 62
    invoke-virtual {p0, p1, p3, p2}, Lcom/yelp/android/vk/u;->f(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1
.end method

.method public final l(Lcom/yelp/android/sk/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/MapperFeature;->OVERRIDE_PUBLIC_ACCESS_MODIFIERS:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/yelp/android/uk/i;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/fasterxml/jackson/databind/MapperFeature;->enabledIn(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/wk/r;->m:Lcom/yelp/android/zk/j;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/zk/i;->t(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/wk/r;->n:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/vk/u;->f(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
