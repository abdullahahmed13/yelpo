.class public final synthetic Lcom/yelp/android/yo1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yo1/n;

.field public final synthetic b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public final synthetic c:Lcom/yelp/android/rl1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/k;->a:Lcom/yelp/android/yo1/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yo1/k;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yo1/k;->c:Lcom/yelp/android/rl1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v2, p0, Lcom/yelp/android/yo1/k;->a:Lcom/yelp/android/yo1/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yo1/k;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 4
    .line 5
    invoke-virtual {v2, v0}, Lcom/yelp/android/yo1/n;->R(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/yo1/k;->c:Lcom/yelp/android/rl1/c;

    .line 9
    .line 10
    iget-boolean v3, v1, Lcom/yelp/android/rl1/c;->m:Z

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/yo1/n;->C:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v7, v3

    .line 21
    check-cast v7, Lcom/yelp/android/km1/c;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v3, "<get-localAds>(...)"

    .line 30
    .line 31
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string v3, "<get-businessSearchResults>(...)"

    .line 41
    .line 42
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v10, v7

    .line 46
    iget-object v7, v1, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    new-instance v0, Lcom/yelp/android/yo1/p;

    .line 57
    .line 58
    const-string v5, "logAdImpression(Lcom/yelp/android/model/search/network/SearchResultLocalAd;Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/search/analytics/SearchEventIri;)V"

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v1, 0x3

    .line 62
    const-class v3, Lcom/yelp/android/yo1/n;

    .line 63
    .line 64
    const-string v4, "logAdImpression"

    .line 65
    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    move-object v5, v8

    .line 70
    move-object v6, v9

    .line 71
    move-object v4, v10

    .line 72
    move-object v8, v11

    .line 73
    move v9, v12

    .line 74
    move-object v10, v0

    .line 75
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/km1/c;->e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/q;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
