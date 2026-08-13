.class public final Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;
.super Lcom/yelp/android/e10/l;
.source "StickyFilterPlaceholderViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mo1/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mo1/a;",
        "",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/util/a$b;

.field public c:I

.field public d:I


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
    check-cast p1, Lcom/yelp/android/mo1/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->a:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "placeholder"

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget p2, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p2, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->c:I

    .line 31
    .line 32
    :goto_0
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->a:Landroid/view/View;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0683

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->a:Landroid/view/View;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/util/a$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/util/a$b;-><init>(Landroid/content/res/Resources;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->b:Lcom/yelp/android/util/a$b;

    .line 41
    .line 42
    const v0, 0x7f0708ec

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->c:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->b:Lcom/yelp/android/util/a$b;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const v2, 0x7f0708eb

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-int v1, v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/stickyfilterplaceholder/StickyFilterPlaceholderViewHolder;->d:I

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    const-string p1, "resourceProvider"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1
.end method
