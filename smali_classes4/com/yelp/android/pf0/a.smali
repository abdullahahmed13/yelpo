.class public final Lcom/yelp/android/pf0/a;
.super Ljava/lang/Object;
.source "BrowseUserCollectionsPresenter.java"


# instance fields
.field public a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

.field public b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

.field public c:Lcom/yelp/android/cz/e;

.field public d:Lcom/yelp/android/mn0/c;

.field public e:Lcom/yelp/android/kc1/o;

.field public f:Lcom/yelp/android/pf0/a$b;

.field public g:Lcom/yelp/android/pf0/a$c;


# direct methods
.method public static a(Lcom/yelp/android/pf0/a;Ljava/util/List;Lcom/google/common/base/Predicate;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 21
    .line 22
    invoke-interface {p2, v0}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/collections/app/a;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/pf0/a;->d:Lcom/yelp/android/mn0/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/mn0/c;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/pf0/a;->c:Lcom/yelp/android/cz/e;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v0, v2}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/yelp/android/pf0/a$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/yelp/android/pf0/a$a;-><init>(Lcom/yelp/android/pf0/a;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lcom/yelp/android/model/collections/network/Collection;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 63
    .line 64
    iget-boolean v2, v2, Lcom/yelp/android/model/collections/network/a;->o:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_2
    iget-object v2, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v1, v2, :cond_5

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v1, v4

    .line 100
    :goto_3
    if-ne v1, v4, :cond_6

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
