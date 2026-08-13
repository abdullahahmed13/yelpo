.class public final Lcom/yelp/android/p00/b$c;
.super Lcom/yelp/android/t52/d;
.source "NearbyBusinessesSearchComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p00/b;->b6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/search/network/BusinessSearchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/p00/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p00/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p00/b$c;->b:Lcom/yelp/android/p00/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p00/b$c;->b:Lcom/yelp/android/p00/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/p00/b;->W5(Lcom/yelp/android/p00/b;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    const-string v0, "searchResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->AddReviewPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/p00/b$c;->b:Lcom/yelp/android/p00/b;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/p00/b$a;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v4, "term"

    .line 27
    .line 28
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lcom/yelp/android/p00/b$a;->h:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v4, "button"

    .line 44
    .line 45
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/p00/b;->n:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 55
    .line 56
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->Search:Lcom/yelp/android/analytics/iris/EventIri;

    .line 57
    .line 58
    iget-object v5, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResult;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x1

    .line 78
    if-ne v0, v3, :cond_2

    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/yelp/android/p00/b;->a6(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/p00/b;->t:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/yelp/android/p00/b;->V5(Lcom/yelp/android/p00/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 105
    .line 106
    iput-object p1, v2, Lcom/yelp/android/p00/b$a;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 107
    .line 108
    iget-object p1, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 109
    .line 110
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
