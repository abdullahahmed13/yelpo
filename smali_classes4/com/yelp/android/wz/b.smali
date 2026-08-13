.class public Lcom/yelp/android/wz/b;
.super Ljava/lang/Object;
.source "RecyclerViewComponentController.java"

# interfaces
.implements Lcom/yelp/android/e10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wz/b$f;,
        Lcom/yelp/android/wz/b$g;,
        Lcom/yelp/android/wz/b$h;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wz/b$f;

.field public final b:Lcom/yelp/android/e10/k;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lcom/google/common/collect/f;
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

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView$q;

.field public h:Lcom/yelp/android/e10/m;

.field public i:Lcom/yelp/android/wz/b$d;

.field public j:Lcom/yelp/android/wz/b$e;

.field public final k:Lcom/yelp/android/bento/core/BentoLayoutManager;

.field public final l:Lcom/yelp/android/wz/b$c;

.field public final m:Lcom/yelp/android/e10/d;

.field public final n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    sget-boolean v1, Lcom/yelp/android/b5/x2;->a:Z

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/yelp/android/b5/x2;->a:Z

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/yelp/android/wz/b;->o:Ljava/lang/String;

    .line 7
    iput-boolean p3, p0, Lcom/yelp/android/wz/b;->n:Z

    if-eqz p3, :cond_0

    .line 8
    new-instance p3, Lcom/yelp/android/e10/d;

    invoke-direct {p3, p1}, Lcom/yelp/android/e10/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p3, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 9
    iget-object p3, p3, Lcom/yelp/android/e10/d;->l:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/yelp/android/wz/b;->o:Ljava/lang/String;

    .line 11
    :cond_0
    new-instance p3, Lcom/yelp/android/wz/b$f;

    invoke-direct {p3, p0}, Lcom/yelp/android/wz/b$f;-><init>(Lcom/yelp/android/wz/b;)V

    iput-object p3, p0, Lcom/yelp/android/wz/b;->a:Lcom/yelp/android/wz/b$f;

    .line 12
    new-instance v0, Lcom/yelp/android/e10/k;

    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 13
    new-instance v1, Lcom/yelp/android/wz/b$a;

    invoke-direct {v1, p0}, Lcom/yelp/android/wz/b$a;-><init>(Lcom/yelp/android/wz/b;)V

    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 14
    new-instance v1, Lcom/yelp/android/wz/b$b;

    invoke-direct {v1, p0}, Lcom/yelp/android/wz/b$b;-><init>(Lcom/yelp/android/wz/b;)V

    .line 15
    iget-object v2, v0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    invoke-virtual {v2, v1}, Lcom/yelp/android/f10/d;->a(Ljava/lang/Object;)V

    .line 16
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/wz/b;->c:Ljava/util/HashMap;

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/wz/b;->d:Ljava/util/HashMap;

    .line 18
    invoke-static {}, Lcom/google/common/collect/f;->c()Lcom/google/common/collect/f;

    move-result-object v1

    iput-object v1, p0, Lcom/yelp/android/wz/b;->e:Lcom/google/common/collect/f;

    .line 19
    iput-object p1, p0, Lcom/yelp/android/wz/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    new-instance v1, Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 22
    const-string v3, "context"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->n5()I

    move-result v2

    invoke-direct {v1, v2, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    const/4 p2, 0x1

    .line 24
    iput-boolean p2, v1, Lcom/yelp/android/bento/core/BentoLayoutManager;->O:Z

    .line 25
    new-instance p2, Lcom/yelp/android/e10/h;

    invoke-direct {p2, v0, v1}, Lcom/yelp/android/e10/h;-><init>(Lcom/yelp/android/e10/k;Lcom/yelp/android/bento/core/BentoLayoutManager;)V

    .line 26
    iput-object p2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->M:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 27
    iput-object v1, p0, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 28
    new-instance p2, Lcom/yelp/android/wz/b$c;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 30
    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object p2, p0, Lcom/yelp/android/wz/b;->l:Lcom/yelp/android/wz/b$c;

    .line 32
    new-instance p2, Landroidx/recyclerview/widget/p;

    new-instance v2, Lcom/yelp/android/e10/n;

    invoke-direct {v2, v0, p0}, Lcom/yelp/android/e10/n;-><init>(Lcom/yelp/android/e10/k;Lcom/yelp/android/wz/b;)V

    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/p;-><init>(Landroidx/recyclerview/widget/p$d;)V

    .line 33
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/p;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 36
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$r;->c()Landroidx/recyclerview/widget/RecyclerView$q;

    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/wz/b;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/wz/b;->p()V

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/wz/b;->f()V

    return-void
.end method

.method public static h(Ljava/lang/Class;)Lcom/yelp/android/e10/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;)",
            "Lcom/yelp/android/e10/l;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/yelp/android/e10/l;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v1, "Failed to instantiate view holder"

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method


