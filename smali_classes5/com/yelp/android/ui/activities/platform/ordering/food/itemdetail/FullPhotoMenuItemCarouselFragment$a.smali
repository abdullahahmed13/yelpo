.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;
.super Lcom/yelp/android/d12/d0$c;
.source "FullPhotoMenuItemCarouselFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment$a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FullPhotoMenuItemCarouselFragment;->o:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "fullPhotoLoadingPanel"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method
