.class public final Lcom/yelp/android/pf0/s;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionPresenter.java"


# instance fields
.field public a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

.field public b:Lcom/yelp/android/jb1/d;

.field public c:Lcom/yelp/android/cz/e;

.field public d:Lcom/yelp/android/cv0/n;

.field public e:Lcom/yelp/android/mn0/c;

.field public f:Lcom/yelp/android/zl1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zl1/s<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/appdata/ApplicationSettings;


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pf0/s;->c:Lcom/yelp/android/cz/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 18
    .line 19
    iget v4, v3, Lcom/yelp/android/vf0/d;->l:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iput v6, v3, Lcom/yelp/android/vf0/d;->l:I

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v4, v5

    .line 37
    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/yelp/android/vf0/d;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 49
    .line 50
    iget-boolean v4, v3, Lcom/yelp/android/vf0/d;->e:Z

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-boolean v6, v3, Lcom/yelp/android/vf0/d;->e:Z

    .line 57
    .line 58
    iget-object v4, v3, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iput v6, v3, Lcom/yelp/android/vf0/d;->k:I

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v4, v3, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v7, v3, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 92
    .line 93
    .line 94
    add-int/2addr v4, v5

    .line 95
    invoke-virtual {v3, v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/cz/e;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/pf0/s;->e:Lcom/yelp/android/mn0/c;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/yelp/android/jb1/i;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 104
    .line 105
    iget-object v4, v0, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v5, v0, Lcom/yelp/android/jb1/i;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v0, v0, Lcom/yelp/android/jb1/i;->e:Z

    .line 114
    .line 115
    invoke-interface {v2, v4, v3, v5, v0}, Lcom/yelp/android/mn0/c;->e0(ILcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lcom/yelp/android/pf0/s$a;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Lcom/yelp/android/pf0/s$a;-><init>(Lcom/yelp/android/pf0/s;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 125
    .line 126
    .line 127
    return-void
.end method
