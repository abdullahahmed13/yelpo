.class public final Lcom/yelp/android/rz1/f1;
.super Ljava/lang/Object;
.source "ReservationReconfirmationRouter.kt"

# interfaces
.implements Lcom/yelp/android/y41/g0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/businesspage/ui/urlcatchers/ActivityBusinessPageUrlCatcher;Ljava/lang/String;Lcom/yelp/android/va1/k;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "extra.biz_id"

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p1, "extra.reservation_user_actions"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
