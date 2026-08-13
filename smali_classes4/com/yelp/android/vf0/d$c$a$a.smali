.class public final Lcom/yelp/android/vf0/d$c$a$a;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vf0/d$c$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vf0/d$c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d$c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf0/d$c$a$a;->a:Lcom/yelp/android/vf0/d$c$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf0/d$c$a$a;->a:Lcom/yelp/android/vf0/d$c$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf0/d$c$a;->b:Lcom/yelp/android/vf0/d$c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/vf0/d$c;->c:Lcom/yelp/android/vf0/d;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/vf0/d;->d:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->I7(Lcom/yelp/android/model/search/network/RichSearchSuggestion;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
