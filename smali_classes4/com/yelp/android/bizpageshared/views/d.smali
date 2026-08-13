.class public final Lcom/yelp/android/bizpageshared/views/d;
.super Ljava/lang/Object;
.source "ReservationTimeSlotsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;I)V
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
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/d;->b:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/bizpageshared/views/d;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/d;->b:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    iget v2, v2, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 15
    .line 16
    div-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    iget v3, p0, Lcom/yelp/android/bizpageshared/views/d;->a:I

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->z1(II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->d:Lcom/yelp/android/bizpageshared/views/c;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->d:Lcom/yelp/android/bizpageshared/views/c;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
