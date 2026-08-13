.class public final Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ShimmeringLoadingPanelComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PabloShimmeringLoadingPanelViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

.field public b:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    sget-object p2, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;->ALL_PLACEHOLDERS:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 13
    .line 14
    :cond_1
    iput-object p2, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->a:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->c:Landroid/view/View;

    .line 17
    .line 18
    const-string v1, "viewModel"

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;->getHeaderPlaceholderVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->d:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p2, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->a:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;->getHeaderPlaceholderVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->e:Landroid/view/View;

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    iget-object p2, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->a:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;->getHeaderPlaceholderVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->b:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->start()V

    .line 81
    .line 82
    .line 83
    :cond_8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0430

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->d:Z

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->b:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 29
    .line 30
    const v1, 0x7f0a1030

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->c:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a1013

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->d:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a03c0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;->e:Landroid/view/View;

    .line 56
    .line 57
    :cond_1
    const-string v0, "apply(...)"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
