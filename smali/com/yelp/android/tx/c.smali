.class public final Lcom/yelp/android/tx/c;
.super Ljava/lang/Object;
.source "FirebaseManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/tx/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d12/b;

.field public final b:Lcom/yelp/android/tx/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/b;Lcom/yelp/android/tx/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tx/c;->a:Lcom/yelp/android/d12/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/tx/a;)V
    .locals 4

    .line 1
    const-string v0, "bizCategories"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessStrType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/yelp/android/tx/a;->a()Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v2, "yl_perf_business"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/yelp/android/tx/a;->b()Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v3, "yl_plah_business"

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/yelp/android/tx/a;->c()Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Lcom/yelp/android/analytics/firebase/BusinessStrTypeValue;->getStringValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    const-string v3, "yl_rfn_business"

    .line 52
    .line 53
    invoke-direct {v0, v3, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    const-string v3, "yl_business_categories"

    .line 59
    .line 60
    invoke-direct {p3, v3, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const-string v3, "yl_source"

    .line 66
    .line 67
    invoke-direct {p2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v1, v2, v0, p3, p2}, [Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 79
    .line 80
    sget-object p3, Lcom/yelp/android/analytics/firebase/FirebaseEvent;->VISIT_BIZ_WEBSITE:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    .line 81
    .line 82
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/tx/b;->a(Lcom/yelp/android/analytics/firebase/FirebaseEvent;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tx/c;->b:Lcom/yelp/android/tx/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/tx/b;->a:Lcom/google/firebase/ktx/Firebase;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/tx/c;->a:Lcom/yelp/android/d12/b;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/d12/b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->DENIED:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->GRANTED:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    .line 19
    .line 20
    :goto_0
    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->ANALYTICS_STORAGE:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    .line 21
    .line 22
    sget-object v3, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->GRANTED:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_STORAGE:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_USER_DATA:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    .line 37
    .line 38
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_PERSONALIZATION:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    .line 44
    .line 45
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v4, v3, v5, v6}, [Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0}, Lcom/google/firebase/analytics/ktx/AnalyticsKt;->getAnalytics(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setConsent(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {v0}, Lcom/google/firebase/analytics/ktx/AnalyticsKt;->getAnalytics(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
