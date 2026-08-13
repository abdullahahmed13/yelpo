.class public final Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;
.super Lcom/yelp/android/t52/d;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->N0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/ArrayList<",
        "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;->c:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;->c:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/gz1/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/gz1/a;->Q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;->c:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;->address_id:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->p:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    check-cast v0, Lcom/yelp/android/gz1/a;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    xor-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;->b:Z

    .line 46
    .line 47
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/gz1/a;->E2(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/yelp/android/gz1/a;->Q()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
