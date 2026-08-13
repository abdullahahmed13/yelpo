.class public final synthetic Lcom/yelp/android/ti1/w;
.super Lcom/yelp/android/j72/k;
.source "ProjectRecommendationsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ti1/v;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/ti1/y;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ti1/v;->g:Lcom/yelp/android/ti1/r;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/ti1/r;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/ti1/r;->d:Lcom/yelp/android/analytics/iris/IriSource;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/ti1/y;-><init>(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/ti1/x;->a:Lcom/yelp/android/ti1/x;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0
.end method
