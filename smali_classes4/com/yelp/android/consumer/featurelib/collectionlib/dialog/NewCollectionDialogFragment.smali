.class public Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;
.super Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/CollectionDialogBaseFragment;
.source "NewCollectionDialogFragment.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/EditText;

.field public f:Landroidx/appcompat/widget/SwitchCompat;

.field public g:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/CollectionDialogBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->q7()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionCreateDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    const-string v0, "dismiss_type"

    .line 10
    .line 11
    const-string v1, "tap"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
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
    const v0, 0x7f0d03c7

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
    const v0, 0x7f0a0d9b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/Button;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->c:Landroid/widget/Button;

    .line 27
    .line 28
    const v0, 0x7f0a0376

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->d:Landroid/widget/Button;

    .line 38
    .line 39
    const v0, 0x7f0a0475

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/EditText;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->e:Landroid/widget/EditText;

    .line 49
    .line 50
    const v0, 0x7f0a0e2f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->f:Landroidx/appcompat/widget/SwitchCompat;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->c:Landroid/widget/Button;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->e:Landroid/widget/EditText;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$a;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->c:Landroid/widget/Button;

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$b;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->d:Landroid/widget/Button;

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$c;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Landroidx/appcompat/app/d$a;

    .line 102
    .line 103
    const v2, 0x7f1406b3

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/NewCollectionDialogFragment;->g:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment$c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/AddToCollectionDialogFragment;->c:Lcom/yelp/android/px1/a;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/nn0/a;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/nn0/a;->g:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsModalAddItemPickerCreateDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    const-string v3, "tap"

    .line 16
    .line 17
    const-string v4, "dismiss_type"

    .line 18
    .line 19
    invoke-static {v4, v3}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 24
    .line 25
    check-cast v4, Lcom/yelp/android/x71/a;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/x71/f;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "source"

    .line 30
    .line 31
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->K1()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
