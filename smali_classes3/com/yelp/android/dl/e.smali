.class public final Lcom/yelp/android/dl/e;
.super Lcom/yelp/android/dl/a;
.source "AsExternalTypeDeserializer.java"


# virtual methods
.method public final f(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/q;->c:Lcom/yelp/android/sk/b;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/dl/e;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/dl/q;-><init>(Lcom/yelp/android/dl/q;Lcom/yelp/android/sk/b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->EXTERNAL_PROPERTY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 2
    .line 3
    return-object v0
.end method
