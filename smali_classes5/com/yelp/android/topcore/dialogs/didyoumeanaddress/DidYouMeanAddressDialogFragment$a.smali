.class public final Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;
.super Ljava/lang/Object;
.source "DidYouMeanAddressDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;->b:Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;->b:Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment$a;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;->a:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->M7(Lcom/yelp/android/da1/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
