.class public final Lcom/yelp/android/oh1/d;
.super Lcom/yelp/android/xy/j;
.source "ReviewInsightsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/oh1/a;",
        "Lcom/yelp/android/oh1/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/oh1/e;

.field public final h:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

.field public final i:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

.field public final j:Lcom/yelp/android/bento/components/f;

.field public final k:Lcom/yelp/android/kc1/o;

.field public l:Lcom/yelp/android/bento/components/LoadingPanelComponent;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/oh1/e;Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;Lcom/yelp/android/dz/b;Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/kc1/o;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentFactory"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metricsManager"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p2, p1}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/oh1/d;->g:Lcom/yelp/android/oh1/e;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/oh1/d;->h:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yelp/android/oh1/d;->i:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/yelp/android/oh1/d;->j:Lcom/yelp/android/bento/components/f;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/yelp/android/oh1/d;->k:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/oh1/c;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/oh1/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/oh1/d;->m:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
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

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/oh1/d;->j:Lcom/yelp/android/bento/components/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/bento/components/LoadingPanelComponent;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/LoadingPanelComponent;-><init>(Lcom/yelp/android/bento/components/LoadingPanelComponent$PanelStyle;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/oh1/d;->l:Lcom/yelp/android/bento/components/LoadingPanelComponent;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/oh1/d;->h:Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;->clearComponents()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/oh1/d;->l:Lcom/yelp/android/bento/components/LoadingPanelComponent;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/profile/reviewinsights/ui/ActivityReviewInsights;->b(Lcom/yelp/android/e10/i;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/oh1/d;->m:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/oh1/d;->g:Lcom/yelp/android/oh1/e;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/oh1/e;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/yelp/android/ch1/e;->t(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/yelp/android/oh1/b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/oh1/b;-><init>(Lcom/yelp/android/oh1/d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string v0, "loadingComponent"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    throw v0
.end method
