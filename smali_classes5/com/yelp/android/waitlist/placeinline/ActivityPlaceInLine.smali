.class public final Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;
.super Lcom/yelp/android/support/automvi/view/YelpMviActivity;
.source "ActivityPlaceInLine.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity<",
        "Lcom/yelp/android/waitlist/placeinline/b;",
        "Lcom/yelp/android/waitlist/placeinline/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\tH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0011\u0010\u001c\u001a\u0004\u0018\u00010\tH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001eH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020!H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008*\u0010\u0006J\u000f\u0010+\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008+\u0010\u0006J\u000f\u0010,\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008,\u0010\u0006J\u0017\u0010.\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020-H\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u00080\u0010\u0006J\u0017\u00102\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000201H\u0003\u00a2\u0006\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;",
        "Lcom/yelp/android/support/automvi/view/YelpMviActivity;",
        "Lcom/yelp/android/waitlist/placeinline/b;",
        "Lcom/yelp/android/waitlist/placeinline/g;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/waitlist/placeinline/g$c;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "handleError",
        "(Lcom/yelp/android/waitlist/placeinline/g$c;)V",
        "Lcom/yelp/android/yr1/a;",
        "handleDeeplinkError",
        "(Lcom/yelp/android/yr1/a;)V",
        "Lcom/yelp/android/yr1/b;",
        "resolveDeeplink",
        "(Lcom/yelp/android/yr1/b;)V",
        "stopLoading",
        "handleRefreshStarted",
        "Lcom/yelp/android/ku1/g;",
        "handleComponent",
        "(Lcom/yelp/android/ku1/g;)V",
        "Lcom/yelp/android/waitlist/placeinline/g$j;",
        "handleShowPushNotificationsModal",
        "(Lcom/yelp/android/waitlist/placeinline/g$j;)V",
        "handleShowToolTip",
        "()Lcom/yelp/android/v62/b0;",
        "handleBannerDismissed",
        "updateShareComponent",
        "Lcom/yelp/android/waitlist/placeinline/g$g;",
        "showPartiesAheadDialog",
        "(Lcom/yelp/android/waitlist/placeinline/g$g;)V",
        "Lcom/yelp/android/waitlist/placeinline/g$k;",
        "openSharePILDialog",
        "(Lcom/yelp/android/waitlist/placeinline/g$k;)V",
        "Lcom/yelp/android/waitlist/placeinline/g$e;",
        "openGoogleMaps",
        "(Lcom/yelp/android/waitlist/placeinline/g$e;)V",
        "Lcom/yelp/android/waitlist/placeinline/g$d;",
        "openBusinessPage",
        "(Lcom/yelp/android/waitlist/placeinline/g$d;)V",
        "openLeaveWaitlistDialog",
        "openSearchPage",
        "finishActivity",
        "Lcom/yelp/android/ku1/h;",
        "removeComponent",
        "(Lcom/yelp/android/ku1/h;)V",
        "clearComponents",
        "Lcom/yelp/android/waitlist/placeinline/g$i;",
        "handleShowLoyaltyActionWebView",
        "(Lcom/yelp/android/waitlist/placeinline/g$i;)V",
        "a",
        "waitlist_prodRelease"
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
.field public static final synthetic n:I


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public i:Lcom/yelp/android/wz/b;

.field public j:Lcom/yelp/android/t22/m;

