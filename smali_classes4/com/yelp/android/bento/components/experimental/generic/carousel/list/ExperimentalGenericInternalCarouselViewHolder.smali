.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/list/ExperimentalGenericInternalCarouselViewHolder;
.super Lcom/yelp/android/bento/components/CarouselComponentViewHolder;
.source "ExperimentalGenericInternalCarouselViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/list/ExperimentalGenericInternalCarouselViewHolder;",
        "Lcom/yelp/android/bento/components/CarouselComponentViewHolder;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/CarouselComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final q(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    const v0, 0x7f0d0199

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/bento/components/carousel/a;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/recyclerview/widget/g0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string v0, "null cannot be cast to non-null type com.yelp.android.bento.components.carousel.CarouselRecyclerView"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method
