.class public final Lcom/yelp/android/yo1/b;
.super Lcom/yelp/android/mz/a;
.source "BrandPageSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/search/ui/maplist/f;

.field public final h:Lcom/yelp/android/hm1/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;Lcom/yelp/android/y52/f;)V
    .locals 1

    .line 1
    const-string v0, "searchRequestBuilderHelper"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yo1/b;->g:Lcom/yelp/android/search/ui/maplist/f;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/yo1/b;->h:Lcom/yelp/android/hm1/h0;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/yo1/a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/yelp/android/yo1/a;-><init>(Lcom/yelp/android/yo1/b;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/g52/l;

    .line 21
    .line 22
    sget-object p3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 23
    .line 24
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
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

.method public final startBrandPageWithSearchResult(Lcom/yelp/android/search/ui/maplist/a$u0;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$u0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$z;

    .line 7
    .line 8
    iget-object v6, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->b:D

    .line 11
    .line 12
    iget-wide v4, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->c:D

    .line 13
    .line 14
    iget-object v7, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, p1, Lcom/yelp/android/search/ui/maplist/a$u0;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/search/ui/maplist/g$z;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final startOnlineOnlyBrandPage(Lcom/yelp/android/search/ui/maplist/a$w0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$w0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$x;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/a$w0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$w0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/search/ui/maplist/g$x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
