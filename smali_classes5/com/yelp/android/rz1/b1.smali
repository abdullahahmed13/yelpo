.class public final Lcom/yelp/android/rz1/b1;
.super Lcom/yelp/android/xy/j;
.source "ReservationDetailsPresenter.java"

# interfaces
.implements Lcom/yelp/android/rz1/y0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/rz1/z0;",
        "Lcom/yelp/android/va1/f;",
        ">;",
        "Lcom/yelp/android/rz1/y0;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/pv0/l;

.field public final i:Lcom/yelp/android/vv0/j;

.field public final j:Lcom/yelp/android/kc1/o;

.field public final k:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

.field public final l:Lcom/yelp/android/qu0/c;

.field public m:Landroid/os/Handler;

.field public n:Lcom/yelp/android/model/bizpage/network/a;

.field public final o:Lcom/yelp/android/rz1/b1$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cv0/n;Lcom/yelp/android/pv0/l;Lcom/yelp/android/kc1/o;Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Lcom/yelp/android/qu0/c;Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;Lcom/yelp/android/va1/f;Lcom/yelp/android/vv0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p7, p8}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/rz1/b1$b;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/yelp/android/rz1/b1$b;-><init>(Lcom/yelp/android/rz1/b1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/rz1/b1;->o:Lcom/yelp/android/rz1/b1$b;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/rz1/b1;->g:Lcom/yelp/android/cv0/n;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/rz1/b1;->h:Lcom/yelp/android/pv0/l;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/rz1/b1;->j:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/rz1/b1;->k:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/rz1/b1;->l:Lcom/yelp/android/qu0/c;

    .line 23
    .line 24
    iput-object p9, p0, Lcom/yelp/android/rz1/b1;->i:Lcom/yelp/android/vv0/j;

    .line 25
    .line 26
    return-void
.end method

.method public static H0(Lcom/yelp/android/rz1/b1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/rz1/b1;->J0()Lcom/yelp/android/model/reservations/network/Reservation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/rz1/b1;->o:Lcom/yelp/android/rz1/b1$b;

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iget v0, v0, Lcom/yelp/android/ya1/r;->q:I

    .line 31
    .line 32
    int-to-long v3, v0

    .line 33
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static I0(Lcom/yelp/android/model/bizpage/network/a;)Ljava/util/TreeMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v1, "business_id"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "provider"

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p0, "reservation_type"

    .line 23
    .line 24
    const-string v1, "reservation"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final J0()Lcom/yelp/android/model/reservations/network/Reservation;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/va1/f;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/va1/t;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_4
    return-object v1
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    filled-new-array {p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lcom/yelp/android/rz1/b1;->h:Lcom/yelp/android/pv0/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "businessId"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "confirmationNumbers"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/dc1/f;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p2, p1, v1}, Lcom/yelp/android/dc1/f;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/xc0/n$a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/yelp/android/rz1/b1$a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/rz1/b1$a;-><init>(Lcom/yelp/android/rz1/b1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final L0(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/rz1/b1;->J0()Lcom/yelp/android/model/reservations/network/Reservation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/rz1/b1;->J0()Lcom/yelp/android/model/reservations/network/Reservation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j22/t;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/rz1/b1;->J0()Lcom/yelp/android/model/reservations/network/Reservation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/rz1/b1;->k:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/va1/f;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/va1/t;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->H:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->m1(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->q:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/rz1/b1;->l:Lcom/yelp/android/qu0/c;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/yelp/android/qu0/c;->g(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/rz1/z0;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lcom/yelp/android/rz1/z0;->K0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/va1/f;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/va1/t;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/rz1/z0;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/rz1/z0;->enableLoading()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/rz1/b1;->g:Lcom/yelp/android/cv0/n;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/rz1/a1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/rz1/a1;-><init>(Lcom/yelp/android/rz1/b1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
