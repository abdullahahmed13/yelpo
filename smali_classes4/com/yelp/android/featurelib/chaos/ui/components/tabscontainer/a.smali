.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;
.super Lcom/yelp/android/e10/i;
.source "ChaosTabsContainerComponent.kt"

# interfaces
.implements Lcom/yelp/android/y01/c;
.implements Lcom/yelp/android/wz/b$h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

.field public final g:Lcom/yelp/android/z42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->f:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->g:Lcom/yelp/android/z42/a;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->a:Lcom/yelp/android/y01/j;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/y01/j;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/y01/a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/y01/a;->c:Lcom/yelp/android/uy0/b;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object v1, v2

    .line 62
    :goto_1
    if-nez v1, :cond_1

    .line 63
    .line 64
    sget-object v3, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/InvalidTabsContainerComponentException;

    .line 71
    .line 72
    invoke-direct {v4}, Lcom/yelp/android/featurelib/chaos/ui/InvalidTabsContainerComponentException;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2, v4}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz v1, :cond_3

    .line 79
    .line 80
    instance-of v2, v1, Lcom/yelp/android/z42/b;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->g:Lcom/yelp/android/z42/a;

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lcom/yelp/android/z42/b;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->f:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void
.end method


# virtual methods
.method public final K4(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1

    .line 1
    const-string v0, "pool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/w12/q;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/w12/q;-><init>(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->f:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->e:Lcom/yelp/android/w12/q;

    .line 14
    .line 15
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/z42/a;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public final j0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/z42/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/z42/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->g:Lcom/yelp/android/z42/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->f:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/a;->f:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
