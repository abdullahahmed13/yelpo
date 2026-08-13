.class public final synthetic Lcom/yelp/android/rz1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/d12/d0$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/q;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/q;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
