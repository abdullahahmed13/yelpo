.class public final Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "NotifyMeFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/consumer/feature/reznotifyme/i;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m;",
        ">;",
        "Lcom/yelp/android/vf1/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0016\u001a\u00020\u00158\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/i;",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m;",
        "Lcom/yelp/android/vf1/h;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onAlertCreated",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m$b;",
        "state",
        "navigateToBookingScreen",
        "(Lcom/yelp/android/consumer/feature/reznotifyme/m$b;)V",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m$d;",
        "showErrorDialog",
        "(Lcom/yelp/android/consumer/feature/reznotifyme/m$d;)V",
        "Lcom/yelp/android/yf1/a;",
        "trackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m$e;",
        "loadingState",
        "Lcom/yelp/android/consumer/feature/reznotifyme/m$a;",
        "formState",
        "rez-notify-me_prodRelease"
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
.field public static final synthetic z:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public s:Landroidx/compose/ui/platform/ComposeView;

.field public final t:Lcom/yelp/android/v62/p;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/pi0/v;

.field public final w:Lcom/yelp/android/pi0/w;

.field public final x:Lcom/yelp/android/pi0/x;

.field public final y:Lcom/yelp/android/pi0/y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "NotifyMe"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/bj0/p;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bj0/p;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->t:Lcom/yelp/android/v62/p;

    .line 25
    .line 26
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment$a;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->u:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/pi0/v;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/v;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->v:Lcom/yelp/android/pi0/v;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/pi0/w;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/w;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->w:Lcom/yelp/android/pi0/w;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/pi0/x;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/x;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->x:Lcom/yelp/android/pi0/x;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/pi0/y;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/yelp/android/pi0/y;-><init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->y:Lcom/yelp/android/pi0/y;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/ri0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->t:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ri0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final navigateToBookingScreen(Lcom/yelp/android/consumer/feature/reznotifyme/m$b;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/m$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ya1/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$b;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/util/Date;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$b;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 29
    .line 30
    const-class v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lcom/yelp/android/y41/l;

    .line 47
    .line 48
    const-string v0, "source_business_page"

    .line 49
    .line 50
    const-string v1, "business"

    .line 51
    .line 52
    invoke-direct {v11, v0, v4, v4, v1}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-class v1, Lcom/yelp/android/x41/c;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v4, v1, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v0, "requireContext(...)"

    .line 84
    .line 85
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$b;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->u()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/ui/activities/reservations/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/y41/l;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/high16 v0, 0x4000000

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_0

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 121
    .line 122
    .line 123
    :cond_0
    return-void
.end method

.method public final onAlertCreated()V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/m$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->r()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->w()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/ri0/a;->n()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->u:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v10, v4

    .line 49
    check-cast v10, Lcom/yelp/android/bs1/l0;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/yelp/android/ri0/a;->u()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/ri0/a;->l()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move v4, v0

    .line 83
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/bs1/j0;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v10, v1, v0}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    :cond_2
    :goto_0
    const-string v0, "NotifyMeFragment"

    .line 105
    .line 106
    const-string v1, "Missing data for confirmation screen"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ri0/a;->getBusinessId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    invoke-static {p0}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-class v1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/m32/g;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v0

    .line 39
    :goto_0
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;->b:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->x()Landroidx/lifecycle/u;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "business_id"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v0, "NotifyMeFragment"

    .line 62
    .line 63
    const-string v1, "NotifyMeRoute businessId is null"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;->c:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/ri0/a;->x()Landroidx/lifecycle/u;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "reservation_provider"

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "NotifyMeNumberPicker"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    check-cast p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->v:Lcom/yelp/android/pi0/v;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->r7(Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "NotifyMeDatePicker"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    check-cast p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->w:Lcom/yelp/android/pi0/w;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->r7(Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "NotifyMeStartTimePicker"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    check-cast p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->x:Lcom/yelp/android/pi0/x;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->r7(Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "NotifyMeEndTimePicker"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    check-cast p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->y:Lcom/yelp/android/pi0/y;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->r7(Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/pi0/r;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/pi0/r;-><init>(Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const v1, -0x332d6000    # -1.1042816E8f

    .line 37
    .line 38
    .line 39
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final showErrorDialog(Lcom/yelp/android/consumer/feature/reznotifyme/m$d;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/feature/reznotifyme/m$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getDecorView(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "requireContext(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f1401ff

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f1312c3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$d;->a()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const-string v0, "NotifyMeFragment"

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final trackScreenPerf(Lcom/yelp/android/yf1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "composeView"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/reznotifyme/NotifyMeFragment;->T7()Lcom/yelp/android/ri0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/reznotifyme/l;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ri0/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
