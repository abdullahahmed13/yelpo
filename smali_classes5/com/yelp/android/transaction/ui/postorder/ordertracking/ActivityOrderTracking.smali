.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;
.super Lcom/yelp/android/support/automvi/view/YelpMviActivity;
.source "ActivityOrderTracking.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity<",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/b;",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001bH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001eH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008$\u0010\u0006J\u0017\u0010&\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020%H\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020(H\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008+\u0010\u0006J\u000f\u0010,\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008,\u0010\u0006J\u0017\u0010.\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020-H\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000200H\u0003\u00a2\u0006\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;",
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity;",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/b;",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "showErrorPanel",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;",
        "openBusinessPage",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;",
        "dismissOrderStatusPage",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;",
        "addComponent",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;)V",
        "refreshStarted",
        "hideErrorPanel",
        "disableSwipeRefresh",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;",
        "onPhoneClicked",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;",
        "onMapClicked",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;",
        "onOrderDetailsClicked",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;",
        "orderTrackingPushNotificationEnabled",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;)V",
        "showDivider",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;",
        "updateHeader",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;)V",
        "Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;",
        "openShareSheet",
        "(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;)V",
        "openSettingsForPushNotifications",
        "showBottomSheet",
        "Lcom/yelp/android/yr1/b;",
        "resolveForwardedDeeplinkIfPresent",
        "(Lcom/yelp/android/yr1/b;)V",
        "Lcom/yelp/android/yr1/a;",
        "resolveForwardedDeeplinkAsErrorIfPresent",
        "(Lcom/yelp/android/yr1/a;)V",
        "a",
        "transaction-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public d:Lcom/yelp/android/vz/l;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/qz/k;

.field public j:Landroid/view/Menu;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$b;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const v1, 0x7f0a0c44

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->f:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const v1, 0x7f0a11b4

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->g:Lcom/yelp/android/qz/k;

    .line 43
    .line 44
    const v1, 0x7f0a0645

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->h:Lcom/yelp/android/qz/k;

    .line 56
    .line 57
    const v1, 0x7f0a08a6

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->i:Lcom/yelp/android/qz/k;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$c;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$c;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->k:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public static final K7(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addComponent(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->d:Lcom/yelp/android/vz/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "componentController"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->d:Lcom/yelp/android/vz/l;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;->a:Lcom/yelp/android/e10/i;

    .line 27
    .line 28
    invoke-virtual {v3, v0, p1}, Lcom/yelp/android/wz/b;->c(ILcom/yelp/android/e10/i;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->d:Lcom/yelp/android/vz/l;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;->a:Lcom/yelp/android/e10/i;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method private final disableSwipeRefresh()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final hideErrorPanel()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onMapClicked(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$f;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/ow0/f;->b(Landroid/content/Context;DD)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onOrderDetailsClicked(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$g;->b:Z

    .line 4
    .line 5
    const-string v1, "orderId"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v2, Lcom/yelp/android/transaction/ui/postorder/orderdetails/ActivityOrderDetails;

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "extra_order_id"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "extra_is_shared"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "putExtra(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final onPhoneClicked(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final openSettingsForPushNotifications()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$i;
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "android.provider.extra.APP_PACKAGE"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v2, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 16
    .line 17
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "android.provider.extra.CHANNEL_ID"

    .line 29
    .line 30
    const-string v2, "ORDER_UPDATES_PUSH"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final openShareSheet(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/rw1/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$j;->a:Lcom/yelp/android/fw1/a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/rw1/a;-><init>(Lcom/yelp/android/fw1/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final orderTrackingPushNotificationEnabled(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;
    .end annotation

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/NotificationManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v1, "ORDER_UPDATES_PUSH"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getImportance()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-boolean p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$c;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$c;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private final refreshStarted()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final resolveForwardedDeeplinkAsErrorIfPresent(Lcom/yelp/android/yr1/a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yr1/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/yelp/android/yr1/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/yr1/a;->b:Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/wo/n1;->c(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final resolveForwardedDeeplinkIfPresent(Lcom/yelp/android/yr1/b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yr1/b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/yr1/b;->a:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final showBottomSheet()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d01da

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/d12/f;->a(Landroid/content/Context;I)Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a08d3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/Button;

    .line 20
    .line 21
    const v2, 0x7f0a0453

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/widget/Button;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/nw1/a;

    .line 39
    .line 40
    invoke-direct {v4, v0, p0}, Lcom/yelp/android/nw1/a;-><init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/ag/c;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/ag/c;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private final showDivider()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final updateHeader(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->j:Landroid/view/Menu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->i:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;->a:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/cookbook/CookbookHeader;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookHeader;->F(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0e000e

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->j:Landroid/view/Menu;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/yelp/android/cookbook/CookbookHeader;

    .line 43
    .line 44
    const v0, 0x7f0801a5

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookHeader;->F(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final disableLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final dismissOrderStatusPage(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$c;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "getActivity(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/y41/v;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0074

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/yelp/android/fh1/a0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh1/a0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0, v1}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->i:Lcom/yelp/android/qz/k;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/cookbook/CookbookHeader;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const v2, 0x7f130dd7

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/cookbook/CookbookHeader;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->g:Lcom/yelp/android/qz/k;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-static {v2, v3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/cookbook/CookbookHeader;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookHeader;->F(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->f:Lcom/yelp/android/qz/k;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/vz/l;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/vz/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/iz/g;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->d:Lcom/yelp/android/vz/l;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/nw1/c;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/yelp/android/nw1/c;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;

    .line 153
    .line 154
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->j:Landroid/view/Menu;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final onNewIntentReceived(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->c:Lcom/yelp/android/mz/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$r;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getIntent(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$a;->a(Landroid/content/Intent;)Lcom/yelp/android/ba1/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$r;-><init>(Lcom/yelp/android/ba1/g0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/yelp/android/mz/h;->E6(Lcom/yelp/android/jz/a;)Z

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "presenter"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a044f

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$f;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$f;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$p;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$p;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final openBusinessPage(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$e;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final showErrorPanel(Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/nw1/b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/nw1/b;-><init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;Lcom/yelp/android/b12/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getIntent(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$a;->a(Landroid/content/Intent;)Lcom/yelp/android/ba1/g0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "getResourceProvider(...)"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ba1/g0;Lcom/yelp/android/util/a;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
