.class public Lcom/yelp/android/bento/components/CarouselComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "CarouselComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/xz/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/CarouselComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/xz/f;",
        "<init>",
        "()V",
        "bento_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lcom/yelp/android/wz/b;

.field public c:Lcom/yelp/android/xz/f;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xz/f;

    .line 4
    .line 5
    const-string p1, "element"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->c:Lcom/yelp/android/xz/f;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/yelp/android/xz/f;->a:Lcom/yelp/android/e10/k;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/xz/f;->b:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->d:Z

    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "controller"

    .line 36
    .line 37
    if-eqz p2, :cond_c

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/yelp/android/wz/b;->j()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-lez p2, :cond_5

    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p2, p2, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p2, v2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_6

    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v3, p2, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p2, v2}, Lcom/yelp/android/wz/b;->k(Lcom/yelp/android/e10/i;)Z

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5
    iget-object p2, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 96
    .line 97
    if-eqz p2, :cond_b

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->c:Lcom/yelp/android/xz/f;

    .line 103
    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iget-object p1, p1, Lcom/yelp/android/xz/f;->c:Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 117
    .line 118
    instance-of v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    move-object v0, p2

    .line 123
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 124
    .line 125
    :cond_9
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(Landroid/os/Parcelable;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    :goto_1
    return-void

    .line 131
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->q(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 32
    .line 33
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Z

    .line 45
    .line 46
    :cond_1
    return-object p1
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/m;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->c:Lcom/yelp/android/xz/f;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/xz/f;->c:Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 27
    .line 28
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(Landroid/os/Parcelable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void

    .line 41
    :cond_4
    const-string v0, "controller"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->c:Lcom/yelp/android/xz/f;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iput-object v2, v0, Lcom/yelp/android/xz/f;->c:Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->r()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 26
    .line 27
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v0, v2

    .line 35
    :goto_0
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->c:Lcom/yelp/android/xz/f;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0()Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/yelp/android/xz/f;->c:Landroidx/recyclerview/widget/LinearLayoutManager$d;

    .line 49
    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->b:Lcom/yelp/android/wz/b;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/m;->g(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    const-string v0, "controller"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method public q(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    const v0, 0x7f0d00e1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "recyclerView"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
