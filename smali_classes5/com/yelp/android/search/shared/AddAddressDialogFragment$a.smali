.class public final Lcom/yelp/android/search/shared/AddAddressDialogFragment$a;
.super Ljava/lang/Object;
.source "AddAddressDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/shared/AddAddressDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/AddAddressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/AddAddressDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment$a;->a:Lcom/yelp/android/search/shared/AddAddressDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment$a;->a:Lcom/yelp/android/search/shared/AddAddressDialogFragment;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->c:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/UserEnterAddressView;->a()Lcom/yelp/android/da1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->M7(Lcom/yelp/android/da1/a;)V
    :try_end_0
    .catch Lcom/yelp/android/search/shared/UserEnterAddressView$ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const v1, 0x7f130761

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v0, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
