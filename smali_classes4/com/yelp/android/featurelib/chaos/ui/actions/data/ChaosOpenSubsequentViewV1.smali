.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;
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
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "viewId"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->Companion:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState$a;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getEntries()Lcom/yelp/android/b72/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;->getRawValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v0

    .line 44
    :goto_0
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    move-object v5, v0

    .line 57
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->getEntries()Lcom/yelp/android/b72/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->getRawValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_5
    check-cast v0, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    :goto_2
    move-object v6, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/InvalidEnumValueException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_7
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0xf1

    .line 116
    .line 117
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V

    .line 118
    .line 119
    .line 120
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a:Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->b:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    .locals 5

    .line 1
    const-string v0, ", tabBarState="

    .line 2
    .line 3
    const-string v1, ", mobileTarget="

    .line 4
    .line 5
    const-string v2, "ChaosOpenSubsequentViewV1(viewId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosOpenSubsequentViewV1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
