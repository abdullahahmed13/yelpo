.class public final Lcom/yelp/android/bx/c;
.super Ljava/lang/Object;
.source "AdjustAnalyticsGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/bx/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/bx/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/bx/c$a;-><init>(Lcom/yelp/android/bx/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/bx/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bx/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/a51/a;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/a51/a;-><init>(Lcom/yelp/android/ve/s0;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/yelp/android/bx/b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/bx/b;-><init>(Lcom/yelp/android/bx/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bx/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/a51/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/a51/b;-><init>(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/bx/d;->a:Lcom/yelp/android/bx/d;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
