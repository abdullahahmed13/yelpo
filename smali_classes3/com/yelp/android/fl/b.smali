.class public abstract Lcom/yelp/android/fl/b;
.super Lcom/yelp/android/sk/h;
.source "BaseJsonNode.java"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract c(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/yelp/android/fl/k;->a:Lcom/yelp/android/sk/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/nk/h;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/sk/p;->d:Lcom/fasterxml/jackson/core/JsonFactory;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonFactory;->d()Lcom/yelp/android/rk/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/nk/h;-><init>(Lcom/yelp/android/rk/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/sk/p;->b(Lcom/yelp/android/nk/h;)Lcom/fasterxml/jackson/core/JsonGenerator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, p0}, Lcom/yelp/android/sk/p;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/fl/b;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    iget-object v0, v1, Lcom/yelp/android/nk/h;->a:Lcom/yelp/android/rk/n;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/rk/n;->m()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    invoke-static {v0}, Lcom/fasterxml/jackson/databind/JsonMappingException;->g(Ljava/io/IOException;)Lcom/fasterxml/jackson/databind/JsonMappingException;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :goto_1
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    :catch_2
    move-exception v0

    .line 45
    new-instance v1, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method
