.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;
.source "FlexBoxLayoutMaxLinesManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;",
        "Lcom/google/android/flexbox/FlexboxLayoutManager;",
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
.field public Q:I


# virtual methods
.method public final e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/vm/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;->Q:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-gt v3, v2, :cond_0

    .line 11
    .line 12
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
