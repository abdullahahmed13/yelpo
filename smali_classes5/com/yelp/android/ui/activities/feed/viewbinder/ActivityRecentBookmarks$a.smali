.class public final Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;
.super Ljava/lang/Object;
.source "ActivityRecentBookmarks.java"

# interfaces
.implements Lcom/yelp/android/consumer/featurelib/collectionlib/BookmarkHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;->a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const-class v1, Lcom/yelp/android/cv0/a;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks$a;->a:Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    filled-new-array {p1}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 28
    .line 29
    iget-object v0, v1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "com.yelp.android.business.update"

    .line 34
    .line 35
    invoke-direct {p1, v0, v3}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/viewbinder/ActivityRecentBookmarks;->e:Lcom/yelp/android/ay1/f0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
