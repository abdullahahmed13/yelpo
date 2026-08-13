.class public final Lcom/yelp/android/hw1/l;
.super Lcom/yelp/android/t52/d;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hw1/l;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/k;->a:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;->AVAILABLE_FOR_NATIVE:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "grubhub"

    .line 16
    .line 17
    :goto_0
    move-object v7, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "other"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/hw1/l;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->t:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/zv1/a;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/l91/r;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p1, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, p1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "platform_order_initiated"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-interface/range {v0 .. v11}, Lcom/yelp/android/zv1/a;->c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
