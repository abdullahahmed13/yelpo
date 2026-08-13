.class public final Lcom/yelp/android/pf0/a$a;
.super Lcom/yelp/android/t52/d;
.source "BrowseUserCollectionsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ic1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pf0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pf0/a$a;->b:Lcom/yelp/android/pf0/a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/a$a;->b:Lcom/yelp/android/pf0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1312c1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/pf0/a$d;->a:[I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/pf0/a$a;->b:Lcom/yelp/android/pf0/a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    aget v0, v0, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v0, v4, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/yelp/android/pf0/a;->g:Lcom/yelp/android/pf0/a$c;

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/yelp/android/pf0/a;->a(Lcom/yelp/android/pf0/a;Ljava/util/List;Lcom/google/common/base/Predicate;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, "I don\'t know how to filter the collection list for type: "

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v2, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, v1, Lcom/yelp/android/pf0/a;->f:Lcom/yelp/android/pf0/a$b;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/yelp/android/pf0/a;->a(Lcom/yelp/android/pf0/a;Ljava/util/List;Lcom/google/common/base/Predicate;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, v2, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, v3, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v3, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 73
    .line 74
    iput-object p1, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
