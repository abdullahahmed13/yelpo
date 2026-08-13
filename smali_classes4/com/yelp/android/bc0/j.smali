.class public final Lcom/yelp/android/bc0/j;
.super Lcom/yelp/android/z52/a;
.source "OffersComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/bento/components/ComponentNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bc0/j;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->OFFER_STATUS_CHANGED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bc0/j;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 20
    .line 21
    const-string v2, "offer"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 28
    .line 29
    iput-object p1, v1, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->W5()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
