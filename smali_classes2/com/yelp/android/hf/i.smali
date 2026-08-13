.class public final Lcom/yelp/android/hf/i;
.super Ljava/lang/Object;
.source "ClientCacheExtensions.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ue/d;)Lcom/yelp/android/hf/a;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ue/d;->f:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/yelp/android/hf/f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/hf/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/hf/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/hf/f;->a:Lcom/yelp/android/kf/n;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ue/d;->e:Lcom/yelp/android/ve/z;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/yelp/android/hf/c;->b(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/jf/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v0, v2, v3, p0}, Lcom/yelp/android/hf/a;-><init>(Lcom/yelp/android/kf/n;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lcom/yelp/android/ue/d;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "No store configured"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static b(Lcom/yelp/android/ue/d$a;Lcom/yelp/android/m21/v;Lcom/yelp/android/jf/b;Lcom/yelp/android/m21/r$b;)V
    .locals 9

    .line 1
    sget-object v8, Lcom/yelp/android/jf/p;->a:Lcom/yelp/android/jf/n;

    .line 2
    .line 3
    const-string v0, "cacheKeyGenerator"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cacheResolver"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "maxAgeProvider"

    .line 14
    .line 15
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/kf/n;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/jf/g;->a:Lcom/yelp/android/jf/g;

    .line 21
    .line 22
    sget-object v4, Lcom/yelp/android/jf/k;->a:Lcom/yelp/android/jf/k;

    .line 23
    .line 24
    sget-object v6, Lcom/yelp/android/jf/h;->a:Lcom/yelp/android/jf/h;

    .line 25
    .line 26
    sget-object v7, Lcom/yelp/android/jf/j;->a:Lcom/yelp/android/jf/j;

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v5, p3

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/kf/n;-><init>(Lcom/yelp/android/m21/v;Lcom/yelp/android/jf/b;Lcom/yelp/android/jf/m;Lcom/yelp/android/jf/k;Lcom/yelp/android/jf/e;Lcom/yelp/android/jf/t;Lcom/yelp/android/jf/j;Lcom/yelp/android/jf/n;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/hf/f;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/yelp/android/hf/f;-><init>(Lcom/yelp/android/kf/n;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/ue/d$a;->o:Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/hf/z;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/yelp/android/ue/d$a;->c(Lcom/yelp/android/ve/h0$a;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/ue/f;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/yelp/android/ue/d$a;->j:Lcom/yelp/android/ve/h0;

    .line 61
    .line 62
    return-void
.end method
