.class public final Lcom/yelp/android/yw0/q;
.super Ljava/lang/Object;
.source "RemoveBottomNavBarExperiment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/yw0/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/yw0/q$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/yw0/q$a;-><init>(Lcom/yelp/android/yw0/q;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/yw0/q;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;->enabled:Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/ly/h;->a()Lcom/yelp/android/ly/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/yelp/android/ly/d;

    .line 10
    .line 11
    const-string v3, "readerx.android.remove_bottom_nav_bar_on_biz_page"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/yelp/android/ly/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {v0, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v4, "Failed to find cohort: "

    .line 29
    .line 30
    const-string v5, " for experiment: readerx.android.remove_bottom_nav_bar_on_biz_page"

    .line 31
    .line 32
    invoke-static {v4, v2, v5}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v3, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "BaseWebExperiment"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v0, Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;->enabled:Lcom/yelp/android/experiments/RemoveBottomNavBarControlSwitch$Cohort;

    .line 45
    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/yw0/q;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/experiments/bunsen/BooleanParam;->BIZ_DETAILS_REMOVE_BOTTOM_NAV_BAR_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    return v0
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
