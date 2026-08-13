.class public final synthetic Lcom/yelp/android/m40/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizpageshared/views/a;

.field public final synthetic b:Lcom/yelp/android/m40/b;

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookPill;

.field public final synthetic d:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

.field public final synthetic e:Lcom/yelp/android/model/search/network/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizpageshared/views/a;Lcom/yelp/android/m40/b;Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/model/search/network/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m40/a;->a:Lcom/yelp/android/bizpageshared/views/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m40/a;->b:Lcom/yelp/android/m40/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m40/a;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/m40/a;->d:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/m40/a;->e:Lcom/yelp/android/model/search/network/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/m40/a;->b:Lcom/yelp/android/m40/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/m40/a;->a:Lcom/yelp/android/bizpageshared/views/a;

    .line 8
    .line 9
    iput p1, v0, Lcom/yelp/android/bizpageshared/views/a;->d:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/m40/a;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/m40/a;->d:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/m40/a;->e:Lcom/yelp/android/model/search/network/s;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;->B2(Lcom/yelp/android/model/search/network/s;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
