.class public Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "DidYouMeanAddressDialogFragment.java"


# instance fields
.field public b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->p7()Landroidx/appcompat/app/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/uv1/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/uv1/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "addresses"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f130693

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;-><init>(Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 40
    .line 41
    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    .line 42
    .line 43
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 44
    .line 45
    const v0, 0x7f13040f

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f08169b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
