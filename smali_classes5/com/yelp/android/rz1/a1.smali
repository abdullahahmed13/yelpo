.class public final Lcom/yelp/android/rz1/a1;
.super Lcom/yelp/android/t52/d;
.source "ReservationDetailsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/a1;->b:Lcom/yelp/android/rz1/b1;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rz1/a1;->b:Lcom/yelp/android/rz1/b1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/z0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/rz1/z0;->G2(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rz1/a1;->b:Lcom/yelp/android/rz1/b1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/rz1/z0;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/rz1/z0;->disableLoading()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/rz1/b1;->J0()Lcom/yelp/android/model/reservations/network/Reservation;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "business has fallen out of sync with the server"

    .line 22
    .line 23
    invoke-static {p0, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/rz1/b1;->L0(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lcom/yelp/android/rz1/z0;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/rz1/z0;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/rz1/b1;->j:Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/rz1/b1;->I0(Lcom/yelp/android/model/bizpage/network/a;)Ljava/util/TreeMap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v3, v4, v6, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lcom/yelp/android/ya1/r;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/rz1/z0;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lcom/yelp/android/rz1/z0;->G2(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget v3, v2, Lcom/yelp/android/ya1/r;->q:I

    .line 62
    .line 63
    if-lez v3, :cond_2

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v3}, Lcom/yelp/android/rz1/b1;->K0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v1, Lcom/yelp/android/rz1/z0;

    .line 73
    .line 74
    invoke-interface {v1, v2}, Lcom/yelp/android/rz1/z0;->v0(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
