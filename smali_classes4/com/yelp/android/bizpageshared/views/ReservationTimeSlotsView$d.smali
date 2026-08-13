.class public final Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ReservationTimeSlotsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/model/search/network/s;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DoNotSetOnClickListenersWhenBindingViewHolders"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/yelp/android/model/search/network/s;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;->a:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;->a:Landroid/widget/Button;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/bizpageshared/views/e;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/bizpageshared/views/e;-><init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;Lcom/yelp/android/model/search/network/s;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->b:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/Button;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;->a:Landroid/widget/Button;

    .line 24
    .line 25
    return-object p2
.end method
