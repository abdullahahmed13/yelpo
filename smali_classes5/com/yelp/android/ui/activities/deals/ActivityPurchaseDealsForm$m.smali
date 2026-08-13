.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$m;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$m;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$m;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 3
    .line 4
    iput-object p1, p2, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->t:Ljava/lang/String;

    .line 5
    .line 6
    sget p1, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->h:I

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;

    .line 11
    .line 12
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x431

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
