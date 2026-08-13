.class public final Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "CheckInFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/mw0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/checkins/ui/checkin/a;",
        "Lcom/yelp/android/checkins/ui/checkin/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/mw0/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0007J\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020*H\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020-H\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\n2\u0006\u0010\u000e\u001a\u000200H\u0007\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\n2\u0006\u0010\u000e\u001a\u000203H\u0007\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u00086\u0010\u0007J\u000f\u00107\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u00087\u0010\u0007J\u0017\u00109\u001a\u00020\n2\u0006\u0010\t\u001a\u000208H\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\n2\u0006\u0010\t\u001a\u00020;H\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008>\u0010\u0007\u00a8\u0006?"
    }
    d2 = {
        "Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/checkins/ui/checkin/a;",
        "Lcom/yelp/android/checkins/ui/checkin/c;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/mw0/b;",
        "<init>",
        "()V",
        "Lcom/yelp/android/checkins/ui/checkin/c$i;",
        "event",
        "Lcom/yelp/android/v62/b0;",
        "setResultCanceled",
        "(Lcom/yelp/android/checkins/ui/checkin/c$i;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$h$d;",
        "state",
        "startMediaUploadGallery",
        "(Lcom/yelp/android/checkins/ui/checkin/c$h$d;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$h$c;",
        "startEditCaption",
        "(Lcom/yelp/android/checkins/ui/checkin/c$h$c;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$h$b;",
        "prepareVideoUploadInfo",
        "(Lcom/yelp/android/checkins/ui/checkin/c$h$b;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$a;",
        "broadcastNewOfferState",
        "(Lcom/yelp/android/checkins/ui/checkin/c$a;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$d;",
        "displayBusinessPage",
        "(Lcom/yelp/android/checkins/ui/checkin/c$d;)V",
        "tagFriends",
        "Lcom/yelp/android/checkins/ui/checkin/c$q$a;",
        "navigateToTagFriends",
        "(Lcom/yelp/android/checkins/ui/checkin/c$q$a;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$q$c;",
        "navigateToUserProfile",
        "(Lcom/yelp/android/checkins/ui/checkin/c$q$c;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$q$b;",
        "navigateToTaggedFriendsList",
        "(Lcom/yelp/android/checkins/ui/checkin/c$q$b;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$n;",
        "showOffer",
        "(Lcom/yelp/android/checkins/ui/checkin/c$n;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$o;",
        "showPostingBlockedDialog",
        "(Lcom/yelp/android/checkins/ui/checkin/c$o;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$m;",
        "showLocationErrorDialog",
        "(Lcom/yelp/android/checkins/ui/checkin/c$m;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$j;",
        "showAlertDialog",
        "(Lcom/yelp/android/checkins/ui/checkin/c$j;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$k;",
        "showCheckInErrorDialog",
        "(Lcom/yelp/android/checkins/ui/checkin/c$k;)V",
        "hideLoadingDialog",
        "checkRequirementsForCheckIn",
        "Lcom/yelp/android/checkins/ui/checkin/c$p;",
        "startShareService",
        "(Lcom/yelp/android/checkins/ui/checkin/c$p;)V",
        "Lcom/yelp/android/checkins/ui/checkin/c$l;",
        "showLoadingDialog",
        "(Lcom/yelp/android/checkins/ui/checkin/c$l;)V",
        "finish",
        "check-ins_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$c;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->q:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$d;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->r:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$e;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$e;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->s:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$f;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$f;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->t:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$g;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$g;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->u:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method

.method private final checkRequirementsForCheckIn()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/d12/s1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/yelp/android/services/ShareObjectType;->CHECKIN:Lcom/yelp/android/services/ShareObjectType;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/yelp/android/d12/s1;->a(Lcom/yelp/android/model/profile/network/User;Ljava/util/List;Lcom/yelp/android/services/ShareObjectType;)Lcom/yelp/android/j22/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/a$a;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 36
    .line 37
    filled-new-array {v1}, [Lcom/yelp/android/model/share/enums/ShareType;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/yelp/android/checkins/ui/checkin/a$a;-><init>(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const/16 v1, 0x3f5

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final finish()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/hy/b;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final showLoadingDialog(Lcom/yelp/android/checkins/ui/checkin/c$l;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 17
    .line 18
    iget p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$l;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final startShareService(Lcom/yelp/android/checkins/ui/checkin/c$p;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$p;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/yelp/android/services/ShareObjectType;->CHECKIN:Lcom/yelp/android/services/ShareObjectType;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/checkins/ui/checkin/c$p;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$p;->b:Ljava/util/List;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Ljava/util/Collection;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/services/share/ShareService;->b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final broadcastNewOfferState(Lcom/yelp/android/checkins/ui/checkin/c$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/checkins/ui/checkin/c$a;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/yelp/android/iu/c;->b(Landroid/content/Context;Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final displayBusinessPage(Lcom/yelp/android/checkins/ui/checkin/c$d;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/checkin/c$d;->c:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "getId(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "check_in_id"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "putExtra(...)"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "should_show_survey_questions"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v2, "should_show_check_in_toast"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {v2, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "getIntent(...)"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "should_forward_to_business"

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, p1, Lcom/yelp/android/checkins/ui/checkin/c$d;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget v11, p1, Lcom/yelp/android/checkins/ui/checkin/c$d;->b:I

    .line 83
    .line 84
    new-instance v12, Lcom/yelp/android/vd0/a$a;

    .line 85
    .line 86
    invoke-direct {v12, v3, v6, v3}, Lcom/yelp/android/vd0/a$a;-><init>(ZZZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v7 .. v12}, Lcom/yelp/android/g90/g;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/vd0/a$a;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->s:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yelp/android/cv1/a;

    .line 103
    .line 104
    invoke-interface {v2, v0}, Lcom/yelp/android/cv1/a;->d(Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "posted_media_count"

    .line 108
    .line 109
    iget p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$d;->b:I

    .line 110
    .line 111
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->finish()V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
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

.method public hideLoadingDialog()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final navigateToTagFriends(Lcom/yelp/android/checkins/ui/checkin/c$q$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$q$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->e()Lcom/yelp/android/xd0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$q$a;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v1, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v2, Lcom/yelp/android/checkins/ui/friendcheckins/tagfriends/ActivityTagFriends;

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "tagged_ids"

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x44e

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final navigateToTaggedFriendsList(Lcom/yelp/android/checkins/ui/checkin/c$q$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$q$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$q$b;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget v1, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;->g:I

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v2, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/yelp/android/model/profile/network/User;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x6

    .line 52
    const-class v5, Lcom/yelp/android/cv0/a;

    .line 53
    .line 54
    invoke-static {v5, v3, v4}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/cv0/a;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lcom/yelp/android/cv0/a;->b(Lcom/yelp/android/model/profile/network/User;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "tagged_friends_user_ids"

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final navigateToUserProfile(Lcom/yelp/android/checkins/ui/checkin/c$q$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$q$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "requireContext(...)"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$q$c;->a:Lcom/yelp/android/model/profile/network/User;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "getUserId(...)"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "instance"

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->q:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v2, 0x3ff

    .line 8
    .line 9
    if-ne p2, v0, :cond_5

    .line 10
    .line 11
    if-eqz p3, :cond_6

    .line 12
    .line 13
    const/16 p2, 0x3f5

    .line 14
    .line 15
    if-eq p1, p2, :cond_4

    .line 16
    .line 17
    const-string p2, "CheckInFragment"

    .line 18
    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x413

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/16 p2, 0x41d

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    const/16 p2, 0x44e

    .line 30
    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lcom/yelp/android/checkins/ui/checkin/a$f$b;

    .line 35
    .line 36
    const-string p2, "tagged_user_ids"

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Lcom/yelp/android/checkins/ui/checkin/a$f$b;-><init>(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->checkRequirementsForCheckIn()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/checkins/ui/checkin/a$d$d;->a:Lcom/yelp/android/checkins/ui/checkin/a$d$d;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    new-instance p1, Lcom/yelp/android/checkins/ui/checkin/a$a;

    .line 79
    .line 80
    const-string p2, "retry_shares"

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p2, p3}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Lcom/yelp/android/checkins/ui/checkin/a$a;-><init>(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    if-ne p1, v2, :cond_6

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d029d

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a04fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lcom/yelp/android/qh1/d;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/qh1/d;-><init>(Lcom/yelp/android/support/YelpFragment;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const v2, 0x4f3253ed

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, p3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final prepareVideoUploadInfo(Lcom/yelp/android/checkins/ui/checkin/c$h$b;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$h$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/checkin/c$h$b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/j91/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->u:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/yelp/android/up0/g;

    .line 43
    .line 44
    iget-object v5, v2, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/yelp/android/j91/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    :cond_0
    move-object v6, v3

    .line 53
    iget-object v7, v2, Lcom/yelp/android/j91/a;->i:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v8, v2, Lcom/yelp/android/j91/a;->j:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v9, p1, Lcom/yelp/android/checkins/ui/checkin/c$h$b;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v10, v2, Lcom/yelp/android/zw/l;->e:Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;

    .line 64
    .line 65
    const-string v2, "getPhotoUploadSource(...)"

    .line 66
    .line 67
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/up0/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/PhotoUploadSource;)Lcom/yelp/android/l52/f0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/yelp/android/l52/h0;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lcom/yelp/android/l52/h0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/y42/m;->k(Ljava/lang/Iterable;)Lcom/yelp/android/l52/y;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 88
    .line 89
    const v1, 0x7fffffff

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->u(I)Lcom/yelp/android/l52/y0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 103
    .line 104
    const-string v1, "io(...)"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$a;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$a;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$b;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment$b;-><init>(Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final setResultCanceled(Lcom/yelp/android/checkins/ui/checkin/c$i;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$i;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "comment_text"

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "putExtra(...)"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final showAlertDialog(Lcom/yelp/android/checkins/ui/checkin/c$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$j;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$j;->a:Lcom/yelp/android/exceptions/ApiException;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f130d86

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final showCheckInErrorDialog(Lcom/yelp/android/checkins/ui/checkin/c$k;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$k;->a:Lcom/yelp/android/util/exceptions/YelpException;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final showLocationErrorDialog(Lcom/yelp/android/checkins/ui/checkin/c$m;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$m;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$m;->a:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final showOffer(Lcom/yelp/android/checkins/ui/checkin/c$n;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$n;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$n;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f140200

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 34
    .line 35
    .line 36
    const p1, 0x7f1304da

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v1, 0x7f0804e9

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "getDecorView(...)"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, 0xbb8

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final showPostingBlockedDialog(Lcom/yelp/android/checkins/ui/checkin/c$o;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$o;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/checkins/ui/checkin/c$o;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/checkins/ui/checkin/c$o;->b:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$o;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, p1, v3}, Lcom/yelp/android/ds/m3;->i(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;Z)Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p0, p1, Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;->a:Lcom/yelp/android/mw0/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final startEditCaption(Lcom/yelp/android/checkins/ui/checkin/c$h$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$h$c;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/CheckInFragment;->r:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/jp0/k;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/checkins/ui/checkin/c$h$c;->a:Lcom/yelp/android/j91/a;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$h$c;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    invoke-interface {v0, p1, v2, v1}, Lcom/yelp/android/jp0/k;->a(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x413

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final startMediaUploadGallery(Lcom/yelp/android/checkins/ui/checkin/c$h$d;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/c$h$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v0, "getActivityMediaContributionDelegateIntents(...)"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/checkin/c$h$d;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 45
    .line 46
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->WRITE_REVIEW:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 49
    .line 50
    new-instance v6, Lcom/yelp/android/y41/f$a;

    .line 51
    .line 52
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/16 p1, 0x14

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/16 v11, 0xe

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/16 v8, 0x40

    .line 69
    .line 70
    const-string v3, "CheckInFragment"

    .line 71
    .line 72
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0x3ff

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final tagFriends()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/checkins/ui/checkin/a$f$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/a$f$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getIntent(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "tagged_user_ids"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Lcom/yelp/android/checkins/ui/checkin/a$f$b;-><init>(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/checkins/ui/checkin/a;",
            "Lcom/yelp/android/checkins/ui/checkin/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/zd0/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/zd0/e;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/checkins/ui/checkin/b;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/checkins/ui/checkin/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/zd0/e;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
