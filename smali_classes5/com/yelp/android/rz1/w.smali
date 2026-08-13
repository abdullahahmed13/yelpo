.class public final Lcom/yelp/android/rz1/w;
.super Ljava/lang/Object;
.source "ActivityShareReservation.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/w;->a:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/w;->a:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/rz1/l1;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/rz1/h1;->enableLoading()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/rz1/l1;->k:Lcom/yelp/android/cv0/n;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/yelp/android/rz1/k1;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/yelp/android/rz1/k1;-><init>(Lcom/yelp/android/rz1/l1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method
