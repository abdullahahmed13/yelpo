.class public final Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;
.super Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder;
.source "MapCardComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/qn1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;",
        "Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/qn1/a;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Lcom/yelp/android/go1/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0362

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->b:I

    .line 8
    .line 9
    const v0, 0x7f0a0546

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xz/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->u(Lcom/yelp/android/v62/b0;Lcom/yelp/android/xz/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a0546

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f080fa0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    return-object p1
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Lcom/yelp/android/xz/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->u(Lcom/yelp/android/v62/b0;Lcom/yelp/android/xz/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final u(Lcom/yelp/android/v62/b0;Lcom/yelp/android/xz/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v62/b0;",
            "Lcom/yelp/android/xz/i<",
            "Lcom/yelp/android/v62/b0;",
            "Lcom/yelp/android/qn1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder;->r()Lcom/yelp/android/wz/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->f:Lcom/yelp/android/go1/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/go1/e;->n:Lcom/yelp/android/n02/a;

    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/NestedOuterComponentViewHolder;->q(Ljava/lang/Object;Lcom/yelp/android/xz/i;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lcom/yelp/android/xz/i;->b:Lcom/yelp/android/qn1/a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/qn1/a;->b:Lcom/yelp/android/go1/e;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->f:Lcom/yelp/android/go1/e;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/go1/e;->X5()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->d:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/horizontalcarousel/MapCardViewHolder;->e:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/n02/a;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/n02/a;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Lcom/yelp/android/go1/e;->n:Lcom/yelp/android/n02/a;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-string p1, "contentRecyclerView"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method
