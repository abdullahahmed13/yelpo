.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;
.super Ljava/lang/Object;
.source "OffersSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->onRedeemDealClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/deals/network/a;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;->a:Lcom/yelp/android/model/deals/network/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;->b:Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f;->g:Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;

    .line 6
    .line 7
    const-string v1, "yelpDeals"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/model/deals/network/a;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/f$a;->a:Lcom/yelp/android/model/deals/network/a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v1, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->h(Lcom/yelp/android/model/deals/network/a;)I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/e;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/b;->e(Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method
