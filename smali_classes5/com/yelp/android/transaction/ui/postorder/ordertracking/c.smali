.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;
.super Lcom/yelp/android/mz/a;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported",
        "TooManyMviAnnotations"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/b;",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ba1/g0;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Lcom/yelp/android/nw1/c0;

.field public r:Lcom/yelp/android/nw1/e;

.field public s:Lcom/yelp/android/nw1/x;

.field public t:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

.field public u:Lcom/yelp/android/e10/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ba1/g0;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->h:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$l;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$l;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$m;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$m;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$n;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$n;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->k:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$o;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$o;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->l:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$p;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$p;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->m:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$q;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$q;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->n:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$r;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$r;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->o:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$s;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$s;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->p:Ljava/lang/Object;

    .line 99
    .line 100
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollDriverTracking()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollLocationUpdates()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic L(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollOrderStates()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic M(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollOrderSummary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dismissOrderStatusPage()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingDismissOrderStatusPageClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final enablePushNotificationComponentGroup()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingEnablePushNotificationsButtonComponent;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingEnablePushNotificationsButtonComponent;-><init>(Lcom/yelp/android/iz/g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/bento/components/DividerComponent;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/bento/components/DividerComponent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->u:Lcom/yelp/android/e10/k;

    .line 42
    .line 43
    return-void
.end method

.method private final onActionClicked(Lcom/yelp/android/jz/b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jz/b<",
            "+",
            "Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/jz/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/d;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingContactSupportClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/jz/b;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/d;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "getValue(...)"

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private final onBusinessInformationClicked(Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$h;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingOrderBusinessPassportClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$h;->a:Lcom/yelp/android/mw1/c;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/mw1/c;->a:Lcom/yelp/android/ba1/s0;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "getId(...)"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final onEllipsesMenuClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$l;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onEnablePushClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingEnablePushClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$i;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$i;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final onHideButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->u:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/vz/h$i;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->S()Lcom/yelp/android/pv0/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v2, "orderId"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->f:Lcom/yelp/android/zy/d;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingEnablePushDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final onMapClicked(Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingMapDirectionsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$g;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onSwipeToRefresh()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$q;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->W(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final openOrderDetails()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingOrderDetailsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/yelp/android/ba1/g0;->e:Z

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;-><init>(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final orderExpiredGoBackToHomeButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingExpiredOrderGoBackToHomeClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final pollDriverTracking()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ba1/g0;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/c;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->DriverTracking:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 38
    .line 39
    const-wide/16 v2, 0x1e

    .line 40
    .line 41
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/yelp/android/nw1/p;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/yelp/android/nw1/p;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final pollLocationUpdates()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$l;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/nw1/q;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/nw1/q;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final pollOrderStates()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$m;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/nw1/o;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/nw1/o;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final pollOrderSummary()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$n;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 4
    .line 5
    const-wide/16 v2, 0x1e

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/y42/a;->j(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/nw1/r;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/nw1/r;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final shareButtonClicked(Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$o;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingShareButtonClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$o;->a:Lcom/yelp/android/fw1/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;-><init>(Lcom/yelp/android/fw1/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final updateViewModel(Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$r;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$r;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$r;->a:Lcom/yelp/android/ba1/g0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "<set-?>"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/ba1/g0;->e:Z

    .line 18
    .line 19
    iput-boolean p1, v1, Lcom/yelp/android/ba1/g0;->e:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final N(Lcom/yelp/android/ba1/s0;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/mw1/b;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/mw1/c;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 10
    .line 11
    iget-boolean v3, v3, Lcom/yelp/android/ba1/g0;->e:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, p1, v4, v3}, Lcom/yelp/android/mw1/c;-><init>(Lcom/yelp/android/ba1/s0;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/mw1/b;-><init>(Lcom/yelp/android/mw1/c;Lcom/yelp/android/iz/g;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final O(Lcom/yelp/android/ba1/o;Lcom/yelp/android/ba1/s0;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/bento/components/DividerComponent;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/bento/components/DividerComponent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/nw1/i;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/ba1/h2;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "getName(...)"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/nw1/i;-><init>(Lcom/yelp/android/ba1/o;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/nw1/h;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 39
    .line 40
    const-class v2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDetailsButtonViewHolder;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {p2, v3, v2, v1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p2, Lcom/yelp/android/nw1/h;->i:Lcom/yelp/android/nw1/i;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final P(Lcom/yelp/android/ba1/q;Lcom/yelp/android/ba1/s0;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->X(Lcom/yelp/android/ba1/q;Lcom/yelp/android/ba1/s0;Z)Lcom/yelp/android/nw1/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/yelp/android/nw1/x;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    const-class v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSummaryViewHolder;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p2, v1, v0, p3}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Lcom/yelp/android/nw1/x;->i:Lcom/yelp/android/nw1/y;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->s:Lcom/yelp/android/nw1/x;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final Q(Lcom/yelp/android/ba1/n;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/nw1/c0;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/nw1/h0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->h:Lcom/yelp/android/util/a;

    .line 8
    .line 9
    const v3, 0x7f130e71

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getString(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/bq1/g;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v1, p1, v2, v3}, Lcom/yelp/android/nw1/h0;-><init>(Lcom/yelp/android/ba1/n;Ljava/lang/String;Landroid/location/Location;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    const-class v2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingTakeoutMapViewHolder;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v0, v3, v2, p1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/nw1/c0;->i:Lcom/yelp/android/nw1/h0;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->q:Lcom/yelp/android/nw1/c0;

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final R(Z)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v3, "order_id"

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v2}, [Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->p:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/ay/k;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "y_device_id"

    .line 35
    .line 36
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ba1/g0;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "business_id"

    .line 48
    .line 49
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v2, "order_progress"

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yelp/android/model/ordering/app/c;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v2, "vertical_option"

    .line 66
    .line 67
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean p1, v0, Lcom/yelp/android/ba1/g0;->e:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string p1, "sharee"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p1, "sharer"

    .line 78
    .line 79
    :goto_0
    const-string v0, "shared"

    .line 80
    .line 81
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final S()Lcom/yelp/android/pv0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final U()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final W(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/ba1/g0;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->S()Lcom/yelp/android/pv0/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/pv0/a;->c:Lcom/yelp/android/zy/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/yelp/android/ba1/g0;->d:Z

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->m:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/aw1/d;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/yelp/android/aw1/d;->s(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->S()Lcom/yelp/android/pv0/l;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, v0, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/yelp/android/pv0/l;->f(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->U()Lcom/yelp/android/iz/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->U()Lcom/yelp/android/iz/j;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;Z)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$k;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$k;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final X(Lcom/yelp/android/ba1/q;Lcom/yelp/android/ba1/s0;Z)Lcom/yelp/android/nw1/y;
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ba1/k1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/ba1/k1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/j22/w;->x(Ljava/lang/String;)Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    const-string p2, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->h:Lcom/yelp/android/util/a;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/yelp/android/transaction/util/PlatformUtil;->c:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/transaction/util/PlatformUtil;->d:Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    const-string v7, "%s, %s"

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/transaction/util/PlatformUtil;->m(Lcom/yelp/android/util/a;Ljava/util/Date;Ljava/util/TimeZone;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v0, "getDisplayOrderDatetime(...)"

    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v6, v3

    .line 46
    invoke-static {v0}, Lcom/yelp/android/j22/w;->x(Ljava/lang/String;)Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v3, Lcom/yelp/android/transaction/util/PlatformUtil;->c:Ljava/text/SimpleDateFormat;

    .line 55
    .line 56
    sget-object v4, Lcom/yelp/android/transaction/util/PlatformUtil;->d:Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    const-string v5, "%s, %s"

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    move-object v2, p2

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/transaction/util/PlatformUtil;->m(Lcom/yelp/android/util/a;Ljava/util/Date;Ljava/util/TimeZone;Ljava/text/SimpleDateFormat;Ljava/text/SimpleDateFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, " - "

    .line 71
    .line 72
    invoke-static {p2, v1, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_0
    new-instance v0, Lcom/yelp/android/nw1/y;

    .line 77
    .line 78
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/nw1/y;-><init>(Lcom/yelp/android/ba1/q;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/ba1/g0;->e:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->o:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "order_status_page_has_displayed"

    .line 21
    .line 22
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gt p1, v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingOpenedByNewUsers:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v2, v1, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOrderTrackingOpenedByExistingUsers:Lcom/yelp/android/analytics/iris/EventIri;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1, v2, v1, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->W(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
