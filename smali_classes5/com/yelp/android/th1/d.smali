.class public final Lcom/yelp/android/th1/d;
.super Ljava/lang/Object;
.source "AddedBusinessesRepository.kt"

# interfaces
.implements Lcom/yelp/android/th1/c;


# instance fields
.field public final a:Lcom/yelp/android/th1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/th1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/th1/d;->a:Lcom/yelp/android/th1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/th1/c$a;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startCursor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/th1/c$a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/th1/e;->a:Lcom/yelp/android/th1/e;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Lcom/yelp/android/xg1/a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/xg1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/th1/d;->a:Lcom/yelp/android/th1/b;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/th1/b;->a:Lcom/yelp/android/m21/x;

    .line 32
    .line 33
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->CacheFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v0, p2, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/yelp/android/th1/a;->a:Lcom/yelp/android/th1/a;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
