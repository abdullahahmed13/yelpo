.class public Lcom/yelp/android/wz/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ViewPager2ComponentController.java"

# interfaces
.implements Lcom/yelp/android/e10/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/e10/p;",
        ">;",
        "Lcom/yelp/android/e10/j;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/common/collect/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/f<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lcom/yelp/android/e10/k;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/e10/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/wz/c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/wz/c;-><init>(Lcom/yelp/android/wz/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/wz/d;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/wz/d;-><init>(Lcom/yelp/android/wz/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/f10/d;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/wz/e;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/wz/e;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/collect/f;->c()Lcom/google/common/collect/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/wz/e;->a:Lcom/google/common/collect/f;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/wz/e;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final U4(Lcom/yelp/android/e10/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final c(I)Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/e10/i;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eq v1, p1, :cond_0

    .line 21
    .line 22
    instance-of v2, v1, Lcom/yelp/android/e10/k;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/e10/k;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->L5(Lcom/yelp/android/e10/i;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/wz/e;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p2}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->O5()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->l5(I)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/yelp/android/wz/e;->a:Lcom/google/common/collect/f;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/common/collect/f;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/wz/e;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Set;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/wz/e;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1, v0}, Lcom/google/common/collect/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/e10/p;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/yelp/android/e10/k;->p5(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lcom/yelp/android/e10/k;->m5(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p1, p1, Lcom/yelp/android/e10/p;->a:Lcom/yelp/android/e10/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/e10/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/e;->a:Lcom/google/common/collect/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/common/collect/f;->p:Lcom/google/common/collect/f$d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/common/collect/f$d;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/google/common/collect/f$d;-><init>(Lcom/google/common/collect/f;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/common/collect/f;->p:Lcom/google/common/collect/f$d;

    .line 13
    .line 14
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p2}, Lcom/google/common/collect/f$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/yelp/android/wz/b;->h(Ljava/lang/Class;)Lcom/yelp/android/e10/l;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/yelp/android/e10/p;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/yelp/android/e10/l;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/e10/p;-><init>(Landroid/view/View;Lcom/yelp/android/e10/l;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
