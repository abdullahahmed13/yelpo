.class public final Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "UserDraftListFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "A11yFragmentTestCoverage"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/ui/activities/profile/userdraft/a;",
        "Lcom/yelp/android/ui/activities/profile/userdraft/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/ui/activities/profile/userdraft/a;",
        "Lcom/yelp/android/ui/activities/profile/userdraft/c;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showLoading",
        "hideLoading",
        "showErrorToast",
        "Lcom/yelp/android/ui/activities/profile/userdraft/c$h;",
        "state",
        "showYelpError",
        "(Lcom/yelp/android/ui/activities/profile/userdraft/c$h;)V",
        "showGenericError",
        "Lcom/yelp/android/ui/activities/profile/userdraft/c$a;",
        "appendDrafts",
        "(Lcom/yelp/android/ui/activities/profile/userdraft/c$a;)V",
        "Lcom/yelp/android/ui/activities/profile/userdraft/c$b;",
        "deleteDraft",
        "(Lcom/yelp/android/ui/activities/profile/userdraft/c$b;)V",
        "disableScrollLoading",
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


# instance fields
.field public final r:Lcom/yelp/android/qz/k;

.field public final s:Lcom/yelp/android/qz/k;

.field public t:Lcom/yelp/android/kz1/e;

.field public u:Ljava/lang/String;

.field public final v:Lcom/yelp/android/pz1/c;

.field public final w:Lcom/yelp/android/pz1/d;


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
    const v0, 0x7f0a1384

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->r:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    const v0, 0x7f0a066a

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->s:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/pz1/c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/pz1/c;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->v:Lcom/yelp/android/pz1/c;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/pz1/d;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/pz1/d;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->w:Lcom/yelp/android/pz1/d;

    .line 44
    .line 45
    return-void
.end method

.method private final appendDrafts(Lcom/yelp/android/ui/activities/profile/userdraft/c$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "reviewDraftAdapter"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$a;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_DRAFTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->w:Lcom/yelp/android/pz1/d;

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/profile/userdraft/a$c;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/profile/userdraft/a$c;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method private final deleteDraft(Lcom/yelp/android/ui/activities/profile/userdraft/c$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 2
    .line 3
    const-string v1, "reviewDraftAdapter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/brightcove/player/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yelp/android/gb1/j;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/yelp/android/gb1/w;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v4, v2

    .line 45
    :goto_0
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object p1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_DRAFTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->w:Lcom/yelp/android/pz1/d;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iput-object v2, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->u:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2
.end method

.method private final disableScrollLoading()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final hideLoading()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showErrorToast()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$e;
    .end annotation

    .line 1
    const v0, 0x7f13107f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final showGenericError()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final showLoading()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showYelpError(Lcom/yelp/android/ui/activities/profile/userdraft/c$h;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/profile/userdraft/c$h;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$h;->a:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->s:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileDrafts:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02fa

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
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->u:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "draft_to_delete"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p1, "draft_to_delete"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->u:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->r:Lcom/yelp/android/qz/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    const v0, 0x7f130c6c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/ke1/e;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ke1/e;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/ui/activities/profile/userdraft/a$c;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p2}, Lcom/yelp/android/ui/activities/profile/userdraft/a$c;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/kz1/e;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lcom/yelp/android/kz1/e;->c:Lcom/yelp/android/d12/d0;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->t:Lcom/yelp/android/kz1/e;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->v:Lcom/yelp/android/pz1/c;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lcom/yelp/android/pz1/e;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lcom/yelp/android/pz1/e;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lcom/yelp/android/pz1/f;

    .line 135
    .line 136
    invoke-direct {p2, p0}, Lcom/yelp/android/pz1/f;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->f(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment$setupDirtyBroadcastReceivers$1;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment$setupDirtyBroadcastReceivers$1;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "com.yelp.android.review.state.update"

    .line 148
    .line 149
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/support/YelpFragment;->D7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;->u:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string v0, "delete_draft_confirmation"

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_1

    .line 167
    .line 168
    instance-of v0, p2, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    check-cast p2, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/pz1/b;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/pz1/b;-><init>(Lcom/yelp/android/ui/activities/profile/userdraft/UserDraftListFragment;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p2, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 180
    .line 181
    :cond_1
    return-void

    .line 182
    :cond_2
    const-string p1, "reviewDraftAdapter"

    .line 183
    .line 184
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/profile/userdraft/b;-><init>(Lcom/yelp/android/iz/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
