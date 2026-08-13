.class public final Lcom/yelp/android/kl/x;
.super Ljava/lang/Object;
.source "RootNameLookup.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Lcom/yelp/android/kl/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kl/n<",
            "Lcom/yelp/android/jl/b;",
            "Lcom/yelp/android/sk/r;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/yelp/android/uk/j;)Lcom/yelp/android/sk/r;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/jl/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/jl/b;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/kl/x;->a:Lcom/yelp/android/kl/n;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/kl/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/sk/r;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/uk/i;->k(Ljava/lang/Class;)Lcom/yelp/android/zk/r;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object v2, v2, Lcom/yelp/android/zk/r;->e:Lcom/yelp/android/zk/c;

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->P(Lcom/yelp/android/zk/c;)Lcom/yelp/android/sk/r;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/yelp/android/sk/r;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_2
    invoke-virtual {v1, v0, p2}, Lcom/yelp/android/kl/n;->a(Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method
