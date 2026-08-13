.class public Lcom/yelp/android/ui/activities/reservations/reservationlist/UserNoUpcomingReservationComponentViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "UserNoUpcomingReservationComponentViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/xz1/h;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lcom/yelp/android/cookbook/CookbookButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d071a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/xz1/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserNoUpcomingReservationComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/xz1/b;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/xz1/b;-><init>(Lcom/yelp/android/xz1/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0a90

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/reservationlist/UserNoUpcomingReservationComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 11
    .line 12
    return-void
.end method
