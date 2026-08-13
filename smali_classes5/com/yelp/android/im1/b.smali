.class public final Lcom/yelp/android/im1/b;
.super Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;
.source "SearchListShimmerLoadingComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;->FitContent:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;-><init>(Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D5()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;->ALL_PLACEHOLDERS:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;->g:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 4
    .line 5
    return-void
.end method

.method public final F5()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;->BIZ_PASSPORT_PLACEHOLDERS_ONLY:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;->g:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/im1/b;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/im1/b;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/im1/b;->h:Z

    .line 3
    .line 4
    return-void
.end method
