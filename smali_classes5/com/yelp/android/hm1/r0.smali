.class public final Lcom/yelp/android/hm1/r0;
.super Lcom/yelp/android/t52/d;
.source "SearchSession.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/tx/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/hm1/m0$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm1/r0;->d:Lcom/yelp/android/hm1/m0$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hm1/r0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/hm1/r0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/tx/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hm1/r0;->d:Lcom/yelp/android/hm1/m0$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/tx/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/hm1/r0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/network/search/SearchRequest;->z:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "bizCategories"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/hm1/r0;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "businessStrType"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v4, "term"

    .line 41
    .line 42
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/tx/a;->a:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    const-string v5, "yl_perf_business"

    .line 54
    .line 55
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/tx/a;->b:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    const-string v6, "yl_plah_business"

    .line 67
    .line 68
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/tx/a;->c:Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v6, "yl_rfn_business"

    .line 80
    .line 81
    invoke-direct {v1, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    const-string v6, "yl_business_categories"

    .line 87
    .line 88
    invoke-direct {p1, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v2, v4, v5, v1, p1}, [Lcom/yelp/android/v62/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, v0, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->VIEW_SEARCH_RESULTS:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/tx/b;->a(Lcom/yelp/android/analytics/firebase/FirebaseEvent;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
