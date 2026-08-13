.class public final Lcom/yelp/android/pf0/r;
.super Lcom/yelp/android/t52/d;
.source "SearchBookmarksCollectionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pf0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pf0/r;->b:Lcom/yelp/android/pf0/s;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pf0/r;->b:Lcom/yelp/android/pf0/s;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/o71/p0;->l1:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v1, Lcom/yelp/android/jb1/i;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/yelp/android/x71/b;

    .line 27
    .line 28
    iget-object v5, v4, Lcom/yelp/android/x71/g;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v1, v4, Lcom/yelp/android/x71/g;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/o7/a;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p1, v4, v1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/yelp/android/x71/b;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, v0, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/yelp/android/vf0/d;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
