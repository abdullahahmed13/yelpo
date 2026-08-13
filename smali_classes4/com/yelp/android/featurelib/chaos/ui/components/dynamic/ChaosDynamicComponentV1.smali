.class public final Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;
.super Ljava/lang/Object;
.source "ChaosDynamicComponentV1.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "staticComponentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parametersExpressionId"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;)Lcom/yelp/android/x01/e;
    .locals 9

    .line 1
    const-string v0, "componentFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supplementaryDataProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventBus"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/rz0/b;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v5, p2

    .line 38
    move-object v7, p3

    .line 39
    move-object v8, v6

    .line 40
    move-object v6, p4

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rz0/b;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;Lcom/yelp/android/cy0/q;Lcom/yelp/android/qy0/q;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v0

    .line 45
    move-object v6, v8

    .line 46
    invoke-virtual {v7}, Lcom/yelp/android/rz0/b;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object v4, p4

    .line 58
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1$a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;Lcom/yelp/android/qy0/h;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/yelp/android/x01/e;

    .line 66
    .line 67
    invoke-direct {v1, v0, p4, v7}, Lcom/yelp/android/x01/e;-><init>(Lcom/yelp/android/l52/f0;Lcom/yelp/android/iz/g;Lcom/yelp/android/i72/a;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", parametersExpressionId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "ChaosDynamicComponentV1(staticComponentType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/dynamic/ChaosDynamicComponentV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
