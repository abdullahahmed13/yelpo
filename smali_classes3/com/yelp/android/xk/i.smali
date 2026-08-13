.class public abstract Lcom/yelp/android/xk/i;
.super Lcom/yelp/android/xk/a0;
.source "ContainerDeserializerBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/xk/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/sk/f;

.field public final e:Lcom/yelp/android/vk/r;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/f;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/xk/a0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 3
    iput-object p3, p0, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 5
    invoke-static {p2}, Lcom/yelp/android/wk/t;->b(Lcom/yelp/android/vk/r;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yelp/android/xk/i;->f:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/xk/i;Lcom/yelp/android/vk/r;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/xk/i<",
            "*>;",
            "Lcom/yelp/android/vk/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 6
    iget-object v0, p1, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    invoke-direct {p0, v0}, Lcom/yelp/android/xk/a0;-><init>(Lcom/yelp/android/sk/f;)V

    .line 7
    iget-object p1, p1, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    iput-object p1, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/xk/i;->e:Lcom/yelp/android/vk/r;

    .line 9
    iput-object p3, p0, Lcom/yelp/android/xk/i;->g:Ljava/lang/Boolean;

    .line 10
    invoke-static {p2}, Lcom/yelp/android/wk/t;->b(Lcom/yelp/android/vk/r;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yelp/android/xk/i;->f:Z

    return-void
.end method

.method public static m0(Lcom/yelp/android/sk/e;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/kl/h;->B(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/fasterxml/jackson/databind/DeserializationFeature;->WRAP_EXCEPTIONS:Lcom/fasterxml/jackson/databind/DeserializationFeature;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/sk/e;->K(Lcom/fasterxml/jackson/databind/DeserializationFeature;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/kl/h;->D(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    instance-of p0, p1, Ljava/io/IOException;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    instance-of p0, p1, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    check-cast p1, Ljava/io/IOException;

    .line 42
    .line 43
    throw p1

    .line 44
    :cond_3
    :goto_1
    if-nez p3, :cond_4

    .line 45
    .line 46
    const-string p3, "N/A"

    .line 47
    .line 48
    :cond_4
    sget p0, Lcom/fasterxml/jackson/databind/JsonMappingException;->d:I

    .line 49
    .line 50
    new-instance p0, Lcom/fasterxml/jackson/databind/JsonMappingException$a;

    .line 51
    .line 52
    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->h(Ljava/lang/Throwable;Lcom/fasterxml/jackson/databind/JsonMappingException$a;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0
.end method


# virtual methods
.method public g0()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xk/i;->d:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/yelp/android/vk/u;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/xk/i;->l0()Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/g;->i(Ljava/lang/String;)Lcom/yelp/android/vk/u;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "\': type: container deserializer of type "

    .line 23
    .line 24
    const-string v3, " returned null for \'getContentDeserializer()\'"

    .line 25
    .line 26
    const-string v4, "Cannot handle managed/back reference \'"

    .line 27
    .line 28
    invoke-static {v4, p1, v2, v1, v3}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public j()Lcom/fasterxml/jackson/databind/util/AccessPattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/util/AccessPattern;->DYNAMIC:Lcom/fasterxml/jackson/databind/util/AccessPattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/xk/a0;->f0()Lcom/yelp/android/vk/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/vk/w;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/vk/w;->w(Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/kl/h;->A(Lcom/yelp/android/sk/e;Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/xk/i;->g0()Lcom/yelp/android/sk/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "Cannot create empty instance of %s, no default Creator"

    .line 29
    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/sk/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public abstract l0()Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/sk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final q(Lcom/yelp/android/sk/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method
