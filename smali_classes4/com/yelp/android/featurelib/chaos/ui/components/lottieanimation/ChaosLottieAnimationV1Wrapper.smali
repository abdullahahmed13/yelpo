.class public final Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;
.super Ljava/lang/Object;
.source "ChaosLottieAnimationModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;",
        "",
        "chaos_prodRelease"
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/m01/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/m01/g;"
        }
    .end annotation

    .line 1
    const-string v0, "actionMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/pz0/r;

    .line 13
    .line 14
    iget v4, v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;->a:I

    .line 15
    .line 16
    iget v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosDimensionsV1;->b:I

    .line 17
    .line 18
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/pz0/r;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v6, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v0

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    :cond_1
    move-object v7, v0

    .line 53
    new-instance v1, Lcom/yelp/android/m01/g;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/m01/g;-><init>(Ljava/lang/String;Lcom/yelp/android/pz0/r;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosLottieAnimationV1Wrapper(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->a:Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Data;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", margin="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onView="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/lottieanimation/ChaosLottieAnimationV1Wrapper;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
