.class public final Lcom/yelp/android/pc0/k;
.super Lcom/yelp/android/d12/a;
.source "ReservationsComponentRouter.java"


# instance fields
.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/pc0/k;->b:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/y41/l;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "business"

    .line 6
    .line 7
    const-string v3, "source_business_page"

    .line 8
    .line 9
    invoke-direct {v0, v3, p3, v1, v2}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x6

    .line 13
    const-class v1, Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2, p3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p3}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p3, "context"

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/pc0/k;->b:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget p3, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 54
    .line 55
    invoke-static {v1, p2, v2, v0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->b(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Lcom/yelp/android/y41/l;Lcom/yelp/android/appdata/LocaleSettings;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "has_existing_notify_me_alert"

    .line 60
    .line 61
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
