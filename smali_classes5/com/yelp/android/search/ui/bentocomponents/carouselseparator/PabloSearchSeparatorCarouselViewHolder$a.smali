.class public final Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder$a;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "PabloSearchSeparatorCarouselViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder$a;->a:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder$a;->a:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->d:Lcom/yelp/android/zm1/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/zm1/b;->s0()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "presenter"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    return-void
.end method
