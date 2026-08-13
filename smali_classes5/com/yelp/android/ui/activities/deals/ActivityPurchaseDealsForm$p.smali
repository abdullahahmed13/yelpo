.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;
.super Ljava/lang/Object;
.source "ActivityPurchaseDealsForm.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/mc1/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/mc1/f$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->J7(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 41
    .line 42
    const v0, 0x7f1312aa

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p2, p1, v0}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p2, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/mc1/f$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/yelp/android/mc1/f$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->r:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/mc1/f$a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 23
    .line 24
    sget p2, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->h:I

    .line 25
    .line 26
    new-instance p2, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;

    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x431

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 40
    .line 41
    iput-object p1, p2, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->o:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/d81/d;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->P7(Lcom/yelp/android/d81/d;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 54
    .line 55
    iget-boolean p2, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->s:Z

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->I7(Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$p;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 64
    .line 65
    return-void
.end method
