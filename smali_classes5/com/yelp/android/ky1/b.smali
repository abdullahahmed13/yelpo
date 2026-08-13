.class public final Lcom/yelp/android/ky1/b;
.super Landroid/content/BroadcastReceiver;
.source "AbstractMediaGridFragment.java"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ky1/b;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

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
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->b(Landroid/content/Intent;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/ky1/b;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ly1/a$c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/yelp/android/ly1/a$c;-><init>(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p2, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
