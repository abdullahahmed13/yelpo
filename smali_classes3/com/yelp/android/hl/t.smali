.class public final Lcom/yelp/android/hl/t;
.super Lcom/yelp/android/il/d;
.source "UnwrappingBeanSerializer.java"


# instance fields
.field public final l:Lcom/yelp/android/kl/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hl/t;Lcom/yelp/android/hl/j;)V
    .locals 1

    .line 7
    iget-object v0, p1, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p1, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    iput-object p1, p0, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hl/t;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    iput-object p1, p0, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hl/t;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/hl/t;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    iget-object p1, p1, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    iput-object p1, p0, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/hl/t;[Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;[Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)V

    .line 6
    iget-object p1, p1, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    iput-object p1, p0, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/il/d;Lcom/yelp/android/kl/s;)V
    .locals 2

    .line 9
    iget-object v0, p1, Lcom/yelp/android/il/d;->d:[Lcom/yelp/android/gl/c;

    invoke-static {v0, p2}, Lcom/yelp/android/il/d;->s([Lcom/yelp/android/gl/c;Lcom/yelp/android/kl/s;)[Lcom/yelp/android/gl/c;

    move-result-object v0

    iget-object v1, p1, Lcom/yelp/android/il/d;->e:[Lcom/yelp/android/gl/c;

    invoke-static {v1, p2}, Lcom/yelp/android/il/d;->s([Lcom/yelp/android/gl/c;Lcom/yelp/android/kl/s;)[Lcom/yelp/android/gl/c;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;[Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)V

    .line 10
    iput-object p2, p0, Lcom/yelp/android/hl/t;->l:Lcom/yelp/android/kl/s;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/il/d;->p(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/d;->t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/d;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS:Lcom/fasterxml/jackson/databind/SerializationFeature;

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
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/il/d;->o(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p4, p0, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/d;->t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/d;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/il/r0;->a:Ljava/lang/Class;

    .line 36
    .line 37
    const-string p2, "Unwrapped property requires use of type information: cannot serialize without disabling `SerializationFeature.FAIL_ON_UNWRAPPED_TYPE_IDENTIFIERS`"

    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/sk/c;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    throw v1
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
    new-instance v0, Lcom/yelp/android/hl/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/hl/t;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/kl/s;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    const-string v1, "UnwrappingBeanSerializer for "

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/il/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/hl/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/hl/t;-><init>(Lcom/yelp/android/hl/t;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Lcom/yelp/android/il/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hl/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/hl/t;-><init>(Lcom/yelp/android/hl/t;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final x(Lcom/yelp/android/hl/j;)Lcom/yelp/android/il/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hl/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/hl/t;-><init>(Lcom/yelp/android/hl/t;Lcom/yelp/android/hl/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y([Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)Lcom/yelp/android/il/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hl/t;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/hl/t;-><init>(Lcom/yelp/android/hl/t;[Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
