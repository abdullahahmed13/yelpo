.class public final Landroidx/camera/core/impl/k$a;
.super Ljava/lang/Object;
.source "CaptureConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Landroidx/camera/core/impl/t;

.field public c:I

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Lcom/yelp/android/p0/j1;

.field public h:Lcom/yelp/android/p0/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/camera/core/impl/k$a;->c:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/camera/core/impl/k$a;->d:Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/camera/core/impl/k$a;->e:Ljava/util/ArrayList;

    .line 7
    iput-boolean v0, p0, Landroidx/camera/core/impl/k$a;->f:Z

    .line 8
    invoke-static {}, Lcom/yelp/android/p0/j1;->a()Lcom/yelp/android/p0/j1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/k;)V
    .locals 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 11
    invoke-static {}, Landroidx/camera/core/impl/t;->V()Landroidx/camera/core/impl/t;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Landroidx/camera/core/impl/k$a;->c:I

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Landroidx/camera/core/impl/k$a;->d:Z

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/camera/core/impl/k$a;->e:Ljava/util/ArrayList;

    .line 15
    iput-boolean v1, p0, Landroidx/camera/core/impl/k$a;->f:Z

    .line 16
    invoke-static {}, Lcom/yelp/android/p0/j1;->a()Lcom/yelp/android/p0/j1;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 17
    iget-object v1, p1, Landroidx/camera/core/impl/k;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v0, p1, Landroidx/camera/core/impl/k;->b:Landroidx/camera/core/impl/u;

    invoke-static {v0}, Landroidx/camera/core/impl/t;->W(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/t;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 19
    iget v0, p1, Landroidx/camera/core/impl/k;->c:I

    iput v0, p0, Landroidx/camera/core/impl/k$a;->c:I

    .line 20
    iget-object v0, p1, Landroidx/camera/core/impl/k;->e:Ljava/util/List;

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-boolean v0, p1, Landroidx/camera/core/impl/k;->f:Z

    .line 23
    iput-boolean v0, p0, Landroidx/camera/core/impl/k$a;->f:Z

    .line 24
    iget-object v0, p1, Landroidx/camera/core/impl/k;->g:Lcom/yelp/android/p0/w1;

    .line 25
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 26
    iget-object v2, v0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 27
    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 29
    iget-object v4, v0, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 30
    invoke-virtual {v1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/yelp/android/p0/j1;

    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 33
    iput-object v0, p0, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 34
    iget-boolean p1, p1, Landroidx/camera/core/impl/k;->d:Z

    iput-boolean p1, p0, Landroidx/camera/core/impl/k$a;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/p0/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/p0/o;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/k$a;->b(Lcom/yelp/android/p0/o;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/p0/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/k$a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Landroidx/camera/core/impl/Config;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/impl/Config;->h()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/camera/core/impl/Config$a;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/Config;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v2, Lcom/yelp/android/p0/h1;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    check-cast v2, Lcom/yelp/android/p0/h1;

    .line 37
    .line 38
    check-cast v3, Lcom/yelp/android/p0/h1;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/yelp/android/p0/h1;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v2, Lcom/yelp/android/p0/h1;->a:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v2, v3, Lcom/yelp/android/p0/h1;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast v3, Lcom/yelp/android/p0/h1;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/p0/h1;->a()Lcom/yelp/android/p0/h1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_1
    iget-object v2, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/Config;->i(Landroidx/camera/core/impl/Config$a;)Landroidx/camera/core/impl/Config$OptionPriority;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v1, v4, v3}, Landroidx/camera/core/impl/t;->X(Landroidx/camera/core/impl/Config$a;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final d(Landroidx/camera/core/impl/DeferrableSurface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Landroidx/camera/core/impl/k;
    .locals 12

    .line 1
    new-instance v0, Landroidx/camera/core/impl/k;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/core/impl/k$a;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 11
    .line 12
    invoke-static {v2}, Landroidx/camera/core/impl/u;->U(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/u;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, Landroidx/camera/core/impl/k$a;->c:I

    .line 17
    .line 18
    iget-boolean v4, p0, Landroidx/camera/core/impl/k$a;->d:Z

    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/camera/core/impl/k$a;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v6, p0, Landroidx/camera/core/impl/k$a;->f:Z

    .line 28
    .line 29
    sget-object v7, Lcom/yelp/android/p0/w1;->b:Lcom/yelp/android/p0/w1;

    .line 30
    .line 31
    new-instance v7, Landroid/util/ArrayMap;

    .line 32
    .line 33
    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v8, p0, Landroidx/camera/core/impl/k$a;->g:Lcom/yelp/android/p0/j1;

    .line 37
    .line 38
    iget-object v9, v8, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 39
    .line 40
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v8, Lcom/yelp/android/p0/w1;->a:Landroid/util/ArrayMap;

    .line 61
    .line 62
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v7, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v8, Lcom/yelp/android/p0/w1;

    .line 71
    .line 72
    invoke-direct {v8, v7}, Lcom/yelp/android/p0/w1;-><init>(Landroid/util/ArrayMap;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v8

    .line 76
    iget-object v8, p0, Landroidx/camera/core/impl/k$a;->h:Lcom/yelp/android/p0/q;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/impl/k;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/u;IZLjava/util/ArrayList;ZLcom/yelp/android/p0/w1;Lcom/yelp/android/p0/q;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final f()Landroid/util/Range;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/k$a;->b:Landroidx/camera/core/impl/t;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/impl/k;->k:Landroidx/camera/core/impl/d;

    .line 4
    .line 5
    sget-object v2, Landroidx/camera/core/impl/x;->a:Landroid/util/Range;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/Range;

    .line 12
    .line 13
    return-object v0
.end method
