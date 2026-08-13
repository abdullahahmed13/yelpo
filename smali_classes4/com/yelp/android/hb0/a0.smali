.class public final synthetic Lcom/yelp/android/hb0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb0/a0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hb0/a0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hb0/a0;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->u:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/hb0/a0;->b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->g:Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    sget-object v5, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->LOCAL_ADS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->b:Lcom/yelp/android/a71/c;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/yelp/android/a71/d;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "getBusinessId(...)"

    .line 30
    .line 31
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/a71/d;->a:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    sget-object v8, Lcom/yelp/android/e90/a;->c:Lcom/yelp/android/e22/a;

    .line 41
    .line 42
    invoke-direct {v7, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v7}, [Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x0

    .line 55
    :goto_0
    new-instance v7, Lcom/yelp/android/f90/a;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct {v7, v5, v6, v8, v2}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, v4, v7}, Lcom/yelp/android/e90/c;->a(Ljava/lang/Throwable;Ljava/lang/Object;Lcom/yelp/android/b22/a;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "Unable to fetch local ads"

    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/yelp/android/hb0/d0;

    .line 70
    .line 71
    invoke-direct {p1, v3}, Lcom/yelp/android/hb0/d0;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->p:Lcom/yelp/android/m90/a;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/i;->q:Lcom/yelp/android/m90/d;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 80
    .line 81
    aput-object v1, v2, v8

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object v0, v2, v1

    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 90
    .line 91
    return-object p1
.end method
