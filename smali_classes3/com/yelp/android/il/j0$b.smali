.class public final Lcom/yelp/android/il/j0$b;
.super Lcom/yelp/android/il/r0;
.source "StdArraySerializers.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/il/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "[C>;"
    }
.end annotation


# virtual methods
.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, [C

    .line 2
    .line 3
    array-length p1, p2

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, [C

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    array-length p3, p1

    .line 15
    invoke-virtual {p2, p3, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->w0(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    array-length p3, p1

    .line 19
    :goto_0
    if-ge v0, p3, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p2, p1, v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->G0([CII)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->O()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    array-length p3, p1

    .line 33
    invoke-virtual {p2, p1, v0, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->G0([CII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, [C

    .line 2
    .line 3
    sget-object v0, Lcom/fasterxml/jackson/databind/SerializationFeature;->WRITE_CHAR_ARRAYS_AS_JSON_ARRAYS:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lcom/yelp/android/sk/t;->r(Lcom/fasterxml/jackson/databind/SerializationFeature;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    sget-object p3, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    invoke-virtual {p4, p3, p1}, Lcom/yelp/android/cl/f;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    array-length v1, p1

    .line 25
    :goto_0
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p2, p1, v0, v2}, Lcom/fasterxml/jackson/core/JsonGenerator;->G0([CII)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    invoke-virtual {p4, p3, p1}, Lcom/yelp/android/cl/f;->d(Lcom/fasterxml/jackson/core/JsonToken;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/cl/f;->e(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    array-length v1, p1

    .line 45
    invoke-virtual {p2, p1, v0, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->G0([CII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p4, p2, p3}, Lcom/yelp/android/cl/f;->f(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/fasterxml/jackson/core/type/WritableTypeId;)Lcom/fasterxml/jackson/core/type/WritableTypeId;

    .line 49
    .line 50
    .line 51
    return-void
.end method
