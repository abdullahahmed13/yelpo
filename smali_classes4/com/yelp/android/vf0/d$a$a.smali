.class public final Lcom/yelp/android/vf0/d$a$a;
.super Ljava/lang/Object;
.source "SearchBookmarksCollectionAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vf0/d$a;-><init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vf0/d$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf0/d$a$a;->a:Lcom/yelp/android/vf0/d$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vf0/d$a$a;->a:Lcom/yelp/android/vf0/d$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/vf0/d$a;->d:Lcom/yelp/android/vf0/d;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/vf0/d;->d:Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/vf0/d;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/yelp/android/collection/ui/ActivitySearchBookmarksCollection;->I7(Lcom/yelp/android/model/search/network/RichSearchSuggestion;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
