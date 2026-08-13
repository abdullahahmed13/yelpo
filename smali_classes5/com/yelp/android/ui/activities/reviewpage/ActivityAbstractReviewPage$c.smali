.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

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
    .locals 5

    .line 1
    const-string p1, "object_list"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/yelp/android/cb1/e;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$c;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 54
    .line 55
    invoke-virtual {v3, p2}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v4, v3, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ltz v4, :cond_0

    .line 69
    .line 70
    iget-object v3, v3, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3, v4, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v0, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->b8(Lcom/yelp/android/cb1/e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 85
    .line 86
    const-string p2, "The intent doesn\'t contain the parcelable object list that you were expecting!"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
