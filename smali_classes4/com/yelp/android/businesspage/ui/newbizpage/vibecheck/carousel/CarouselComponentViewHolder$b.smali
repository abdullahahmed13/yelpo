.class public final Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "CarouselComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->a:Lcom/yelp/android/bd0/f;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/yelp/android/bd0/f;->b2()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/carousel/CarouselComponentViewHolder;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "carouselRecyclerView"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    const-string p1, "presenter"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method
