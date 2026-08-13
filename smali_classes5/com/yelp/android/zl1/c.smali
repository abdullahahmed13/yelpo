.class public final Lcom/yelp/android/zl1/c;
.super Ljava/lang/Object;
.source "DeliveryPickupView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/DeliveryPickupView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/DeliveryPickupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/c;->a:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/c;->a:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupView;->e:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;->a:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget v2, Lcom/yelp/android/search/shared/ActivitySelectPlatformAddress;->a:I

    .line 16
    .line 17
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/yelp/android/search/shared/ActivitySelectPlatformAddress;

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "extra.address_id"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x3f0

    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
