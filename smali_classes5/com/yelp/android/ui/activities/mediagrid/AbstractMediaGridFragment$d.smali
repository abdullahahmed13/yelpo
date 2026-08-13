.class public final Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;
.super Lcom/yelp/android/d12/d0$c;
.source "AbstractMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$d;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->A:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->r:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/mediagrid/b;->d(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$d;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$d;->d:[I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$d;->c:I

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$d;->a:I

    .line 29
    .line 30
    iput v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$d;->b:I

    .line 31
    .line 32
    :cond_0
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 33
    .line 34
    const/16 v1, 0x8c

    .line 35
    .line 36
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->A:Z

    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ky1/c;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ky1/c;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
