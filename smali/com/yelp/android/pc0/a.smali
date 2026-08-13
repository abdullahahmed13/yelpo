.class public final Lcom/yelp/android/pc0/a;
.super Lcom/yelp/android/wc0/f0;
.source "ReservationsBusinessPagePresenter.java"


# instance fields
.field public final c:Lcom/yelp/android/n90/c0;

.field public final d:Lcom/yelp/android/kc1/o;

.field public final e:Lcom/yelp/android/pc0/k;

.field public final f:Ljava/lang/Object;

.field public g:Lcom/yelp/android/model/bizpage/network/a;

.field public h:Lcom/yelp/android/pc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n90/c0;Lcom/yelp/android/kc1/o;Lcom/yelp/android/pc0/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/pc0/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/pc0/a;->c:Lcom/yelp/android/n90/c0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/pc0/a;->d:Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/pc0/a;->e:Lcom/yelp/android/pc0/k;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/a;->h:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/a;->c:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->m()Lcom/yelp/android/jb1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->a(Lcom/yelp/android/jb1/b;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "source"

    .line 16
    .line 17
    const-string v3, "anchor"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "number_of_time_slots"

    .line 28
    .line 29
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v3, "is_using_time_slot"

    .line 33
    .line 34
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lcom/yelp/android/pc0/a;->d:Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    invoke-virtual {v5, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/pc0/a;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->m()Lcom/yelp/android/jb1/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, p0, Lcom/yelp/android/pc0/a;->e:Lcom/yelp/android/pc0/k;

    .line 58
    .line 59
    invoke-virtual {v5, v3, v1, v4, v2}, Lcom/yelp/android/pc0/k;->Y(Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/pc0/a;->f:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/d70/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v3, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BIZ_STICKY_GENERIC_CTA:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/d70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
