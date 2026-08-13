.class public final Lcom/yelp/android/bizpageshared/views/b;
.super Ljava/lang/Object;
.source "ReservationTimeSlotsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

.field public final synthetic b:Lcom/yelp/android/model/search/network/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/model/search/network/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/b;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizpageshared/views/b;->b:Lcom/yelp/android/model/search/network/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/b;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/b;->b:Lcom/yelp/android/model/search/network/s;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;->B2(Lcom/yelp/android/model/search/network/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
