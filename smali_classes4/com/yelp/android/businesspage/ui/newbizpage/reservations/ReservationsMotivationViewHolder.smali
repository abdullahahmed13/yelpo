.class public abstract Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsMotivationViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReservationsMotivationViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/pc0/i;",
        "Lcom/yelp/android/pc0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/pc0/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pc0/h;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsMotivationViewHolder;->a:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a0f47

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsMotivationViewHolder;->a:Landroid/view/View;

    .line 29
    .line 30
    return-object p1
.end method
