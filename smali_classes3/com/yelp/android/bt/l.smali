.class public abstract Lcom/yelp/android/bt/l;
.super Ljava/lang/Object;
.source "OneDReader.java"

# interfaces
.implements Lcom/yelp/android/jf/e;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/jf/v;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/jf/v;->a:Lcom/yelp/android/ve/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/ve/w;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/ve/w;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ve/w;->a:Lcom/yelp/android/ac/c;

    .line 12
    .line 13
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/ve/v;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/yelp/android/ve/v;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/ve/t;->c(Lcom/yelp/android/ve/v;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/bt/l;->c(Lcom/yelp/android/jf/v;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/apollographql/cache/normalized/api/CacheKey;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Lcom/apollographql/cache/normalized/api/CacheKey;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/ve/u;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/ve/u;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/ve/u;->a:Lcom/yelp/android/ac/c;

    .line 45
    .line 46
    instance-of v2, v1, Lcom/yelp/android/ve/w;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/ve/w;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/ve/w;->a:Lcom/yelp/android/ac/c;

    .line 53
    .line 54
    :cond_2
    instance-of v2, v1, Lcom/yelp/android/ve/v;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/ve/v;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/ve/t;->c(Lcom/yelp/android/ve/v;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/yelp/android/bt/l;->m(Lcom/yelp/android/jf/v;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/jf/v;->f:Lcom/yelp/android/jf/m;

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/jf/l;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/jf/v;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/yelp/android/jf/v;->b:Lcom/yelp/android/ve/f0$b;

    .line 80
    .line 81
    invoke-direct {v2, v3, v0, v4}, Lcom/yelp/android/jf/l;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/r;Lcom/yelp/android/ve/f0$b;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Lcom/yelp/android/jf/m;->a(Lcom/yelp/android/jf/l;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p1, Lcom/yelp/android/jf/v;->c:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_4
    new-instance v1, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/jf/v;->d:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "key"

    .line 106
    .line 107
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, p1, v0, v2}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public abstract c(Lcom/yelp/android/jf/v;)Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/reflect/AnnotatedElement;
.end method

.method public abstract e(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
.end method

.method public abstract f(F)Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/Class;
.end method

.method public abstract i()Lcom/yelp/android/sk/f;
.end method

.method public abstract j(Lcom/yelp/android/bq/h;)F
.end method

.method public abstract k(Lcom/yelp/android/uf/a;)V
.end method

.method public abstract l([Ljava/lang/Class;)Z
.end method

.method public abstract m(Lcom/yelp/android/jf/v;)Ljava/util/List;
.end method

.method public abstract n(Lcom/yelp/android/tb2/a;)V
.end method

.method public abstract o(Lcom/yelp/android/tb2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract p(Lcom/yelp/android/tb2/a;Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V
.end method

.method public abstract q()V
.end method

.method public abstract r(Lcom/yelp/android/tb2/a;Lcom/yelp/android/ib2/a0;)V
.end method

.method public abstract s(Lcom/yelp/android/bq/h;F)V
.end method
