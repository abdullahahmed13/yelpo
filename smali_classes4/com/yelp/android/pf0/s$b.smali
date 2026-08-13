.class public final Lcom/yelp/android/pf0/s$b;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionPresenter.java"

# interfaces
.implements Lcom/yelp/android/zl1/m0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pf0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/zl1/m0$c<",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/pf0/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pf0/s$b;->a:Lcom/yelp/android/pf0/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/pf0/s$b;->a:Lcom/yelp/android/pf0/s;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/pf0/s;->b:Lcom/yelp/android/jb1/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/jb1/i;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/jb1/i;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/pf0/s;->a:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->b:Lcom/yelp/android/vf0/d;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p2, Lcom/yelp/android/vf0/d;->e:Z

    .line 21
    .line 22
    iget-object v0, p2, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final b(Lcom/yelp/android/pd1/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
