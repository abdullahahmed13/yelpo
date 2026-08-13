.class public final Lcom/yelp/android/rz1/b1$a;
.super Lcom/yelp/android/t52/d;
.source "ReservationDetailsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rz1/b1;->K0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/reservations/network/Reservation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/b1$a;->b:Lcom/yelp/android/rz1/b1;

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
    iget-object p1, p0, Lcom/yelp/android/rz1/b1$a;->b:Lcom/yelp/android/rz1/b1;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/rz1/b1;->H0(Lcom/yelp/android/rz1/b1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rz1/b1$a;->b:Lcom/yelp/android/rz1/b1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/rz1/b1;->k:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 21
    .line 22
    iget-object v5, v4, Lcom/yelp/android/ya1/r;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/yelp/android/rz1/z0;

    .line 31
    .line 32
    invoke-interface {v2, v4}, Lcom/yelp/android/rz1/z0;->G2(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v5, v0, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 59
    .line 60
    invoke-virtual {v1, v5, p1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->e(Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lcom/yelp/android/model/bizpage/network/a;->m1(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Lcom/yelp/android/rz1/z0;

    .line 69
    .line 70
    invoke-interface {v2, v4}, Lcom/yelp/android/rz1/z0;->v0(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/rz1/b1;->J0()Lcom/yelp/android/model/reservations/network/Reservation;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v2, p1, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/rz1/b1;->H0(Lcom/yelp/android/rz1/b1;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
