.class public Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;
.super Lcom/yelp/android/e10/i;
.source "ShimmeringLoadingPanelComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$FullScreenShimmeringLoadingPanelViewHolder;,
        Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;,
        Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmeringLoadingPanelViewHolder;,
        Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;,
        Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$ShimmeringLoadingPanelViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;

.field public g:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;->f:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;->f:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PanelStyle;->getViewHolder()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent;->g:Lcom/yelp/android/bento/components/ShimmeringLoadingPanelComponent$PabloShimmerLoadingPanelViewModel;

    .line 2
    .line 3
    return-object p1
.end method

.method public final bridge synthetic p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
