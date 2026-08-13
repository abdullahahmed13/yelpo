.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$a;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->i:I

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x42e

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
