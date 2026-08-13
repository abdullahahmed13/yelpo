.class public Lcom/yelp/android/dl/b;
.super Lcom/yelp/android/dl/t;
.source "AsArrayTypeSerializer.java"


# virtual methods
.method public bridge synthetic a(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/dl/b;->g(Lcom/yelp/android/sk/b;)Lcom/yelp/android/dl/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->WRAPPER_ARRAY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/yelp/android/sk/b;)Lcom/yelp/android/dl/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/t;->b:Lcom/yelp/android/sk/b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/dl/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/dl/t;->a:Lcom/yelp/android/cl/d;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/dl/t;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
