.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "FullPhotoMenuItemCarouselFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public n:Landroid/widget/ImageView;

.field public o:Lcom/yelp/android/ui/panels/PanelLoading;

.field public final p:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;->p:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string v0, "item_image"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/ba1/k0;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/yelp/android/ba1/a2;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;->p:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;->n:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p1, "itemImageView"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02ba

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0ae5

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;->n:Landroid/widget/ImageView;

    .line 29
    .line 30
    const p2, 0x7f0a0830

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;->o:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 43
    .line 44
    return-object p1
.end method
