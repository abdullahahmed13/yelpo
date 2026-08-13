.class public Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityRecentBookmarks.java"


# static fields
.field public static final synthetic l:I


# instance fields
.field public e:Lcom/yelp/android/ay1/f0;

.field public f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

.field public g:Lcom/yelp/android/model/bizpage/network/a;

.field public h:Lcom/yelp/android/z42/b;

.field public i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;

.field public final k:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;-><init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->j:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;-><init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->k:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->b(IILcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "business_to_bookmark_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->i:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "user"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f1314a6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "add_bookmark"

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->c:Lcom/yelp/android/fc1/a;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->f:Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper;->d:Lcom/yelp/android/fc1/d;

    .line 18
    .line 19
    const-string v1, "remove_bookmark"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->h:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x6

    .line 14
    const-class v2, Lcom/yelp/android/cv0/n;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 21
    .line 22
    const-string v1, "Activity_Recent_Bookmarks"

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/cv0/n;->n(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/ay1/a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ay1/a;-><init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->h:Lcom/yelp/android/z42/b;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "business_to_bookmark_id"

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
