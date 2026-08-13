.class public final Lcom/yelp/android/a71/b;
.super Ljava/lang/Object;
.source "AdContextAppModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a71/a;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a71/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v2, "ad_opportunity_id"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/a71/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v3, "ad_business_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v4, "ad_campaign_id"

    .line 26
    .line 27
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v5, "ad_placement"

    .line 35
    .line 36
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/yelp/android/a71/a;->f:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-string v6, "ad_slot"

    .line 48
    .line 49
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 55
    .line 56
    const-string v7, "ad_placement_slot"

    .line 57
    .line 58
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/yelp/android/a71/a;->g:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const-string v0, "ad_source_business_id"

    .line 66
    .line 67
    invoke-direct {v7, v0, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v1 .. v7}, [Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    sget-object p0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 80
    .line 81
    return-object p0
.end method
