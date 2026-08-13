.class public final Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$d;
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
        "Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$d;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$d;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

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
    check-cast p1, Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$d;->b:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/yelp/android/gz1/a;

    .line 11
    .line 12
    invoke-interface {v3, p1}, Lcom/yelp/android/gz1/a;->d1(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    invoke-interface {v1, v3}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "business_id"

    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v3, p1, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "number_of_suggestions"

    .line 61
    .line 62
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    const-string v3, "source"

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 81
    .line 82
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOpportunityAutocompleteResultsSeen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 89
    .line 90
    sget-object v2, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;->place_id:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/wb1/c;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->p:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 107
    .line 108
    :cond_1
    return-void
.end method
