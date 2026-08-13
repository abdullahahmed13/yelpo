.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;
.super Landroid/content/BroadcastReceiver;
.source "ActivityAbstractReviewPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$b;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ltz v3, :cond_0

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->b8(Lcom/yelp/android/cb1/e;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
