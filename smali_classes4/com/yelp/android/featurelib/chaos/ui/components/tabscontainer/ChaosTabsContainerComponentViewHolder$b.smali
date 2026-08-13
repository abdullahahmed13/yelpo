.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;
.super Ljava/lang/Object;
.source "ChaosTabsContainerComponent.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcom/google/android/material/tabs/TabLayout$f;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const p1, 0x7f0606ff

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const p1, 0x7f06071b

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-static {v0, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;->a:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->d(Lcom/google/android/material/tabs/TabLayout$f;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->e(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;

    .line 15
    .line 16
    iget v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->e:I

    .line 17
    .line 18
    if-eq v2, p1, :cond_3

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->q()Lcom/google/android/material/tabs/TabLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, p1, v3, v4, v0}, Lcom/google/android/material/tabs/TabLayout;->s(IFZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->c:Lcom/yelp/android/wz/b;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string v5, "componentController"

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/yelp/android/wz/b;->g()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->c:Lcom/yelp/android/wz/b;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/e10/i;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v4

    .line 66
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v4

    .line 70
    :cond_3
    :goto_0
    iput p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->e:I

    .line 71
    .line 72
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-boolean v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->d:Z

    .line 77
    .line 78
    if-ne v3, v0, :cond_4

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->a:Lcom/yelp/android/y01/j;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/yelp/android/y01/j;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/y01/a;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/y01/a;->d:Lcom/yelp/android/i72/a;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iput-boolean v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->d:Z

    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->d(Lcom/google/android/material/tabs/TabLayout$f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->e(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->d:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/material/tabs/TabLayout$f;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->a:Lcom/yelp/android/y01/j;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/y01/j;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    if-ge p1, v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method
