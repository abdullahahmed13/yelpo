.class public final Lcom/yelp/android/xz1/k;
.super Lcom/yelp/android/xy/a;
.source "UserReservationListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/xz1/j;",
        "Lcom/yelp/android/va1/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/cv0/n;

.field public final e:Lcom/yelp/android/vv0/j;

.field public final f:Lcom/yelp/android/util/a;

.field public final g:Lcom/yelp/android/cz/e;

.field public h:Lcom/yelp/android/xz1/c;

.field public final i:Lcom/yelp/android/xz1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;Lcom/yelp/android/va1/n;Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;Lcom/yelp/android/util/a;Lcom/yelp/android/vv0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/xz1/k;->d:Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    iput-object p8, p0, Lcom/yelp/android/xz1/k;->e:Lcom/yelp/android/vv0/j;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/xz1/k;->g:Lcom/yelp/android/cz/e;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/yelp/android/xz1/k;->f:Lcom/yelp/android/util/a;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/xz1/i;

    .line 13
    .line 14
    invoke-direct {p1, p6, p3}, Lcom/yelp/android/xz1/i;-><init>(Lcom/yelp/android/ui/activities/reservations/reservationlist/ActivityUserReservationList;Lcom/yelp/android/kc1/o;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/xz1/k;->i:Lcom/yelp/android/xz1/i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/xz1/c;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lcom/yelp/android/va1/n;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yelp/android/xz1/k;->f:Lcom/yelp/android/util/a;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/yelp/android/xz1/k;->e:Lcom/yelp/android/vv0/j;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/xz1/k;->g:Lcom/yelp/android/cz/e;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/xz1/k;->d:Lcom/yelp/android/cv0/n;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/yelp/android/xz1/k;->i:Lcom/yelp/android/xz1/i;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/xz1/c;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/va1/n;Lcom/yelp/android/xz1/i;Lcom/yelp/android/xz1/k;Lcom/yelp/android/util/a;Lcom/yelp/android/vv0/j;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v6, Lcom/yelp/android/xz1/k;->h:Lcom/yelp/android/xz1/c;

    .line 26
    .line 27
    iget-object v0, v6, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/xz1/j;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/yelp/android/xz1/j;->b(Lcom/yelp/android/e10/i;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
