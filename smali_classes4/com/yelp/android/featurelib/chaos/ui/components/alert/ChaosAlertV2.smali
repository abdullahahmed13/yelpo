.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;
.super Ljava/lang/Object;
.source "ChaosAlertModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ")V"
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
    const-string v0, "alertId"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/vy0/b;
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
            ">;>;",
            "Lcom/yelp/android/iz/g;",
            ")",
            "Lcom/yelp/android/vy0/b;"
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/vy0/h;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;->a()Lcom/yelp/android/nz0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v4, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    move-object v6, v0

    .line 46
    new-instance v1, Lcom/yelp/android/vy0/b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

    .line 49
    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/vy0/b;-><init>(Ljava/lang/String;Lcom/yelp/android/vy0/h;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/iz/g;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final b(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;)Lcom/yelp/android/vy0/g;
    .locals 10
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
            ">;>;",
            "Lcom/yelp/android/iz/g;",
            ")",
            "Lcom/yelp/android/vy0/g;"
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
    new-instance v1, Lcom/yelp/android/vy0/g;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/vy0/h;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v0, 0x0

    .line 15
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;->a()Lcom/yelp/android/nz0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v0

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    move-object v6, v0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xc0

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

    .line 52
    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/vy0/g;-><init>(Lcom/yelp/android/vy0/h;Ljava/lang/String;Lcom/yelp/android/nz0/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;I)V

    .line 55
    .line 56
    .line 57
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosAlertV2(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alertId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", displayPolicy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onView="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", margin="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
