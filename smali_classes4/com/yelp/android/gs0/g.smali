.class public final Lcom/yelp/android/gs0/g;
.super Ljava/lang/Object;
.source "NotifyMeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/gs0/e;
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
    new-instance v1, Lcom/yelp/android/gs0/g$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/gs0/g$e;-><init>(Lcom/yelp/android/gs0/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/gs0/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/eu1/f7;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/eu1/f7;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/gs0/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/gs0/c;-><init>(Lcom/yelp/android/eu1/f7;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/gs0/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/gs0/g$c;->a:Lcom/yelp/android/gs0/g$c;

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

.method public final b(Lcom/yelp/android/eu1/r5;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/eu1/r5;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/gs0/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/gs0/a;-><init>(Lcom/yelp/android/eu1/r5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/gs0/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/gs0/g$a;->a:Lcom/yelp/android/gs0/g$a;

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

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "encid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/gs0/d;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/gs0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/gs0/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, p2, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lcom/yelp/android/gs0/g$d;->a:Lcom/yelp/android/gs0/g$d;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final d()Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 2
    .line 3
    const-string v1, "empty(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/js0/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/eu1/l6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/eu1/l6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/gs0/b;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/gs0/b;-><init>(Lcom/yelp/android/eu1/l6;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/gs0/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/yelp/android/gs0/g$b;->a:Lcom/yelp/android/gs0/g$b;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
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
