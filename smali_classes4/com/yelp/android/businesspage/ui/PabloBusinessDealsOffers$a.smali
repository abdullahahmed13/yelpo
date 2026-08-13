.class public final Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$a;
.super Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;
.source "PabloBusinessDealsOffers.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final getSubtitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "business"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/aa1/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final getTitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "business"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/aa1/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "getTitle(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z
    .locals 7

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$a$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$a$a;-><init>(Lcom/yelp/android/businesspage/ui/PabloBusinessDealsOffers$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "business_id"

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "call_to_action_id"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->CallToActionBusinessShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/s50/a;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v3, Lcom/yelp/android/experiments/bunsen/ProductType;->CALL_TO_ACTION:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->VIEW:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->c:Lcom/yelp/android/aa1/a;

    .line 78
    .line 79
    iget-object v6, p1, Lcom/yelp/android/aa1/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    return p1
.end method
