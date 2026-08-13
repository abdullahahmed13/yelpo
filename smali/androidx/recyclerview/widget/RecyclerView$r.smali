.class public final Landroidx/recyclerview/widget/RecyclerView$r;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "r"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$z;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/RecyclerView$q;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$z;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->X0:Landroidx/recyclerview/widget/d0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/d0;->j()Lcom/yelp/android/p7/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Landroidx/recyclerview/widget/d0$a;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroidx/recyclerview/widget/d0$a;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/recyclerview/widget/d0$a;->e:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/p7/a;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v0, v2}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$s;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/recyclerview/widget/RecyclerView$s;->a()V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/j0;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/j0;->d(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 76
    .line 77
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$r;->c()Landroidx/recyclerview/widget/RecyclerView$q;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$q$a;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$q;->a:Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 103
    .line 104
    iget p2, p2, Landroidx/recyclerview/widget/RecyclerView$q$a;->b:I

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-gt p2, v0, :cond_5

    .line 111
    .line 112
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/yelp/android/c8/a;->a(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->resetInternal()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView$q;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$q;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$q;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$q;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$r;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$q;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$q;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$q;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move p2, p1

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$q$a;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/yelp/android/c8/a;->a(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$r;->g(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroidx/recyclerview/widget/o$b;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroidx/recyclerview/widget/o$b;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$r;->a(Landroidx/recyclerview/widget/RecyclerView$z;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$r;->i(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$i;->h(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:Landroidx/recyclerview/widget/o$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isScrap()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_e

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isTmpDetached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_d

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->shouldIgnore()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_c

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->doesTransientStatePreventRecycling()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$z;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isRecyclable()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_a

    .line 57
    .line 58
    :goto_0
    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 59
    .line 60
    if-lez v5, :cond_8

    .line 61
    .line 62
    const/16 v5, 0x20e

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->hasAnyOfTheFlags(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_8

    .line 69
    .line 70
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget v7, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 77
    .line 78
    if-lt v6, v7, :cond_2

    .line 79
    .line 80
    if-lez v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$r;->g(I)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v6, v6, -0x1

    .line 86
    .line 87
    :cond_2
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 88
    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    if-lez v6, :cond_7

    .line 92
    .line 93
    iget v7, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mPosition:I

    .line 94
    .line 95
    iget-object v8, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    iget v8, v1, Landroidx/recyclerview/widget/o$b;->d:I

    .line 100
    .line 101
    mul-int/lit8 v8, v8, 0x2

    .line 102
    .line 103
    move v9, v3

    .line 104
    :goto_1
    if-ge v9, v8, :cond_4

    .line 105
    .line 106
    iget-object v10, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 107
    .line 108
    aget v10, v10, v9

    .line 109
    .line 110
    if-ne v10, v7, :cond_3

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    add-int/lit8 v6, v6, -0x1

    .line 117
    .line 118
    :goto_2
    if-ltz v6, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 125
    .line 126
    iget v7, v7, Landroidx/recyclerview/widget/RecyclerView$z;->mPosition:I

    .line 127
    .line 128
    iget-object v8, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    iget v8, v1, Landroidx/recyclerview/widget/o$b;->d:I

    .line 133
    .line 134
    mul-int/lit8 v8, v8, 0x2

    .line 135
    .line 136
    move v9, v3

    .line 137
    :goto_3
    if-ge v9, v8, :cond_6

    .line 138
    .line 139
    iget-object v10, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 140
    .line 141
    aget v10, v10, v9

    .line 142
    .line 143
    if-ne v10, v7, :cond_5

    .line 144
    .line 145
    add-int/lit8 v6, v6, -0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    add-int/lit8 v9, v9, 0x2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    add-int/2addr v6, v4

    .line 152
    :cond_7
    :goto_4
    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move v1, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    move v1, v3

    .line 158
    :goto_5
    if-nez v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/RecyclerView$r;->a(Landroidx/recyclerview/widget/RecyclerView$z;Z)V

    .line 161
    .line 162
    .line 163
    :goto_6
    move v3, v1

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move v4, v3

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move v4, v3

    .line 168
    :goto_7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/j0;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j0;->d(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 171
    .line 172
    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    if-nez v4, :cond_b

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/yelp/android/c8/a;->a(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 186
    .line 187
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    :cond_b
    return-void

    .line 190
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 219
    .line 220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_e
    :goto_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v5, "Scrapped or attached views may not be recycled. isScrap:"

    .line 246
    .line 247
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isScrap()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v5, " isAttached:"

    .line 258
    .line 259
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_f

    .line 269
    .line 270
    move v3, v4

    .line 271
    :cond_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$z;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$i;->f(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$z;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$r;Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isInvalid()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->isRemoved()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$z;->setScrapContainer(Landroidx/recyclerview/widget/RecyclerView$r;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final k(IJ)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 8
    .line 9
    if-ltz v1, :cond_44

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_44

    .line 16
    .line 17
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->wasReturnedFromScrap()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 75
    .line 76
    invoke-virtual {v9, v1, v8}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-lez v9, :cond_4

    .line 81
    .line 82
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    move v11, v8

    .line 97
    :goto_1
    if-ge v11, v4, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$z;->wasReturnedFromScrap()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmp-long v13, v13, v9

    .line 118
    .line 119
    if-nez v13, :cond_3

    .line 120
    .line 121
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->addFlags(I)V

    .line 122
    .line 123
    .line 124
    move-object v10, v12

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_2
    move-object v10, v6

    .line 130
    :goto_3
    if-eqz v10, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v10, v6

    .line 135
    :cond_6
    move v4, v8

    .line 136
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v10, :cond_1c

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move v12, v8

    .line 147
    :goto_5
    if-ge v12, v10, :cond_9

    .line 148
    .line 149
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->wasReturnedFromScrap()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_8

    .line 160
    .line 161
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ne v14, v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->isInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_8

    .line 172
    .line 173
    iget-boolean v14, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 174
    .line 175
    if-nez v14, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->isRemoved()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->addFlags(I)V

    .line 184
    .line 185
    .line 186
    move-object v10, v13

    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 195
    .line 196
    iget-object v10, v10, Landroidx/recyclerview/widget/e;->c:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    move v13, v8

    .line 203
    :goto_6
    if-ge v13, v12, :cond_b

    .line 204
    .line 205
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Landroid/view/View;

    .line 210
    .line 211
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v7, v1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$z;->isInvalid()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$z;->isRemoved()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_a

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    const/16 v16, 0x1

    .line 240
    .line 241
    move-object v14, v6

    .line 242
    :goto_7
    if-eqz v14, :cond_11

    .line 243
    .line 244
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 249
    .line 250
    iget-object v12, v10, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/e$a;

    .line 251
    .line 252
    iget-object v13, v10, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/b0;

    .line 253
    .line 254
    iget-object v13, v13, Landroidx/recyclerview/widget/b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-ltz v13, :cond_10

    .line 261
    .line 262
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e$a;->d(I)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_f

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e$a;->a(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/e;->k(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 275
    .line 276
    iget-object v12, v10, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/e$a;

    .line 277
    .line 278
    iget-object v10, v10, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/b0;

    .line 279
    .line 280
    iget-object v10, v10, Landroidx/recyclerview/widget/b0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 281
    .line 282
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    const/4 v13, -0x1

    .line 287
    if-ne v10, v13, :cond_c

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/e$a;->d(I)Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_d

    .line 295
    .line 296
    :goto_8
    move v10, v13

    .line 297
    goto :goto_9

    .line 298
    :cond_d
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/e$a;->b(I)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    sub-int/2addr v10, v12

    .line 303
    :goto_9
    if-eq v10, v13, :cond_e

    .line 304
    .line 305
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 306
    .line 307
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/e;->c(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$r;->j(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    const/16 v10, 0x2020

    .line 314
    .line 315
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$z;->addFlags(I)V

    .line 316
    .line 317
    .line 318
    move-object v10, v7

    .line 319
    goto :goto_b

    .line 320
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 325
    .line 326
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v3, "trying to unhide a view that was not hidden"

    .line 352
    .line 353
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v3, "view is not a child, cannot hide "

    .line 372
    .line 373
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    move v10, v8

    .line 392
    :goto_a
    if-ge v10, v7, :cond_13

    .line 393
    .line 394
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 399
    .line 400
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$z;->isInvalid()Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-nez v13, :cond_12

    .line 405
    .line 406
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-ne v13, v1, :cond_12

    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$z;->isAttachedToTransitionOverlay()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-nez v13, :cond_12

    .line 417
    .line 418
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-object v10, v12

    .line 422
    goto :goto_b

    .line 423
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_13
    move-object v10, v6

    .line 427
    :goto_b
    if-eqz v10, :cond_1d

    .line 428
    .line 429
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->isRemoved()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_14

    .line 434
    .line 435
    iget-boolean v7, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_14
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mPosition:I

    .line 439
    .line 440
    if-ltz v7, :cond_1b

    .line 441
    .line 442
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 443
    .line 444
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-ge v7, v12, :cond_1b

    .line 449
    .line 450
    iget-boolean v7, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 451
    .line 452
    if-nez v7, :cond_16

    .line 453
    .line 454
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 455
    .line 456
    iget v12, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mPosition:I

    .line 457
    .line 458
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-eq v7, v12, :cond_16

    .line 467
    .line 468
    :cond_15
    move v7, v8

    .line 469
    goto :goto_c

    .line 470
    :cond_16
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 471
    .line 472
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_17

    .line 477
    .line 478
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemId()J

    .line 479
    .line 480
    .line 481
    move-result-wide v12

    .line 482
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 483
    .line 484
    iget v14, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mPosition:I

    .line 485
    .line 486
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v14

    .line 490
    cmp-long v7, v12, v14

    .line 491
    .line 492
    if-nez v7, :cond_15

    .line 493
    .line 494
    :cond_17
    move/from16 v7, v16

    .line 495
    .line 496
    :goto_c
    if-nez v7, :cond_1a

    .line 497
    .line 498
    const/4 v7, 0x4

    .line 499
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$z;->addFlags(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->isScrap()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_18

    .line 507
    .line 508
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->unScrap()V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_18
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->wasReturnedFromScrap()Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-eqz v7, :cond_19

    .line 522
    .line 523
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->clearReturnedFromScrapFlag()V

    .line 524
    .line 525
    .line 526
    :cond_19
    :goto_d
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$r;->i(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 527
    .line 528
    .line 529
    move-object v10, v6

    .line 530
    goto :goto_e

    .line 531
    :cond_1a
    move/from16 v4, v16

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_1b
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 535
    .line 536
    new-instance v3, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 539
    .line 540
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_1c
    const/16 v16, 0x1

    .line 562
    .line 563
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 564
    .line 565
    const-wide v19, 0x7fffffffffffffffL

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    if-nez v10, :cond_31

    .line 571
    .line 572
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 573
    .line 574
    invoke-virtual {v7, v1, v8}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-ltz v7, :cond_30

    .line 579
    .line 580
    const-wide/16 v21, 0x3

    .line 581
    .line 582
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 583
    .line 584
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    if-ge v7, v12, :cond_30

    .line 589
    .line 590
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 591
    .line 592
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 597
    .line 598
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-eqz v13, :cond_25

    .line 603
    .line 604
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 605
    .line 606
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v23

    .line 610
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v10

    .line 614
    add-int/lit8 v10, v10, -0x1

    .line 615
    .line 616
    :goto_f
    if-ltz v10, :cond_21

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 623
    .line 624
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemId()J

    .line 625
    .line 626
    .line 627
    move-result-wide v25

    .line 628
    cmp-long v25, v25, v23

    .line 629
    .line 630
    if-nez v25, :cond_20

    .line 631
    .line 632
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->wasReturnedFromScrap()Z

    .line 633
    .line 634
    .line 635
    move-result v25

    .line 636
    if-nez v25, :cond_20

    .line 637
    .line 638
    const-wide/16 v25, 0x4

    .line 639
    .line 640
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    if-ne v12, v14, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->addFlags(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->isRemoved()Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-eqz v5, :cond_1e

    .line 654
    .line 655
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 656
    .line 657
    if-nez v5, :cond_1e

    .line 658
    .line 659
    const/4 v5, 0x2

    .line 660
    const/16 v9, 0xe

    .line 661
    .line 662
    invoke-virtual {v13, v5, v9}, Landroidx/recyclerview/widget/RecyclerView$z;->setFlags(II)V

    .line 663
    .line 664
    .line 665
    :cond_1e
    move-object v10, v13

    .line 666
    goto :goto_12

    .line 667
    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 671
    .line 672
    invoke-virtual {v2, v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 673
    .line 674
    .line 675
    iget-object v13, v13, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 676
    .line 677
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    iput-object v6, v13, Landroidx/recyclerview/widget/RecyclerView$z;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 682
    .line 683
    iput-boolean v8, v13, Landroidx/recyclerview/widget/RecyclerView$z;->mInChangeScrap:Z

    .line 684
    .line 685
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$z;->clearReturnedFromScrapFlag()V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$r;->i(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_20
    const-wide/16 v25, 0x4

    .line 693
    .line 694
    :goto_10
    add-int/lit8 v10, v10, -0x1

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_21
    const-wide/16 v25, 0x4

    .line 698
    .line 699
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    add-int/lit8 v5, v5, -0x1

    .line 704
    .line 705
    :goto_11
    if-ltz v5, :cond_23

    .line 706
    .line 707
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 712
    .line 713
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemId()J

    .line 714
    .line 715
    .line 716
    move-result-wide v13

    .line 717
    cmp-long v10, v13, v23

    .line 718
    .line 719
    if-nez v10, :cond_24

    .line 720
    .line 721
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$z;->isAttachedToTransitionOverlay()Z

    .line 722
    .line 723
    .line 724
    move-result v10

    .line 725
    if-nez v10, :cond_24

    .line 726
    .line 727
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    if-ne v12, v10, :cond_22

    .line 732
    .line 733
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-object v10, v9

    .line 737
    goto :goto_12

    .line 738
    :cond_22
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$r;->g(I)V

    .line 739
    .line 740
    .line 741
    :cond_23
    move-object v10, v6

    .line 742
    goto :goto_12

    .line 743
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :goto_12
    if-eqz v10, :cond_26

    .line 747
    .line 748
    iput v7, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mPosition:I

    .line 749
    .line 750
    move/from16 v4, v16

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :cond_25
    const-wide/16 v25, 0x4

    .line 754
    .line 755
    :cond_26
    :goto_13
    if-nez v10, :cond_2a

    .line 756
    .line 757
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$r;->c()Landroidx/recyclerview/widget/RecyclerView$q;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$q;->a:Landroid/util/SparseArray;

    .line 762
    .line 763
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 768
    .line 769
    if-eqz v5, :cond_28

    .line 770
    .line 771
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$q$a;->a:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-nez v7, :cond_28

    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    add-int/lit8 v7, v7, -0x1

    .line 784
    .line 785
    :goto_14
    if-ltz v7, :cond_28

    .line 786
    .line 787
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 792
    .line 793
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$z;->isAttachedToTransitionOverlay()Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    if-nez v9, :cond_27

    .line 798
    .line 799
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$z;

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_27
    add-int/lit8 v7, v7, -0x1

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_28
    move-object v5, v6

    .line 810
    :goto_15
    if-eqz v5, :cond_29

    .line 811
    .line 812
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$z;->resetInternal()V

    .line 813
    .line 814
    .line 815
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->j1:[I

    .line 816
    .line 817
    :cond_29
    move-object v10, v5

    .line 818
    :cond_2a
    if-nez v10, :cond_32

    .line 819
    .line 820
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->O()J

    .line 821
    .line 822
    .line 823
    move-result-wide v9

    .line 824
    cmp-long v5, p2, v19

    .line 825
    .line 826
    if-eqz v5, :cond_2d

    .line 827
    .line 828
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 829
    .line 830
    invoke-virtual {v5, v12}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    iget-wide v13, v5, Landroidx/recyclerview/widget/RecyclerView$q$a;->c:J

    .line 835
    .line 836
    cmp-long v5, v13, v17

    .line 837
    .line 838
    if-eqz v5, :cond_2c

    .line 839
    .line 840
    add-long/2addr v13, v9

    .line 841
    cmp-long v5, v13, p2

    .line 842
    .line 843
    if-gez v5, :cond_2b

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_2b
    move v5, v8

    .line 847
    goto :goto_17

    .line 848
    :cond_2c
    :goto_16
    move/from16 v5, v16

    .line 849
    .line 850
    :goto_17
    if-nez v5, :cond_2d

    .line 851
    .line 852
    return-object v6

    .line 853
    :cond_2d
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 854
    .line 855
    invoke-virtual {v5, v2, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->n1:Z

    .line 860
    .line 861
    if-eqz v7, :cond_2e

    .line 862
    .line 863
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 864
    .line 865
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    if-eqz v7, :cond_2e

    .line 870
    .line 871
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 872
    .line 873
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iput-object v11, v5, Landroidx/recyclerview/widget/RecyclerView$z;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 877
    .line 878
    :cond_2e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->O()J

    .line 879
    .line 880
    .line 881
    move-result-wide v13

    .line 882
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 883
    .line 884
    sub-long/2addr v13, v9

    .line 885
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    iget-wide v9, v7, Landroidx/recyclerview/widget/RecyclerView$q$a;->c:J

    .line 890
    .line 891
    cmp-long v11, v9, v17

    .line 892
    .line 893
    if-nez v11, :cond_2f

    .line 894
    .line 895
    goto :goto_18

    .line 896
    :cond_2f
    div-long v9, v9, v25

    .line 897
    .line 898
    mul-long v9, v9, v21

    .line 899
    .line 900
    div-long v13, v13, v25

    .line 901
    .line 902
    add-long/2addr v13, v9

    .line 903
    :goto_18
    iput-wide v13, v7, Landroidx/recyclerview/widget/RecyclerView$q$a;->c:J

    .line 904
    .line 905
    move-object v10, v5

    .line 906
    goto :goto_19

    .line 907
    :cond_30
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 908
    .line 909
    const-string v5, "(offset:"

    .line 910
    .line 911
    const-string v6, ").state:"

    .line 912
    .line 913
    const-string v8, "Inconsistency detected. Invalid item position "

    .line 914
    .line 915
    invoke-static {v8, v1, v7, v5, v6}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw v4

    .line 941
    :cond_31
    const-wide/16 v21, 0x3

    .line 942
    .line 943
    const-wide/16 v25, 0x4

    .line 944
    .line 945
    :cond_32
    :goto_19
    if-eqz v4, :cond_33

    .line 946
    .line 947
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 948
    .line 949
    if-nez v5, :cond_33

    .line 950
    .line 951
    const/16 v5, 0x2000

    .line 952
    .line 953
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->hasAnyOfTheFlags(I)Z

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    if-eqz v7, :cond_33

    .line 958
    .line 959
    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/RecyclerView$z;->setFlags(II)V

    .line 960
    .line 961
    .line 962
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->j:Z

    .line 963
    .line 964
    if-eqz v5, :cond_33

    .line 965
    .line 966
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView$i;->e(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 967
    .line 968
    .line 969
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 970
    .line 971
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->getUnmodifiedPayloads()Ljava/util/List;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$i$b;

    .line 978
    .line 979
    invoke-direct {v5}, Landroidx/recyclerview/widget/RecyclerView$i$b;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$i$b;->a(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->c0(Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/RecyclerView$i$b;)V

    .line 986
    .line 987
    .line 988
    :cond_33
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 989
    .line 990
    if-eqz v5, :cond_34

    .line 991
    .line 992
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->isBound()Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_34

    .line 997
    .line 998
    iput v1, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mPreLayoutPosition:I

    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_34
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->isBound()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v5

    .line 1005
    if-eqz v5, :cond_36

    .line 1006
    .line 1007
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->needsUpdate()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    if-nez v5, :cond_36

    .line 1012
    .line 1013
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->isInvalid()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    if-eqz v5, :cond_35

    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_35
    :goto_1a
    move v1, v8

    .line 1021
    move/from16 v7, v16

    .line 1022
    .line 1023
    goto/16 :goto_21

    .line 1024
    .line 1025
    :cond_36
    :goto_1b
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 1026
    .line 1027
    invoke-virtual {v5, v1, v8}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    iput-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mBindingAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1032
    .line 1033
    iput-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1034
    .line 1035
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->O()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v11

    .line 1043
    cmp-long v9, p2, v19

    .line 1044
    .line 1045
    if-eqz v9, :cond_37

    .line 1046
    .line 1047
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 1048
    .line 1049
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    iget-wide v13, v7, Landroidx/recyclerview/widget/RecyclerView$q$a;->d:J

    .line 1054
    .line 1055
    cmp-long v7, v13, v17

    .line 1056
    .line 1057
    if-eqz v7, :cond_37

    .line 1058
    .line 1059
    add-long/2addr v13, v11

    .line 1060
    cmp-long v7, v13, p2

    .line 1061
    .line 1062
    if-gez v7, :cond_35

    .line 1063
    .line 1064
    :cond_37
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1065
    .line 1066
    invoke-virtual {v7, v10, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->O()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v13

    .line 1073
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$r;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 1074
    .line 1075
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    sub-long/2addr v13, v11

    .line 1080
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$q;->a(I)Landroidx/recyclerview/widget/RecyclerView$q$a;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    iget-wide v11, v5, Landroidx/recyclerview/widget/RecyclerView$q$a;->d:J

    .line 1085
    .line 1086
    cmp-long v7, v11, v17

    .line 1087
    .line 1088
    if-nez v7, :cond_38

    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_38
    div-long v11, v11, v25

    .line 1092
    .line 1093
    mul-long v11, v11, v21

    .line 1094
    .line 1095
    div-long v13, v13, v25

    .line 1096
    .line 1097
    add-long/2addr v13, v11

    .line 1098
    :goto_1c
    iput-wide v13, v5, Landroidx/recyclerview/widget/RecyclerView$q$a;->d:J

    .line 1099
    .line 1100
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1101
    .line 1102
    if-eqz v5, :cond_39

    .line 1103
    .line 1104
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_39

    .line 1109
    .line 1110
    move/from16 v5, v16

    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :cond_39
    move v5, v8

    .line 1114
    :goto_1d
    if-eqz v5, :cond_3f

    .line 1115
    .line 1116
    iget-object v5, v10, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 1117
    .line 1118
    sget-object v7, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    if-nez v7, :cond_3a

    .line 1125
    .line 1126
    move/from16 v7, v16

    .line 1127
    .line 1128
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_1e

    .line 1132
    :cond_3a
    move/from16 v7, v16

    .line 1133
    .line 1134
    :goto_1e
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->X0:Landroidx/recyclerview/widget/d0;

    .line 1135
    .line 1136
    if-nez v9, :cond_3b

    .line 1137
    .line 1138
    goto :goto_20

    .line 1139
    :cond_3b
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->j()Lcom/yelp/android/p7/a;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    instance-of v11, v9, Landroidx/recyclerview/widget/d0$a;

    .line 1144
    .line 1145
    if-eqz v11, :cond_3e

    .line 1146
    .line 1147
    move-object v11, v9

    .line 1148
    check-cast v11, Landroidx/recyclerview/widget/d0$a;

    .line 1149
    .line 1150
    invoke-static {v5}, Lcom/yelp/android/p7/w0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    if-nez v12, :cond_3c

    .line 1155
    .line 1156
    goto :goto_1f

    .line 1157
    :cond_3c
    instance-of v6, v12, Lcom/yelp/android/p7/a$a;

    .line 1158
    .line 1159
    if-eqz v6, :cond_3d

    .line 1160
    .line 1161
    check-cast v12, Lcom/yelp/android/p7/a$a;

    .line 1162
    .line 1163
    iget-object v6, v12, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 1164
    .line 1165
    goto :goto_1f

    .line 1166
    :cond_3d
    new-instance v6, Lcom/yelp/android/p7/a;

    .line 1167
    .line 1168
    invoke-direct {v6, v12}, Lcom/yelp/android/p7/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_1f
    if-eqz v6, :cond_3e

    .line 1172
    .line 1173
    if-eq v6, v11, :cond_3e

    .line 1174
    .line 1175
    iget-object v11, v11, Landroidx/recyclerview/widget/d0$a;->e:Ljava/util/WeakHashMap;

    .line 1176
    .line 1177
    invoke-virtual {v11, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    :cond_3e
    invoke-static {v5, v9}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_20

    .line 1184
    :cond_3f
    move/from16 v7, v16

    .line 1185
    .line 1186
    :goto_20
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 1187
    .line 1188
    if-eqz v3, :cond_40

    .line 1189
    .line 1190
    iput v1, v10, Landroidx/recyclerview/widget/RecyclerView$z;->mPreLayoutPosition:I

    .line 1191
    .line 1192
    :cond_40
    move v1, v7

    .line 1193
    :goto_21
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 1194
    .line 1195
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-nez v3, :cond_41

    .line 1200
    .line 1201
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1206
    .line 1207
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 1208
    .line 1209
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_22

    .line 1213
    :cond_41
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-nez v5, :cond_42

    .line 1218
    .line 1219
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1224
    .line 1225
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 1226
    .line 1227
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_42
    move-object v2, v3

    .line 1232
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1233
    .line 1234
    :goto_22
    iput-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 1235
    .line 1236
    if-eqz v4, :cond_43

    .line 1237
    .line 1238
    if-eqz v1, :cond_43

    .line 1239
    .line 1240
    goto :goto_23

    .line 1241
    :cond_43
    move v7, v8

    .line 1242
    :goto_23
    iput-boolean v7, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->d:Z

    .line 1243
    .line 1244
    return-object v10

    .line 1245
    :cond_44
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1246
    .line 1247
    const-string v5, "("

    .line 1248
    .line 1249
    const-string v6, "). Item count:"

    .line 1250
    .line 1251
    const-string v7, "Invalid item position "

    .line 1252
    .line 1253
    invoke-static {v7, v1, v1, v5, v6}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    throw v4
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mScrapContainer:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$l;->k:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$r;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$r;->g(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
