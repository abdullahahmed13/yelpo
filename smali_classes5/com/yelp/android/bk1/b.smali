.class public final synthetic Lcom/yelp/android/bk1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bk1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/bk1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->i:I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "collection"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 33
    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/model/collections/app/a;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, p2, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 47
    .line 48
    iput-object v0, v1, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->f()Lcom/yelp/android/x41/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/x41/a;->b()Lcom/yelp/android/qf0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/qf0/c;->a(Landroid/content/Context;Lcom/yelp/android/model/collections/network/Collection;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk1/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/dk1/o;->a:Lcom/yelp/android/dk1/o;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
