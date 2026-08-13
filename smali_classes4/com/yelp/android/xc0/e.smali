.class public final synthetic Lcom/yelp/android/xc0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/g;

.field public final synthetic b:Lcom/yelp/android/model/reservations/network/Reservation;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xc0/g;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/e;->a:Lcom/yelp/android/xc0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xc0/e;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/e;->a:Lcom/yelp/android/xc0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/xc0/g;->q()Lcom/yelp/android/xc0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/xc0/e;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/xc0/w;->N3(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
