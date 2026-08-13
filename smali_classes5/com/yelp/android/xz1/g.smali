.class public final Lcom/yelp/android/xz1/g;
.super Lcom/yelp/android/t52/d;
.source "UserReservationListComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic d:Lcom/yelp/android/xz1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xz1/c;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xz1/g;->d:Lcom/yelp/android/xz1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/xz1/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/xz1/g;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xz1/g;->d:Lcom/yelp/android/xz1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xz1/g;->d:Lcom/yelp/android/xz1/c;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/xz1/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/xz1/c;->o:Lcom/yelp/android/y52/d;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No business found for business: "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/xz1/g;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " when trying to retrieve business to share reservation"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/y52/d;->onComplete()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lcom/yelp/android/xz1/c;->n:Lcom/yelp/android/util/a;

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/gg0/b;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, v0, Lcom/yelp/android/xz1/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/xz1/g;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {v1, v2, v4}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f1310d4

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, v0, Lcom/yelp/android/xz1/c;->s:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method