# virtual methods
.method public final U4(Lcom/yelp/android/e10/i;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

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

.method public final a(Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->D5(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/wz/b;->q(Lcom/yelp/android/e10/i;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/m;->b(Lcom/yelp/android/e10/i;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/wz/a;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/wz/a;-><init>(Lcom/yelp/android/wz/b;Lcom/yelp/android/e10/i;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/e10/d;->c(Lcom/yelp/android/e10/i;Lcom/yelp/android/i72/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/wz/b;->e(ILcom/yelp/android/e10/i;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/kf/q;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/kf/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/e10/d;->c(Lcom/yelp/android/e10/i;Lcom/yelp/android/i72/a;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final c(ILcom/yelp/android/e10/i;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wz/b;->e(ILcom/yelp/android/e10/i;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/yelp/android/qz/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/yelp/android/qz/d;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/e10/d;->c(Lcom/yelp/android/e10/i;Lcom/yelp/android/i72/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Lcom/yelp/android/e10/i;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/wz/b;->e(ILcom/yelp/android/e10/i;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/b3/b1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/b3/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/e10/d;->c(Lcom/yelp/android/e10/i;Lcom/yelp/android/i72/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(ILcom/yelp/android/e10/i;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/wz/b;->q(Lcom/yelp/android/e10/i;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/e10/m;->b(Lcom/yelp/android/e10/i;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bridge synthetic e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/e10/m;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/wz/b$g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/wz/b$g;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/e10/m;-><init>(Lcom/yelp/android/wz/b$g;Lcom/yelp/android/e10/k;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/wz/b$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/wz/b$d;-><init>(Lcom/yelp/android/wz/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/wz/b;->i:Lcom/yelp/android/wz/b$d;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/wz/b$e;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/wz/b$e;-><init>(Lcom/yelp/android/wz/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/wz/b;->j:Lcom/yelp/android/wz/b$e;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/wz/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/wz/b;->i:Lcom/yelp/android/wz/b$d;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/wz/b;->a:Lcom/yelp/android/wz/b$f;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/wz/b;->j:Lcom/yelp/android/wz/b$e;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/wz/b;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/wz/b;->i:Lcom/yelp/android/wz/b$d;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/f10/d;->b(Lcom/yelp/android/e10/i$c;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/wz/b;->a:Lcom/yelp/android/wz/b$f;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/wz/b;->j:Lcom/yelp/android/wz/b$e;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/wz/b;->f()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/e10/d;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final i(I)Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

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

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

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

.method public final k(Lcom/yelp/android/e10/i;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "component"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/e10/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final l(Lcom/yelp/android/e10/i;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->L5(Lcom/yelp/android/e10/i;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/wz/b;->l:Lcom/yelp/android/wz/b$c;

    .line 15
    .line 16
    iput p1, p2, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->V0(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->z1(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final m(Lcom/yelp/android/bento/core/AsyncInflationStrategy;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "<set-?>"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/e10/d;->m:Lcom/yelp/android/bento/core/AsyncInflationStrategy;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wz/b;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 6
    .line 7
    iput p1, v0, Lcom/yelp/android/e10/d;->n:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/yelp/android/bento/core/BentoLayoutManager;->O:Z

    .line 4
    .line 5
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->n5()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->M1(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(Lcom/yelp/android/e10/i;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/wz/b$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wz/b$h;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/wz/b;->g:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/wz/b$h;->K4(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/e10/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/e10/k;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/yelp/android/wz/b;->q(Lcom/yelp/android/e10/i;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method
