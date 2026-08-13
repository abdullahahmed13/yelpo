.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->b:Landroid/view/View;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$b;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->h:Lcom/yelp/android/mc1/g;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/mc1/g;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->v:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$c;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 25
    .line 26
    const-string v2, "account/payment_methods"

    .line 27
    .line 28
    invoke-direct {p2, v1, v2, v0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->h:Lcom/yelp/android/mc1/g;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/yelp/android/pd1/f;->i()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
