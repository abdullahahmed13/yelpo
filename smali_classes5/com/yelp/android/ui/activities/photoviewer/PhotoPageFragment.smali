.class public Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;
.super Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/yelp/android/wy1/i0;


# instance fields
.field public final o:Ljava/lang/Object;

.field public p:Lcom/github/chrisbanes/photoview/PhotoView;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/yelp/android/d12/d0;

.field public s:Lcom/yelp/android/ui/activities/photoviewer/a$a;

.field public t:Lcom/yelp/android/wy1/h0;

.field public u:Lcom/yelp/android/vf1/l;

.field public final v:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$c;

.field public final w:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/xy1/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->o:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$c;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->v:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$c;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$d;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->w:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$d;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final B1(Lcom/yelp/android/model/photoviewer/network/Photo;)V
    .locals 3

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->o:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/xy1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/xy1/a;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/ui/util/PhotoConfig$Size;->HighRes:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Normal:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->r:Lcom/yelp/android/d12/d0;

    .line 44
    .line 45
    invoke-virtual {v2, v1, p1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, p1}, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$b;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;ZLcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final H6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->s:Lcom/yelp/android/ui/activities/photoviewer/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoChrome;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final M7()Lcom/yelp/android/model/mediagrid/network/Media;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wy1/k0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/fa1/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/fa1/f;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->n:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f6(Lcom/yelp/android/model/photoviewer/network/Photo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->r:Lcom/yelp/android/d12/d0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$a;-><init>(Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->q:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->r:Lcom/yelp/android/d12/d0;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/yelp/android/vf1/h;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/vf1/h;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->u:Lcom/yelp/android/vf1/l;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, "PhotoPageViewModel"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/fa1/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-nez p1, :cond_3

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/wy1/v;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-string v1, "photo_id"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object p1, v0

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/wy1/v;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/wy1/l0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/wy1/l0;->a:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 56
    .line 57
    :cond_2
    new-instance p1, Lcom/yelp/android/fa1/c;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/yelp/android/fa1/f;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p1, Lcom/yelp/android/fa1/f;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/wy1/k0;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/photoviewer/MediaBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const p3, 0x7f0d02dc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p3, 0x7f0a0a7d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->q:Landroid/widget/ImageView;

    .line 24
    .line 25
    const p3, 0x7f0a0d25

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->v:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$c;

    .line 37
    .line 38
    iget-object p3, p3, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 39
    .line 40
    iput-object v0, p3, Lcom/yelp/android/pl/d;->p:Lcom/yelp/android/pl/c;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->w:Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment$d;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->t:Lcom/yelp/android/wy1/h0;

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/wy1/k0;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/wy1/k0;->h()V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jl1/u;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/jl1/u;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoView;->d:Lcom/yelp/android/pl/d;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/pl/d;->s:Lcom/yelp/android/jl1/u;

    .line 14
    .line 15
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->u:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->q:Landroid/widget/ImageView;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/yelp/android/vf1/h;->G1(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final x1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/photoviewer/PhotoPageFragment;->p:Lcom/github/chrisbanes/photoview/PhotoView;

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
