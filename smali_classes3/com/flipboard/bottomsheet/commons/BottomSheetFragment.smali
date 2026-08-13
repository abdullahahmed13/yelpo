.class public Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "BottomSheetFragment.java"


# instance fields
.field public a:Lcom/yelp/android/ol/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, v0, Lcom/yelp/android/ol/a;->g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/yelp/android/ol/a;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 17
    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget v2, v0, Lcom/yelp/android/ol/a;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget v2, v0, Lcom/yelp/android/ol/a;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 57
    .line 58
    :cond_2
    :goto_0
    iput-object v2, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 59
    .line 60
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/ol/a;->e:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ol/a;->g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "BottomSheetFragment can not be attached to a container view"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/ol/a;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/yelp/android/ol/a;->g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/cm1/d;->c(Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput-boolean v1, v0, Lcom/yelp/android/ol/a;->e:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v2, "bottomsheet:savedBottomSheet"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/ol/a;->e:Z

    .line 30
    .line 31
    const-string v1, "bottomsheet:backStackId"

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/yelp/android/ol/a;->f:I

    .line 39
    .line 40
    const-string v1, "bottomsheet:bottomSheetLayoutId"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lcom/yelp/android/ol/a;->a:I

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lcom/yelp/android/ol/a;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->b(Lcom/yelp/android/nl/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/ol/a;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/ol/a;->c:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/ol/a;->e:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "bottomsheet:savedBottomSheet"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, v0, Lcom/yelp/android/ol/a;->f:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const-string v3, "bottomsheet:backStackId"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, v0, Lcom/yelp/android/ol/a;->a:I

    .line 29
    .line 30
    if-eq v0, v2, :cond_2

    .line 31
    .line 32
    const-string v1, "bottomsheet:bottomSheetLayoutId"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->p7()Lcom/yelp/android/ol/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lcom/yelp/android/ol/a;->d:Z

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/ol/a;->g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/flipboard/bottomsheet/BottomSheetLayout;->k(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/ol/a;->b:Lcom/flipboard/bottomsheet/BottomSheetLayout;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/flipboard/bottomsheet/BottomSheetLayout;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p7()Lcom/yelp/android/ol/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->a:Lcom/yelp/android/ol/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ol/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lcom/yelp/android/ol/a;->a:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lcom/yelp/android/ol/a;->e:Z

    .line 15
    .line 16
    iput v1, v0, Lcom/yelp/android/ol/a;->f:I

    .line 17
    .line 18
    iput-object p0, v0, Lcom/yelp/android/ol/a;->g:Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->a:Lcom/yelp/android/ol/a;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/flipboard/bottomsheet/commons/BottomSheetFragment;->a:Lcom/yelp/android/ol/a;

    .line 23
    .line 24
    return-object v0
.end method
