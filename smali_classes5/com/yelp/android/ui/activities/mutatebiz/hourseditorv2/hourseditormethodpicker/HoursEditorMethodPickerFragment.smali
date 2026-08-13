.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "HoursEditorMethodPickerFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$c;",
        "showPhotoSourceDialog",
        "Lcom/yelp/android/v62/b0;",
        "(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$c;)V",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;",
        "loading",
        "setLoading",
        "(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;)V",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$a;",
        "error",
        "photoUploadError",
        "(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$a;)V",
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
.field public final q:Ljava/lang/Object;

.field public r:Lcom/yelp/android/iz/g;

.field public s:Ljava/lang/String;

.field public t:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/qz/k;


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
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->q:Ljava/lang/Object;

    .line 17
    .line 18
    const v0, 0x7f0a00e0

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->u:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const v0, 0x7f0a135e

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$e;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$e;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a108c

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$d;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$d;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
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
    const p3, 0x7f0d0338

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
    const p2, 0x7f0a00e0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/or1/f;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/or1/f;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->t:Lcom/yelp/android/y42/f;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    new-instance p3, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lio/reactivex/rxjava3/internal/functions/Functions$p;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lio/reactivex/rxjava3/internal/functions/Functions$p;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lio/reactivex/rxjava3/internal/functions/Functions$o;

    .line 47
    .line 48
    invoke-direct {v1, p3}, Lio/reactivex/rxjava3/internal/functions/Functions$o;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lio/reactivex/rxjava3/internal/functions/Functions$n;

    .line 52
    .line 53
    invoke-direct {v2, p3}, Lio/reactivex/rxjava3/internal/functions/Functions$n;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcom/yelp/android/i52/l;

    .line 57
    .line 58
    invoke-direct {p3, p2, v0, v1, v2}, Lcom/yelp/android/i52/l;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 62
    .line 63
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 64
    .line 65
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 66
    .line 67
    invoke-virtual {p3, v1, p2, v0}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p3, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_0
    const-string p1, "activitysActivityResultObservable"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    throw p1
.end method

.method public final photoUploadError(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$a;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->u:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setLoading(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;
    .end annotation

    .line 1
    const-string v0, "loading"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final showPhotoSourceDialog(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$c;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$c;
    .end annotation

    .line 1
    const-string v0, "showPhotoSourceDialog"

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
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->q:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "getActivityMediaContributionDelegateIntents(...)"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v0, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->CHOOSE_SINGLE:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 43
    .line 44
    new-instance v6, Lcom/yelp/android/y41/f$a;

    .line 45
    .line 46
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v11, 0x1e

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x60

    .line 58
    .line 59
    const-string v3, "HoursEditorMethodPickerFragment"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x64

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->r:Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->s:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/iz/g;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "businessId"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v3

    .line 26
    :cond_1
    const-string v0, "activityEventBus"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v3
.end method
