.class public final Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityEliteNomination.kt"

# interfaces
.implements Lcom/yelp/android/ux1/e;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$a;,
        Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/ux1/e;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "monolith_prodRelease"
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
.field public static final synthetic i:I


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;

.field public final h:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$f;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$g;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$h;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->g:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$e;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$e;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->h:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$e;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final E4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final I7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->c:Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/ux1/g;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/yelp/android/ux1/g;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/transition/Fade;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/transition/Fade;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/transition/Fade;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/ux1/g;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/yelp/android/ux1/g;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroidx/fragment/app/a;

    .line 68
    .line 69
    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->s:Landroid/view/View;

    .line 73
    .line 74
    const-string v3, "sharedFriendButton"

    .line 75
    .line 76
    invoke-virtual {v4, v0, v3}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a0811

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0, v2, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string v0, "selectNominationFragment"

    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f130cdd

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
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

.method public final h4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "marketId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reason"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$c;-><init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/iv0/a;

    .line 32
    .line 33
    invoke-interface {v2, p1, p2, p3}, Lcom/yelp/android/iv0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {v1, p2, v0}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/u1/a;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p3, "user_id"

    .line 46
    .line 47
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->e:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yelp/android/bc1/h;

    .line 57
    .line 58
    invoke-interface {p3, p1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p3, "self_nomination"

    .line 67
    .line 68
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->EliteNominationSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, p3, v0, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d004f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "following_and_friends"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->a:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "select_nomination"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f0a0811

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-virtual {v1, v2, p1, v0, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->c:Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;

    .line 66
    .line 67
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->a:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/iv0/a;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/iv0/a;->c()Lcom/yelp/android/j52/v;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->h:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$e;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final r3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->I7()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public final w5(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "user_id"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v1, "self_nomination"

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->EliteNominationNomineeSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p2, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/iv0/a;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/yelp/android/iv0/a;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->g:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$d;

    .line 55
    .line 56
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 57
    .line 58
    .line 59
    return-void
.end method
