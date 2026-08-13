.class public final Lcom/yelp/android/ph0/c;
.super Ljava/lang/Object;
.source "BizRecommendationNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/ph0/a;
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
    new-instance v1, Lcom/yelp/android/ph0/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ph0/c$a;-><init>(Lcom/yelp/android/ph0/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ph0/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/yelp/android/m52/n;
    .locals 2

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ph0/c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bq1/o;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/bq1/o;->g()Lcom/yelp/android/m52/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/ph0/b;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ph0/b;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final b(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest$ComponentEnum;)Lcom/yelp/android/y42/r;
    .locals 2

    .line 1
    const-string v0, "componentEnum"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/fh0/t;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fh0/t;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest;-><init>(Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest$ComponentEnum;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/fh0/t;->a(Lcom/yelp/android/apis/mobileapi/models/PostBusinessRecommendationsRequest;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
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
