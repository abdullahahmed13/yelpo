.class public Lcom/yelp/android/dl/h;
.super Lcom/yelp/android/dl/b;
.source "AsPropertyTypeSerializer.java"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/dl/t;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/dl/h;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/yelp/android/sk/b;)Lcom/yelp/android/cl/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/dl/h;->h(Lcom/yelp/android/sk/b;)Lcom/yelp/android/dl/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dl/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;->PROPERTY:Lcom/fasterxml/jackson/annotation/JsonTypeInfo$As;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic g(Lcom/yelp/android/sk/b;)Lcom/yelp/android/dl/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/dl/h;->h(Lcom/yelp/android/sk/b;)Lcom/yelp/android/dl/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Lcom/yelp/android/sk/b;)Lcom/yelp/android/dl/h;
    .locals 3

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
    new-instance v0, Lcom/yelp/android/dl/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/dl/t;->a:Lcom/yelp/android/cl/d;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/dl/h;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/dl/h;-><init>(Lcom/yelp/android/cl/d;Lcom/yelp/android/sk/b;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
