.class public Lcom/yelp/android/wz/h;
.super Lcom/yelp/android/yc/a;
.source "ViewPagerComponentController.java"

# interfaces
.implements Lcom/yelp/android/e10/j;


# instance fields
.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/yelp/android/e10/k;

.field public f:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yc/a;-><init>()V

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
    iput-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/wz/f;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/yelp/android/wz/f;-><init>(Lcom/yelp/android/wz/h;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/wz/g;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/wz/g;-><init>(Lcom/yelp/android/wz/h;)V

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
    iput-object v0, p0, Lcom/yelp/android/wz/h;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/wz/h;->c:Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/wz/h;->f:Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final U4(Lcom/yelp/android/e10/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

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

.method public final a(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/wz/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/wz/h;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Landroidx/viewpager/widget/ViewPager;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/yelp/android/wz/h;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/wz/h;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/e10/j;

    .line 51
    .line 52
    :goto_0
    invoke-interface {p1, p2}, Lcom/yelp/android/e10/j;->U4(Lcom/yelp/android/e10/i;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/yelp/android/e10/j;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p2
.end method

.method public final h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/h;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcom/yelp/android/e10/i;Z)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/wz/h;->c()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p2, v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    instance-of v1, v0, Lcom/yelp/android/e10/k;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/e10/k;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->L5(Lcom/yelp/android/e10/i;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wz/h;->f:Landroidx/viewpager/widget/ViewPager;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, p2, v1}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method
