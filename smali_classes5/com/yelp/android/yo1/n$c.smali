.class public final synthetic Lcom/yelp/android/yo1/n$c;
.super Lcom/yelp/android/j72/k;
.source "ListSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/yo1/n;->M(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/lb1/r1;",
        "Lcom/yelp/android/utils/AdLoggingPage;",
        "Lcom/yelp/android/search/analytics/SearchEventIri;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/lb1/r1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/utils/AdLoggingPage;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 6
    .line 7
    const-string v0, "p0"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "p1"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "p2"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/yo1/n;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/yo1/n;->N(Lcom/yelp/android/lb1/r1;Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/search/analytics/SearchEventIri;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method
