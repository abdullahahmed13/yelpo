.class public final Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/op1/h;",
        "Lcom/yelp/android/op1/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/op1/h;",
        "Lcom/yelp/android/op1/i;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onLoading",
        "onLoadingComplete",
        "Lcom/yelp/android/op1/i$e;",
        "state",
        "setupListView",
        "(Lcom/yelp/android/op1/i$e;)V",
        "Lcom/yelp/android/op1/i$f;",
        "showError",
        "(Lcom/yelp/android/op1/i$f;)V",
        "notifyDataSetChanged",
        "Lcom/yelp/android/op1/i$g;",
        "showToast",
        "(Lcom/yelp/android/op1/i$g;)V",
        "security-settings_prodRelease"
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

.field public final t:Lcom/yelp/android/qz/k;

.field public u:Landroidx/appcompat/widget/Toolbar;

.field public v:Lcom/yelp/android/op1/s;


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
    const v0, 0x7f0a0a20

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
    iput-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->r:Lcom/yelp/android/qz/k;

    .line 17
    .line 18
    const v0, 0x7f0a0a4f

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
    iput-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->s:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const v0, 0x7f0a0a4e

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->t:Lcom/yelp/android/qz/k;

    .line 43
    .line 44
    return-void
.end method

.method private final notifyDataSetChanged()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/op1/i$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->v:Lcom/yelp/android/op1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "userSessionsAdapter"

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

.method private final onLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/op1/i$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->s:Lcom/yelp/android/qz/k;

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
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->t:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onLoadingComplete()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/op1/i$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->s:Lcom/yelp/android/qz/k;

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
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final setupListView(Lcom/yelp/android/op1/i$e;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/op1/i$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->v:Lcom/yelp/android/op1/s;

    .line 2
    .line 3
    const-string v1, "userSessionsAdapter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/op1/i$e;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x106000d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, 0x7f0604af

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->v:Lcom/yelp/android/op1/s;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v2
.end method

.method private final showError(Lcom/yelp/android/op1/i$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/op1/i$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/op1/i$f;->a:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/yelp/android/c12/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c12/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final showToast(Lcom/yelp/android/op1/i$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/op1/i$g;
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
    new-instance v1, Lcom/yelp/android/c12/e;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/c12/e;-><init>(Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;Lcom/yelp/android/op1/i$g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->r:Lcom/yelp/android/qz/k;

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
    const p3, 0x7f0d0699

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
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setItemsCanFocus(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    const v1, 0x7f0d0698

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "inflate(...)"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const p2, 0x7f0a06c9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lcom/yelp/android/c12/c;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/c12/c;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0a106f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "findViewById(...)"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->u:Landroidx/appcompat/widget/Toolbar;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->u:Landroidx/appcompat/widget/Toolbar;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    const-string v0, "toolbar"

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f0801a7

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->u:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    new-instance p2, Lcom/yelp/android/c12/d;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/c12/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/op1/s;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/yelp/android/op1/l;

    .line 121
    .line 122
    invoke-direct {p1, p2}, Lcom/yelp/android/op1/s;-><init>(Lcom/yelp/android/op1/l;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->v:Lcom/yelp/android/op1/s;

    .line 126
    .line 127
    new-instance p2, Lcom/yelp/android/op1/h$b;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/yelp/android/op1/h$b;-><init>(Lcom/yelp/android/op1/s;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2

    .line 140
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/op1/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/op1/l;-><init>(Lcom/yelp/android/iz/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
