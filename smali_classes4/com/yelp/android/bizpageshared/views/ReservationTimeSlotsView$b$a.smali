.class public final Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b$a;
.super Ljava/lang/Object;
.source "ReservationTimeSlotsView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/search/network/s;

.field public final synthetic b:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;Lcom/yelp/android/model/search/network/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b$a;->b:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b$a;->a:Lcom/yelp/android/model/search/network/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b$a;->b:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b$a;->a:Lcom/yelp/android/model/search/network/s;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;->B2(Lcom/yelp/android/model/search/network/s;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
