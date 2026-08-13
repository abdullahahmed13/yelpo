.class public final Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$b;
.super Ljava/lang/Object;
.source "ActivityBrowseUserCollections.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$b;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$b;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/model/collections/app/a;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/pf0/a;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
