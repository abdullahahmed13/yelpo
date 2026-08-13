.class public final Lcom/yelp/android/xk/z;
.super Lcom/yelp/android/xk/a0;
.source "StdDelegatingDeserializer.java"

# interfaces
.implements Lcom/yelp/android/vk/i;
.implements Lcom/yelp/android/vk/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/xk/a0<",
        "TT;>;",
        "Lcom/yelp/android/vk/i;",
        "Lcom/yelp/android/vk/s;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/kl/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/j<",
            "Ljava/lang/Object;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/sk/f;

.field public final f:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kl/j<",
            "Ljava/lang/Object;",
            "TT;>;",
            "Lcom/yelp/android/sk/f;",
            "Lcom/yelp/android/sk/g<",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p2}, Lcom/yelp/android/xk/a0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/xk/z;->d:Lcom/yelp/android/kl/j;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/xk/z;->e:Lcom/yelp/android/sk/f;

    .line 8
    iput-object p3, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wk/o;)V
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/xk/z;->d:Lcom/yelp/android/kl/j;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/yelp/android/xk/z;->e:Lcom/yelp/android/sk/f;

    .line 4
    iput-object p1, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    const-string v0, "withDelegate"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/xk/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/xk/z;->d:Lcom/yelp/android/kl/j;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/xk/z;->e:Lcom/yelp/android/sk/f;

    .line 12
    .line 13
    invoke-virtual {p1, v3, p2, v4}, Lcom/yelp/android/sk/e;->A(Lcom/yelp/android/sk/g;Lcom/yelp/android/sk/b;Lcom/yelp/android/sk/f;)Lcom/yelp/android/sk/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lcom/yelp/android/kl/h;->E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/xk/z;

    .line 23
    .line 24
    invoke-direct {p2, v2, v4, p1}, Lcom/yelp/android/xk/z;-><init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/sk/e;->e()Lcom/yelp/android/jl/n;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Lcom/yelp/android/kl/j;->getInputType()Lcom/yelp/android/sk/f;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/sk/e;->p(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p0, v0}, Lcom/yelp/android/kl/h;->E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/xk/z;

    .line 44
    .line 45
    invoke-direct {p2, v2, v3, p1}, Lcom/yelp/android/xk/z;-><init>(Lcom/yelp/android/kl/j;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/g;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method

.method public final c(Lcom/yelp/android/sk/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/vk/s;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/vk/s;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/vk/s;->c(Lcom/yelp/android/sk/e;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/xk/z;->d:Lcom/yelp/android/kl/j;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/kl/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/JsonParser;",
            "Lcom/yelp/android/sk/e;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/z;->e:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/sk/g;->f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "Cannot update object of type %s (using deserializer for type %s)"

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final g(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;Lcom/yelp/android/cl/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/xk/z;->d:Lcom/yelp/android/kl/j;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/kl/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final n()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk/g;->n()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()Lcom/fasterxml/jackson/databind/type/LogicalType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk/g;->p()Lcom/fasterxml/jackson/databind/type/LogicalType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/z;->f:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/g;->q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
