.class public final Lcom/yelp/android/ol1/l;
.super Ljava/lang/Object;
.source "ViewMorePhotoDiscoveryTilesRouter.kt"

# interfaces
.implements Lcom/yelp/android/a00/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/v62/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;",
            ">;)",
            "Lcom/yelp/android/v62/k<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bp1/c0;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/bp1/c0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v2, "viewModel"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "view_more_photo_discovery_fragment_tag"

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
