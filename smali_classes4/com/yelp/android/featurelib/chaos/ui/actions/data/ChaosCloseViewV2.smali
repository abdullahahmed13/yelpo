.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/sy0/k;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/sy0/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/sy0/k;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->c:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->c:Z

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    add-int/2addr v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->c:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", targetViewId="

    .line 2
    .line 3
    const-string v1, ", includesTargetViewId="

    .line 4
    .line 5
    const-string v2, "ChaosCloseViewV2(urlToOpenWhenClosed="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosCloseViewV2;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
