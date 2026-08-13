.class public final Lcom/yelp/android/hl/b;
.super Lcom/yelp/android/il/d;
.source "BeanAsArraySerializer.java"


# instance fields
.field public final l:Lcom/yelp/android/il/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gl/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/hl/b;->l:Lcom/yelp/android/il/d;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hl/b;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/hl/b;->l:Lcom/yelp/android/il/d;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hl/b;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/hl/b;->l:Lcom/yelp/android/il/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/il/d;->d:[Lcom/yelp/android/gl/c;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/hl/b;->z(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->x0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/hl/b;->z(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->O()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/il/d;->o(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 10
    .line 11
    invoke-virtual {p0, p4, p1, v0}, Lcom/yelp/android/il/d;->q(Lcom/yelp/android/cl/f;Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/hl/b;->z(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2, v0}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kl/s;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/b;->l:Lcom/yelp/android/il/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/sk/j;->h(Lcom/yelp/android/kl/s;)Lcom/yelp/android/sk/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r()Lcom/yelp/android/il/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BeanAsArraySerializer for "

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)Lcom/yelp/android/il/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hl/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/hl/b;-><init>(Lcom/yelp/android/hl/b;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Lcom/yelp/android/il/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hl/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/hl/b;-><init>(Lcom/yelp/android/hl/b;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final x(Lcom/yelp/android/hl/j;)Lcom/yelp/android/il/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/b;->l:Lcom/yelp/android/il/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/il/d;->x(Lcom/yelp/android/hl/j;)Lcom/yelp/android/il/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final y([Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)Lcom/yelp/android/il/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/d;->e:[Lcom/yelp/android/gl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/il/d;->d:[Lcom/yelp/android/gl/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    array-length v2, v0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    aget-object v3, v0, v1

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->V()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p3

    .line 23
    goto :goto_2

    .line 24
    :catch_1
    move-exception p2

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    invoke-virtual {v3, p1, p2, p3}, Lcom/yelp/android/gl/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void

    .line 33
    :goto_2
    new-instance v2, Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 34
    .line 35
    const-string v3, "Infinite recursion (StackOverflowError)"

    .line 36
    .line 37
    invoke-direct {v2, p2, v3, p3}, Lcom/fasterxml/jackson/databind/JsonMappingException;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    aget-object p2, v0, v1

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonMappingException;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :goto_3
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/gl/c;->c:Lcom/yelp/android/nk/i;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/nk/i;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3, p2, p1, v0}, Lcom/yelp/android/il/r0;->n(Lcom/yelp/android/sk/u;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1
.end method
