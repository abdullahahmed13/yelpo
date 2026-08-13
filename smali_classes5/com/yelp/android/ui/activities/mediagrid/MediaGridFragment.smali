.class public Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;
.super Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.source "MediaGridFragment.java"


# static fields
.field public static final O:Ljava/lang/Object;

.field public static final P:Ljava/lang/Object;


# instance fields
.field public K:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;

.field public L:Landroid/content/Intent;

.field public M:Lcom/yelp/android/z42/b;

.field public final N:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->O:Ljava/lang/Object;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/x41/c;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->P:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;-><init>(Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->N:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final N7(Lcom/yelp/android/ky1/r;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ky1/r<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x6

    .line 7
    const-class v3, Lcom/yelp/android/ov0/f;

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/ov0/f;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lcom/yelp/android/ky1/r;->w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$b;-><init>(Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->M:Lcom/yelp/android/z42/b;

    .line 29
    .line 30
    return-void
.end method

.method public final P7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->M:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;-><init>(Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/nv1/a;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/MediaGridFragment$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
