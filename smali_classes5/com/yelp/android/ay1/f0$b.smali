.class public final Lcom/yelp/android/ay1/f0$b;
.super Ljava/lang/Object;
.source "RecentBookmarkAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ay1/f0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/ay1/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/f0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/f0$b;->b:Lcom/yelp/android/ay1/f0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ay1/f0$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ay1/f0$b;->b:Lcom/yelp/android/ay1/f0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ay1/f0;->c:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/ay1/f0$b;->a:I

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;->a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/o71/p0;->l1:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->c(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->a(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
