.class public final Lcom/yelp/android/rz1/d1;
.super Ljava/lang/Object;
.source "ReservationDetailsRouter.java"

# interfaces
.implements Lcom/yelp/android/y41/f0;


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
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 2
    .line 3
    const-string v1, "extra.business_id"

    .line 4
    .line 5
    invoke-static {p1, v1, p2, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "extra.confirmation_number"

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
