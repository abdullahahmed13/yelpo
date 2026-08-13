.class public abstract Lcom/yelp/android/vf0/b;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "EndlessRecyclerViewScrollListener.java"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Landroidx/recyclerview/widget/LinearLayoutManager;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vf0/b;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->Y()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    instance-of v1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    iget v1, p0, Lcom/yelp/android/vf0/b;->b:I

    .line 25
    .line 26
    if-ge p2, v1, :cond_1

    .line 27
    .line 28
    iput p2, p0, Lcom/yelp/android/vf0/b;->b:I

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iput-boolean p3, p0, Lcom/yelp/android/vf0/b;->c:Z

    .line 33
    .line 34
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/vf0/b;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/vf0/b;->b:I

    .line 39
    .line 40
    if-le p2, v1, :cond_2

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/yelp/android/vf0/b;->c:Z

    .line 43
    .line 44
    iput p2, p0, Lcom/yelp/android/vf0/b;->b:I

    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/vf0/b;->c:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget v0, p0, Lcom/yelp/android/vf0/b;->a:I

    .line 51
    .line 52
    add-int/2addr p1, v0

    .line 53
    if-le p1, p2, :cond_5

    .line 54
    .line 55
    move-object p1, p0

    .line 56
    check-cast p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection$a;->e:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 59
    .line 60
    iget-object p2, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 61
    .line 62
    iget-boolean p2, p2, Lcom/yelp/android/vf0/d;->e:Z

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->c:Lcom/yelp/android/pf0/s;

    .line 67
    .line 68
    iget-object p2, p1, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget p2, p2, Lcom/yelp/android/jb1/i;->f:I

    .line 77
    .line 78
    if-lt v0, p2, :cond_3

    .line 79
    .line 80
    const/4 v0, -0x1

    .line 81
    if-ne p2, v0, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/pf0/s;->a()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iput-boolean p3, p0, Lcom/yelp/android/vf0/b;->c:Z

    .line 87
    .line 88
    :cond_5
    return-void
.end method
