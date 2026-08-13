.class public final Lcom/yelp/android/pf0/s$a;
.super Lcom/yelp/android/t52/d;
.source "SearchBookmarksCollectionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/s;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/fc1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pf0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pf0/s$a;->b:Lcom/yelp/android/pf0/s;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/s$a;->b:Lcom/yelp/android/pf0/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->J7()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/fc1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pf0/s$a;->b:Lcom/yelp/android/pf0/s;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->J7()V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Lcom/yelp/android/fc1/b;->d:I

    .line 13
    .line 14
    iget v3, p1, Lcom/yelp/android/fc1/b;->c:I

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/fc1/b;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iput v3, v0, Lcom/yelp/android/jb1/i;->f:I

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 29
    .line 30
    iput-boolean v4, v0, Lcom/yelp/android/vf0/d;->e:Z

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    iput v3, v0, Lcom/yelp/android/vf0/d;->k:I

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/YelpConsumerModelErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->e(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
