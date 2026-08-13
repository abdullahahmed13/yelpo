.class public final Lcom/yelp/android/e10/n;
.super Landroidx/recyclerview/widget/p$d;
.source "ListItemTouchCallback.kt"


# instance fields
.field public final a:Lcom/yelp/android/e10/k;

.field public final b:Lcom/yelp/android/wz/b;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/k;Lcom/yelp/android/wz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/p$d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e10/n;->a:Lcom/yelp/android/e10/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e10/n;->b:Lcom/yelp/android/wz/b;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/yelp/android/e10/n;->c:I

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/e10/n;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;)Z
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "current"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "target"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/yelp/android/e10/n;->a:Lcom/yelp/android/e10/k;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->M5(I)Lcom/yelp/android/f10/a$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->M5(I)Lcom/yelp/android/f10/a$c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_0
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 5

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/p$d;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/yelp/android/e10/n;->c:I

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/yelp/android/e10/n;->d:I

    .line 20
    .line 21
    if-eq v0, p2, :cond_1

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/e10/n;->b:Lcom/yelp/android/wz/b;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->M5(I)Lcom/yelp/android/f10/a$c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v2, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 34
    .line 35
    iget v3, v3, Lcom/yelp/android/f10/a$b;->a:I

    .line 36
    .line 37
    sub-int v4, p1, v3

    .line 38
    .line 39
    sub-int v3, v0, v3

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/e10/i;

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/e10/i;->y5(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v1, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    if-gt v2, p1, :cond_1

    .line 75
    .line 76
    iget-object v0, v1, Lcom/yelp/android/wz/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->F(I)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/e10/p;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/e10/p;->a:Lcom/yelp/android/e10/l;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput p2, p0, Lcom/yelp/android/e10/n;->d:I

    .line 95
    .line 96
    iput p2, p0, Lcom/yelp/android/e10/n;->c:I

    .line 97
    .line 98
    return-void
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)I
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, -0x1

    .line 16
    if-eq p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/e10/n;->a:Lcom/yelp/android/e10/k;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/yelp/android/e10/k;->M5(I)Lcom/yelp/android/f10/a$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-static {p1, p1}, Landroidx/recyclerview/widget/p$d;->makeMovementFlags(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final isLongPressDragEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$z;)Z
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "target"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v0, p0, Lcom/yelp/android/e10/n;->c:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iput p2, p0, Lcom/yelp/android/e10/n;->c:I

    .line 30
    .line 31
    :cond_0
    iput p3, p0, Lcom/yelp/android/e10/n;->d:I

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 0

    .line 1
    const-string p2, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
