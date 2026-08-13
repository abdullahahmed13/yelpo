.class public final Lcom/yelp/android/l12/b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "InfiniteListOnScrollListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l12/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final b:Lcom/yelp/android/l12/b$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/yelp/android/l12/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l12/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l12/b;->b:Lcom/yelp/android/l12/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/l12/b;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->Y()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/2addr p3, p2

    .line 18
    int-to-double p2, p3

    .line 19
    int-to-double v0, p1

    .line 20
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    cmpl-double p1, p2, v0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/l12/b;->b:Lcom/yelp/android/l12/b$a;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/l12/b$a;->m()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
