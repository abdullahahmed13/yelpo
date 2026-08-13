.class public final Lcom/yelp/android/ug0/g;
.super Lcom/yelp/android/ad/b;
.source "SingleBusinessPostViewViewPager.kt"


# instance fields
.field public final i:Lcom/yelp/android/iz/g;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/z71/a;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/z71/j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/z71/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/yelp/android/iz/g;",
            "Ljava/util/List<",
            "Lcom/yelp/android/z71/a;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/z71/j;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessPostList"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/ug0/g;->i:Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/yelp/android/ug0/g;->j:Ljava/util/List;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/yelp/android/ug0/g;->k:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/yelp/android/ug0/g;->l:Lcom/yelp/android/z71/j;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ug0/g;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/z71/a;

    .line 8
    .line 9
    const-string v1, "businessPost"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ug0/g;->l:Lcom/yelp/android/z71/j;

    .line 15
    .line 16
    const-string v2, "source"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "singleBusinessEventBusRx"

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/ug0/g;->i:Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v6, "business_post"

    .line 39
    .line 40
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "follow_reason"

    .line 44
    .line 45
    iget-object v6, p0, Lcom/yelp/android/ug0/g;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "position"

    .line 51
    .line 52
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->v:Lcom/yelp/android/iz/g;

    .line 62
    .line 63
    iget-object p1, v3, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/BusinessPostDetailsFragment;->u:Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;

    .line 64
    .line 65
    iput-object v4, p1, Lcom/yelp/android/connect/ui/singlebusinesspostview/postdetailspage/b;->g:Lcom/yelp/android/iz/g;

    .line 66
    .line 67
    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ug0/g;->j:Ljava/util/List;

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
