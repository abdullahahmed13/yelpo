.class public final synthetic Lcom/yelp/android/hm1/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0$c;

.field public final synthetic b:Lcom/yelp/android/pb1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hm1/m0$c;Lcom/yelp/android/pb1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/s0;->a:Lcom/yelp/android/hm1/m0$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/s0;->b:Lcom/yelp/android/pb1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hm1/s0;->b:Lcom/yelp/android/pb1/e;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/zl1/a0;->b(Lcom/yelp/android/pb1/e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "num_actions_shown"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v0, "search_request_id"

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    instance-of v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 45
    .line 46
    iget-object v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/zl1/a0;->a(Ljava/util/List;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v2

    .line 64
    :goto_0
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v4, "natural_result_actions"

    .line 67
    .line 68
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/zl1/a0;->a(Ljava/util/List;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v0, v2

    .line 89
    :goto_1
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const-string v1, "ad_result_actions"

    .line 92
    .line 93
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/hm1/s0;->a:Lcom/yelp/android/hm1/m0$c;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/hm1/m0$c;->a:Lcom/yelp/android/hm1/m0;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->m:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchActionsShown:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method
