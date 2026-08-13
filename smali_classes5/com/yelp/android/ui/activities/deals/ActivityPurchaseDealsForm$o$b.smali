.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$b;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    const/16 v0, 0x12d

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/app/Activity;->showDialog(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
