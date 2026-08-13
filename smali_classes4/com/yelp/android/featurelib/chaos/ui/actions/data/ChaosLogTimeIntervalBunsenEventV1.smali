.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;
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
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;",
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

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "schemaAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "schemaNs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "schemaSrc"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "payloadJson"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "timeIntervalParameterName"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "timestampProperty"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/sy0/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/sy0/u;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sy0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/sy0/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;->Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit$a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;->getEntries()Lcom/yelp/android/b72/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;->getRawValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    :goto_0
    invoke-static {v4, v3}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;->SECONDS:Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;

    .line 73
    .line 74
    :cond_3
    new-instance v2, Lcom/yelp/android/sy0/w;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/yelp/android/sy0/w;-><init>(Lcom/yelp/android/sy0/u;Ljava/lang/String;Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/ui/actions/data/TimeIntervalUnit;)V

    .line 79
    .line 80
    .line 81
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    add-int/2addr v2, v0

    .line 53
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", schemaNs="

    .line 2
    .line 3
    const-string v1, ", schemaSrc="

    .line 4
    .line 5
    const-string v2, "ChaosLogTimeIntervalBunsenEventV1(schemaAlias="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", payloadJson="

    .line 16
    .line 17
    const-string v2, ", timeIntervalParameterName="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", timestampProperty="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->f:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", timeUnit="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosLogTimeIntervalBunsenEventV1;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