.field public k:Lcom/yelp/android/t22/d0;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$c;-><init>(Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->e:Z

    .line 23
    .line 24
    const v1, 0x7f0a0a4b

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->f:Lcom/yelp/android/qz/k;

    .line 36
    .line 37
    const v1, 0x7f0a0eac

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->g:Lcom/yelp/android/qz/k;

    .line 49
    .line 50
    const v1, 0x7f0a11b4

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->b:Lcom/yelp/android/qz/m;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->h:Lcom/yelp/android/qz/k;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$d;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$d;-><init>(Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->l:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;-><init>(Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->m:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;

    .line 80
    .line 81
    return-void
.end method

.method private final clearComponents()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->i:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "componentController"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method private final finishActivity()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleBannerDismissed()Lcom/yelp/android/v62/b0;
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->j:Lcom/yelp/android/t22/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method private final handleComponent(Lcom/yelp/android/ku1/g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ku1/g;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ku1/g;->a:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/t22/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/yelp/android/t22/m;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->j:Lcom/yelp/android/t22/m;

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/t22/d0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/yelp/android/t22/d0;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->k:Lcom/yelp/android/t22/d0;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->i:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p1, "componentController"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method private final handleRefreshStarted()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->f:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final handleShowLoyaltyActionWebView(Lcom/yelp/android/waitlist/placeinline/g$i;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$i;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/waitlist/placeinline/g$i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "token"

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/waitlist/placeinline/g$i;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->x()Lcom/yelp/android/f0/v;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    const-class p1, Lcom/yelp/android/ui/activities/reservations/waitlist/WaitlistLoyaltyWebViewActivity;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/model/webview/WebViewFeature;->FREEZE_TITLE:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 57
    .line 58
    invoke-static {p1, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v3, ""

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->configureIntent(Landroid/content/Intent;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "access$configureIntent$s-1985702360(...)"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x461

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final handleShowPushNotificationsModal(Lcom/yelp/android/waitlist/placeinline/g$j;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/yelp/android/waitlist/placeinline/g$j;->a:Z

    .line 11
    .line 12
    const-string v1, "pil_push_notifications_dialog_tag"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "arg_open_channel_settings"

    .line 31
    .line 32
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->m:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;

    .line 39
    .line 40
    iput-object p1, v2, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;->b:Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog$a;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/i12/c;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/i12/c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "key_waitlist_pil_push_notification_last_shown_timestamp_ms"

    .line 74
    .line 75
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final handleShowToolTip()Lcom/yelp/android/v62/b0;
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->j:Lcom/yelp/android/t22/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method private final openBusinessPage(Lcom/yelp/android/waitlist/placeinline/g$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$d;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/waitlist/placeinline/g$d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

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

.method private final openGoogleMaps(Lcom/yelp/android/waitlist/placeinline/g$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$e;
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/yelp/android/waitlist/placeinline/g$e;->a:D

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yelp/android/waitlist/placeinline/g$e;->b:D

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/ow0/f;->b(Landroid/content/Context;DD)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final openLeaveWaitlistDialog()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$h;
    .end annotation

    .line 1
    const v0, 0x7f130a7b

    .line 2
    .line 3
    .line 4
    const v1, 0x7f13130d

    .line 5
    .line 6
    .line 7
    const v2, 0x7f130a7e

    .line 8
    .line 9
    .line 10
    const v3, 0x7f130a7f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/dialogs/TwoButtonDialog;->t7(IIII)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/t22/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/t22/a;-><init>(Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "delete waitlist"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final openSearchPage()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$f;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/model/search/network/j;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/lb1/z;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    invoke-direct {v2, v5, v3, v4}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 20
    .line 21
    invoke-direct {v4, v5}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "waitlist"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/jb1/e;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v5, v5, v2, v2}, Lcom/yelp/android/jb1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/network/search/SearchRequest;->M:Lcom/yelp/android/jb1/e;

    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/y41/i0;->c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final openSharePILDialog(Lcom/yelp/android/waitlist/placeinline/g$k;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$k;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SEND"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.extra.TEXT"

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/waitlist/placeinline/g$k;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "text/plain"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const p1, 0x7f130e89

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x435

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final removeComponent(Lcom/yelp/android/ku1/h;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ku1/h;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ku1/h;->a:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->i:Lcom/yelp/android/wz/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->k(Lcom/yelp/android/e10/i;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "componentController"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method private final showPartiesAheadDialog(Lcom/yelp/android/waitlist/placeinline/g$g;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/waitlist/placeinline/g$g;->a:Lcom/yelp/android/xb1/a;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/waitlist/placeinline/g$g;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/waitlist/placeinline/g$g;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p1, Lcom/yelp/android/waitlist/placeinline/g$g;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v5, p1, Lcom/yelp/android/waitlist/placeinline/g$g;->e:J

    .line 31
    .line 32
    const-string p1, "parties_ahead_frag_tag"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    new-instance v7, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;

    .line 41
    .line 42
    invoke-direct {v7}, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePartiesAheadBottomSheet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v9, "arg_visit_list"

    .line 51
    .line 52
    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "arg_time_in_line"

    .line 56
    .line 57
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "arg_reservation_id"

    .line 61
    .line 62
    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "arg_business_id"

    .line 66
    .line 67
    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "arg_arrive_by_timestamp"

    .line 71
    .line 72
    invoke-virtual {v8, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private final stopLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->h:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->f:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/support/loadingpanel/LoadingPanel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/support/loadingpanel/LoadingPanel;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->g:Lcom/yelp/android/qz/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final updateShareComponent()Lcom/yelp/android/v62/b0;
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->k:Lcom/yelp/android/t22/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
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

.method public final handleDeeplinkError(Lcom/yelp/android/yr1/a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yr1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->l:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/yr1/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/yr1/a;->b:Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/wo/n1;->c(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final handleError(Lcom/yelp/android/waitlist/placeinline/g$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/waitlist/placeinline/g$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/waitlist/placeinline/g$c;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "delete waitlist"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/t22/b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/t22/b;-><init>(Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d007a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->g:Lcom/yelp/android/qz/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "getWindow(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->i:Lcom/yelp/android/wz/b;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->h:Lcom/yelp/android/qz/k;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/p1/l;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/yelp/android/p1/l;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "pil_push_notifications_dialog_tag"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of v0, p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    check-cast p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p1, 0x0

    .line 95
    :goto_0
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->m:Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine$b;

    .line 98
    .line 99
    iput-object v0, p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog;->b:Lcom/yelp/android/waitlist/placeinline/PlaceInLinePushNotificationsDialog$a;

    .line 100
    .line 101
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->e:Z

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final resolveDeeplink(Lcom/yelp/android/yr1/b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yr1/b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/waitlist/placeinline/ActivityPlaceInLine;->l:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/yr1/b;->a:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/waitlist/placeinline/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->I7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/yelp/android/t22/i0;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v2}, Lcom/yelp/android/qz/a;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/t22/i0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "getResourceProvider(...)"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/waitlist/placeinline/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/t22/i0;Lcom/yelp/android/util/a;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
