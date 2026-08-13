.class public final Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;
.super Lcom/yelp/android/xy/j;
.source "OpportunityModalPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;,
        Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/gz1/a;",
        "Lcom/yelp/android/l91/r;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lcom/yelp/android/z42/b;

.field public final h:Lcom/yelp/android/cz/e;

.field public final i:Lcom/yelp/android/dz/b;

.field public final j:Lcom/yelp/android/pv0/l;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/kc1/o;

.field public final n:Lcom/yelp/android/util/a;

.field public o:Lcom/yelp/android/z42/b;

.field public p:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

.field public q:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/l91/r;Lcom/yelp/android/pv0/l;Lcom/yelp/android/kc1/o;Lcom/yelp/android/util/a;Lcom/yelp/android/y42/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const-class p3, Lcom/yelp/android/aw1/c;

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-static {p3, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p3, Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    invoke-static {p3, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->l:Ljava/lang/Object;

    .line 20
    .line 21
    const-class p3, Lcom/yelp/android/zv1/a;

    .line 22
    .line 23
    invoke-static {p3, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->t:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->i:Lcom/yelp/android/dz/b;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->n:Lcom/yelp/android/util/a;

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/hw1/k;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/yelp/android/hw1/k;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p8, p1}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static H0(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    move v6, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    sget-object v1, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/dw1/b;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->l:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v5, v0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/dw1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v2}, Lcom/yelp/android/cw1/c;->a(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/gz1/a;->showLoadingDialog()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/yelp/android/l91/r;->p:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/y42/f;->f(Ljava/lang/Iterable;)Lcom/yelp/android/i52/z;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/yelp/android/hw1/h;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yelp/android/hw1/h;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->e(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/u;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->i:Lcom/yelp/android/dz/b;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v1, Lcom/yelp/android/dz/b;->d:Lcom/yelp/android/y42/q;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/av1/e;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/av1/e;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/i52/l;

    .line 64
    .line 65
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 66
    .line 67
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 68
    .line 69
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/yelp/android/i52/l;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$a;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final J0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "business_id"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/yelp/android/l91/r;->g:Z

    .line 22
    .line 23
    const-string v3, "tabs_shown"

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, "delivery_and_pickup"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "delivery"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "source"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object v0
.end method

.method public final K0(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lcom/yelp/android/gz1/a;->C1(Lcom/yelp/android/exceptions/ApiExceptionV2;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->n:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {v2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 39
    .line 40
    const v3, 0x7f131479

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget-object v5, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v4, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->P0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v1, Lcom/yelp/android/gz1/a;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lcom/yelp/android/gz1/a;->H5(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-interface {v1, p1}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final L0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->p:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/ea1/g0$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/ea1/g0$b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 19
    .line 20
    iput-object v2, v3, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "food"

    .line 23
    .line 24
    iput-object v2, v3, Lcom/yelp/android/ea1/q1;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "at_customer"

    .line 27
    .line 28
    iput-object v2, v3, Lcom/yelp/android/ea1/q1;->h:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v3, Lcom/yelp/android/ea1/q1;->i:Z

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 37
    .line 38
    iput-object v2, v3, Lcom/yelp/android/ea1/q1;->a:Ljava/util/List;

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 43
    .line 44
    iput-object v1, v3, Lcom/yelp/android/ea1/q1;->b:Lcom/yelp/android/ea1/i0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->p:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;->a:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;->place_id:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v3, Lcom/yelp/android/ea1/q1;->e:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v4, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;->address_id:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder$AddressType;

    .line 60
    .line 61
    if-ne v2, v4, :cond_2

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v3, Lcom/yelp/android/ea1/q1;->c:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    :goto_0
    const-string v1, "delivery"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->O0(Lcom/yelp/android/ea1/g0$b;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final M0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gz1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/gz1/a;->showLoadingDialog()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "at_business"

    .line 20
    .line 21
    invoke-static {v1, v3, v4, v2, v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ea1/i0;)Lcom/yelp/android/ea1/g0$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "pickup"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->O0(Lcom/yelp/android/ea1/g0$b;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->o:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->p:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$AddressIdHolder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/aw1/c;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/aw1/c;->z()Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$c;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->o:Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/yelp/android/aw1/c;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/yelp/android/aw1/c;->B(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$d;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$d;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->o:Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    return-void
.end method

.method public final O0(Lcom/yelp/android/ea1/g0$b;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gz1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/gz1/a;->showLoadingDialog()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/ea1/q1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/ea1/q1;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v1, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v1, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/yelp/android/l91/r;->o:Z

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/u1/a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "business_id"

    .line 34
    .line 35
    iget-object v4, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v3, "method"

    .line 41
    .line 42
    invoke-virtual {v2, v3, p2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p2, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    const-string p2, "source"

    .line 54
    .line 55
    iget-object v3, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, p2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOpportunityCheckAvailability:Lcom/yelp/android/analytics/iris/EventIri;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->g:Lcom/yelp/android/z42/b;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-interface {p2}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    :goto_0
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 81
    .line 82
    iget-object p2, v0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 91
    .line 92
    if-nez p2, :cond_3

    .line 93
    .line 94
    iget-object p1, v1, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/yelp/android/pv0/l;->i(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/yelp/android/hw1/n;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/yelp/android/m52/h;

    .line 106
    .line 107
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v1, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->Q0()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lcom/yelp/android/hw1/i;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/m52/h;

    .line 126
    .line 127
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/yelp/android/transaction/ui/b;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v0, p1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Lcom/yelp/android/transaction/ui/a;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lcom/yelp/android/transaction/ui/a;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->g:Lcom/yelp/android/z42/b;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    invoke-virtual {v0, p1}, Lcom/yelp/android/pv0/l;->j(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/m52/k;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lcom/yelp/android/hw1/j;

    .line 156
    .line 157
    invoke-direct {p2, p0}, Lcom/yelp/android/hw1/j;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->g:Lcom/yelp/android/z42/b;

    .line 165
    .line 166
    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Lcom/yelp/android/u1/a;

    .line 11
    .line 12
    invoke-direct {v4}, Lcom/yelp/android/u1/a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v5

    .line 21
    :goto_0
    const-string v6, "business_id"

    .line 22
    .line 23
    invoke-virtual {v4, v6, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v5

    .line 30
    :goto_1
    const-string v2, "error"

    .line 31
    .line 32
    invoke-virtual {v4, v2, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v3, v5

    .line 39
    :goto_2
    const-string p1, "source"

    .line 40
    .line 41
    invoke-virtual {v4, p1, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v1, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-string p1, "vertical_search_type"

    .line 63
    .line 64
    iget-object v0, v1, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, p1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->PlatformOpportunityError:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final Q0()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v2, v1, Lcom/yelp/android/model/ordering/app/e;->e:Ljava/lang/String;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lcom/yelp/android/l91/r;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/yelp/android/model/ordering/app/e;->f:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v1, Lcom/yelp/android/model/ordering/app/e;->g:Lcom/yelp/android/ba1/y0;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "pickup"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    sget-object v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_CUSTOMER:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 49
    .line 50
    iput-object v0, v1, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 51
    .line 52
    return-object v1
.end method

.method public final R0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->Q0()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v2, v0, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lcom/yelp/android/l91/r;->q:Z

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter$b;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 30
    .line 31
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/yelp/android/l91/r;->g:Z

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/yelp/android/gz1/a;->T1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v2, v1, Lcom/yelp/android/l91/r;->h:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_1

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/gz1/a;->v2()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    check-cast v2, Lcom/yelp/android/gz1/a;

    .line 33
    .line 34
    iget-object v4, v1, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v4}, Lcom/yelp/android/gz1/a;->I4(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    check-cast v3, Lcom/yelp/android/gz1/a;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->N0(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->r:Ljava/util/List;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->s:Ljava/util/List;

    .line 62
    .line 63
    iget-object v0, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v2, "delivery"

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v1, "at_customer"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v1, "at_business"

    .line 79
    .line 80
    :goto_1
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v2, v1, v2, v2}, Lcom/yelp/android/transaction/util/PlatformUtil;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ea1/i0;)Lcom/yelp/android/ea1/g0$b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/yelp/android/pv0/l;->j(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/m52/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/yelp/android/hw1/l;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/yelp/android/hw1/l;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/l91/r;->o:Z

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "delivery"

    .line 16
    .line 17
    iget-object v4, v1, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string v3, "at_customer"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v3, "at_business"

    .line 29
    .line 30
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v5, v1, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 33
    .line 34
    const-string v6, ""

    .line 35
    .line 36
    invoke-static {v2, v6, v3, v4, v5}, Lcom/yelp/android/transaction/util/PlatformUtil;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ea1/i0;)Lcom/yelp/android/ea1/g0$b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 41
    .line 42
    iget-object v4, v1, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v1, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v4, v3, Lcom/yelp/android/ea1/q1;->c:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v4, v3, Lcom/yelp/android/ea1/q1;->e:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    :goto_1
    iget-object v4, v1, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 68
    .line 69
    iput-object v4, v3, Lcom/yelp/android/ea1/q1;->a:Ljava/util/List;

    .line 70
    .line 71
    iget-object v3, v1, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->O0(Lcom/yelp/android/ea1/g0$b;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v0, Lcom/yelp/android/l91/r;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/gz1/a;

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/yelp/android/gz1/a;->showLoadingDialog()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->j:Lcom/yelp/android/pv0/l;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/yelp/android/pv0/l;->g(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lcom/yelp/android/hw1/m;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/yelp/android/hw1/m;-><init>(Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h:Lcom/yelp/android/cz/e;

    .line 107
    .line 108
    invoke-interface {v3, v0, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-boolean v0, v1, Lcom/yelp/android/l91/r;->p:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->I0()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    iget-boolean v0, v1, Lcom/yelp/android/l91/r;->q:Z

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->R0()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method
