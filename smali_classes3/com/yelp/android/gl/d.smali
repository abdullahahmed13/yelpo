.class public final Lcom/yelp/android/gl/d;
.super Lcom/yelp/android/il/d;
.source "BeanSerializer.java"


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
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
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/il/d;->p(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->A0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/d;->t(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->Q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/il/d;->u(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/il/d;->f:Lcom/yelp/android/gl/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/hl/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/hl/b;-><init>(Lcom/yelp/android/gl/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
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
    const-string v1, "BeanSerializer for "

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
    new-instance v0, Lcom/yelp/android/gl/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Lcom/yelp/android/il/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/gl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/il/d;->i:Lcom/yelp/android/hl/j;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final x(Lcom/yelp/android/hl/j;)Lcom/yelp/android/il/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/gl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/il/d;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;Lcom/yelp/android/hl/j;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final y([Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)Lcom/yelp/android/il/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/gl/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/il/d;-><init>(Lcom/yelp/android/il/d;[Lcom/yelp/android/gl/c;[Lcom/yelp/android/gl/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
