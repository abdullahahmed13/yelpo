.class public final Lcom/yelp/android/tp0/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RetryMediaUploadAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/d12/d0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/d12/d0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;",
            "Lcom/yelp/android/d12/d0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "workInfos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/tp0/a;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/tp0/a;->b:Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tp0/a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/tp0/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/tp0/b;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/tp0/a;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroidx/work/WorkInfo;

    .line 23
    .line 24
    const-string v0, "workInfo"

    .line 25
    .line 26
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/tp0/b;->a:Lcom/yelp/android/d12/d0;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/yelp/android/vp0/f;->c(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Lcom/yelp/android/tp0/b;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/tp0/b;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    iget-object p2, p2, Landroidx/work/WorkInfo;->c:Ljava/util/HashSet;

    .line 47
    .line 48
    const-class v0, Lcom/yelp/android/consumer/featurelib/mediaupload/work/VideoUploadWorker;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 p2, 0x8

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/tp0/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "inflate(...)"

    .line 10
    .line 11
    const v2, 0x7f0d0655

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1, p1, v1, v0}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/tp0/a;->b:Lcom/yelp/android/d12/d0;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/tp0/b;-><init>(Landroid/view/View;Lcom/yelp/android/d12/d0;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method
