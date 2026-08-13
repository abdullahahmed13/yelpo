.class public final Lcom/yelp/android/support/a$b;
.super Ljava/lang/Object;
.source "YelpActivityHelper.java"

# interfaces
.implements Lcom/yelp/android/m02/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/a$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/support/a$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 10
    .line 11
    return-void
.end method
