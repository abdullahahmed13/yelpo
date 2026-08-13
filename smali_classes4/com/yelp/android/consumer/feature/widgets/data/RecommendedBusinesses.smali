.class public final Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;
.super Ljava/lang/Object;
.source "RecommendedBusinesses.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0018\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;",
        "",
        "",
        "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
        "businessRecommendations",
        "",
        "recommendationCount",
        "<init>",
        "(Ljava/util/List;I)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()I",
        "copy",
        "(Ljava/util/List;I)Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getBusinessRecommendations",
        "I",
        "getRecommendationCount",
        "growth-levers_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final businessRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final recommendationCount:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_recommendations"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "recommendation_count"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "businessRecommendations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;Ljava/util/List;IILjava/lang/Object;)Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->copy(Ljava/util/List;I)Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/List;I)Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business_recommendations"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "recommendation_count"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
            ">;I)",
            "Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;"
        }
    .end annotation

    .line 1
    const-string v0, "businessRecommendations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;-><init>(Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 25
    .line 26
    iget p1, p1, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getBusinessRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendationCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->businessRecommendations:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/consumer/feature/widgets/data/RecommendedBusinesses;->recommendationCount:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "RecommendedBusinesses(businessRecommendations="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", recommendationCount="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
