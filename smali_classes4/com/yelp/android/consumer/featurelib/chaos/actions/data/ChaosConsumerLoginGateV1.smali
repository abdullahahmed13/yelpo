.class public final Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;
.super Ljava/lang/Object;
.source "ChaosConsumerLoginGateModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;",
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

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->b:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/qy0/f;)Lcom/yelp/android/zl0/c;
    .locals 8

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chaosActionFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->d:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1, p2, p1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v6, v0

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->e:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {v1, p2, p1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    move-object v7, v0

    .line 58
    new-instance v2, Lcom/yelp/android/zl0/c;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->b:Z

    .line 63
    .line 64
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/zl0/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 67
    .line 68
    .line 69
    return-object v2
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->d:Ljava/util/List;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->e:Ljava/util/List;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shouldPromptLogin="

    .line 2
    .line 3
    const-string v1, ", message="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->b:Z

    .line 6
    .line 7
    const-string v3, "ChaosConsumerLoginGateV1(source="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", onSessionVerified="

    .line 16
    .line 17
    const-string v2, ", onLoginSuccess="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerLoginGateV1;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
