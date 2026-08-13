.class public final synthetic Lcom/yelp/android/pc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/u00/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pc0/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pc0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pc0/c;->a:Lcom/yelp/android/pc0/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/c;->a:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BIZ_WIDGET_GENERIC_CTA:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/pc0/f;->g4(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
