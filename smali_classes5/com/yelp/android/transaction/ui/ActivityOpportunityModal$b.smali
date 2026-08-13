.class public final Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;
.super Ljava/lang/Object;
.source "ActivityOpportunityModal.java"

# interfaces
.implements Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->v:Lcom/google/android/material/tabs/TabLayout$f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->M0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->L0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 8
    .line 9
    iput-object p1, v1, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->N0(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "business_id"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string v2, "source"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOpportunityNewAddressInputSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/yelp/android/gz1/a;->v1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->N0(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lcom/yelp/android/model/transaction/network/AddressSuggestion;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ea1/g0$b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/ea1/g0$b;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 20
    .line 21
    iput-object v3, v4, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "food"

    .line 24
    .line 25
    iput-object v3, v4, Lcom/yelp/android/ea1/q1;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "at_customer"

    .line 28
    .line 29
    iput-object v3, v4, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v4, Lcom/yelp/android/ea1/q1;->i:Z

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/wb1/c;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v4, Lcom/yelp/android/ea1/q1;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v2, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 39
    .line 40
    iput-object p1, v4, Lcom/yelp/android/ea1/q1;->a:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v2, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 43
    .line 44
    iput-object p1, v4, Lcom/yelp/android/ea1/q1;->b:Lcom/yelp/android/ea1/i0;

    .line 45
    .line 46
    const-string p1, "delivery"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->O0(Lcom/yelp/android/ea1/g0$b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final k(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ea1/g0$b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/ea1/g0$b;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 20
    .line 21
    iput-object v3, v4, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "food"

    .line 24
    .line 25
    iput-object v3, v4, Lcom/yelp/android/ea1/q1;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "at_customer"

    .line 28
    .line 29
    iput-object v3, v4, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v4, Lcom/yelp/android/ea1/q1;->i:Z

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v4, Lcom/yelp/android/ea1/q1;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v2, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 39
    .line 40
    iput-object p1, v4, Lcom/yelp/android/ea1/q1;->a:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v2, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 43
    .line 44
    iput-object p1, v4, Lcom/yelp/android/ea1/q1;->b:Lcom/yelp/android/ea1/i0;

    .line 45
    .line 46
    const-string p1, "delivery"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->O0(Lcom/yelp/android/ea1/g0$b;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
