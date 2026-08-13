.class public final Lcom/yelp/android/kl/w;
.super Ljava/lang/Object;
.source "RawValue.java"

# interfaces
.implements Lcom/yelp/android/sk/i;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final b(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/sk/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/sk/i;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/sk/i;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p3, v0, Lcom/yelp/android/lk/f;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kl/w;->c(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final c(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/sk/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/sk/i;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/sk/i;->c(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p2, v0, Lcom/yelp/android/lk/f;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/lk/f;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->p0(Lcom/yelp/android/lk/f;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->u0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/kl/w;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/kl/w;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-ne v0, p1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kl/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/kl/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[RawValue of type "

    .line 8
    .line 9
    const-string v2, "]"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
