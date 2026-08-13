.class public Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "AddToCollectionDialogFragment.java"

# interfaces
.implements Lcom/yelp/android/px1/b;
.implements Lcom/yelp/android/b12/c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/px1/a;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yelp/android/ui/panels/PanelLoading;

.field public f:Lcom/yelp/android/panels/PanelError;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lcom/yelp/android/nn0/f;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

.field public k:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

.field public final l:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;

.field public final m:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;

.field public final n:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;

.field public final o:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->l:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->m:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->n:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->o:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final K1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->j:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f131479

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->h:Lcom/yelp/android/nn0/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/nn0/f;->c:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final disableLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->e:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->g:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;->p7(I)Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->k:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final enableLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->e:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->f:Lcom/yelp/android/panels/PanelError;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->g:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->k:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/nn0/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/x71/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final k3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->e:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->f:Lcom/yelp/android/panels/PanelError;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->g:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/nn0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/nn0/a;->J0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/nn0/a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    const-string v2, "tap"

    .line 13
    .line 14
    const-string v3, "dismiss_type"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/x71/a;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "source"

    .line 27
    .line 28
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v7, Lcom/yelp/android/x71/a;

    .line 9
    .line 10
    const-string v0, "collection_list"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "business_id"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "collection_item"

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    const-string v4, "event_iri_source"

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v7}, Lcom/yelp/android/x71/f;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v7, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object v0, v7, Lcom/yelp/android/x71/f;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-object p1, v7, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v7, Lcom/yelp/android/x71/f;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v7, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/nn0/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p1, Lcom/yelp/android/d12/e1;->h:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/mn0/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object p1, p1, Lcom/yelp/android/d12/e1;->g:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lcom/yelp/android/wy/a;

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/nn0/a;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/appdata/AppData;Lcom/yelp/android/mn0/c;Lcom/yelp/android/dz/b;Lcom/yelp/android/wy/a;Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;Lcom/yelp/android/x71/a;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v6, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, v0, Lcom/yelp/android/xy/a;->c:Z

    .line 98
    .line 99
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d01bf

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a06bb

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a0a4b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->e:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f0a06e8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/panels/PanelError;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->f:Lcom/yelp/android/panels/PanelError;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a0ba4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->g:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 73
    .line 74
    const v0, 0x7f0a0ba3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/Button;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->l:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$a;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/yelp/android/nn0/f;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Lcom/yelp/android/nn0/f;->a:Landroid/content/Context;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lcom/yelp/android/nn0/f;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lcom/yelp/android/nn0/f;->c:Ljava/util/List;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->h:Lcom/yelp/android/nn0/f;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->o:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;

    .line 116
    .line 117
    iput-object v0, p1, Lcom/yelp/android/nn0/f;->e:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$d;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 120
    .line 121
    const v0, 0x102000a

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->h:Lcom/yelp/android/nn0/f;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 152
    .line 153
    check-cast p1, Lcom/yelp/android/nn0/a;

    .line 154
    .line 155
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 156
    .line 157
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 158
    .line 159
    check-cast v1, Lcom/yelp/android/x71/a;

    .line 160
    .line 161
    iget-object v2, v1, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 162
    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v0, v2}, Lcom/yelp/android/px1/b;->b6(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lcom/yelp/android/x71/f;->e:Lcom/yelp/android/model/bizpage/network/a;

    .line 173
    .line 174
    iget-boolean v2, v2, Lcom/yelp/android/o71/p0;->l1:Z

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v0, v2}, Lcom/yelp/android/px1/b;->t2(Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-nez v2, :cond_0

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yelp/android/nn0/a;->J0()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->k3()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/yelp/android/x71/f;->b:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/nn0/a;->I0(Ljava/util/List;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lcom/yelp/android/nn0/a;->K0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-interface {v0, v2}, Lcom/yelp/android/px1/b;->y0(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lcom/yelp/android/x71/f;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/yelp/android/x71/f;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/nn0/a;->I0(Ljava/util/List;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/nn0/a;->J0()V

    .line 228
    .line 229
    .line 230
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 235
    .line 236
    const v1, 0x7f1406b3

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->b:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/xy/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/xy/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showCreateCollectionDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->m:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/CollectionDialogBaseFragment;->b:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->n:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->g:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->j:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t2(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->h:Lcom/yelp/android/nn0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, v0, Lcom/yelp/android/nn0/f;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public final x6(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->f:Lcom/yelp/android/panels/PanelError;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/panels/PanelError;->e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->f:Lcom/yelp/android/panels/PanelError;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->e:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->g:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y0(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->h:Lcom/yelp/android/nn0/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/nn0/f;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->h:Lcom/yelp/android/nn0/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
