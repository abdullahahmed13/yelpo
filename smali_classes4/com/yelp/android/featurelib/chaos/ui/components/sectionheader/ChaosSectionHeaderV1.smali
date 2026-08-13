.class public final Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;
.super Ljava/lang/Object;
.source "ChaosSectionHeaderModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->f:Ljava/util/List;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->h:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/s01/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qy0/q;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/s01/j;"
        }
    .end annotation

    .line 1
    const-string v0, "propertyManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/az0/n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v4, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v4, v0

    .line 40
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/d01/m;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v5, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v5, v0

    .line 51
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v6, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v6, v0

    .line 62
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->f:Ljava/util/List;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v8, v0

    .line 79
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v7, p1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v7, v0

    .line 90
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->h:Ljava/util/List;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 104
    .line 105
    :cond_6
    move-object v9, v0

    .line 106
    new-instance v1, Lcom/yelp/android/s01/j;

    .line 107
    .line 108
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/s01/j;-><init>(Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;Lcom/yelp/android/d01/m;Lcom/yelp/android/a11/x;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 109
    .line 110
    .line 111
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->f:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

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
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->f:Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->h:Ljava/util/List;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_6
    add-int/2addr v0, v1

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosSectionHeaderV1(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", titleTrailingIcon="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->b:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", titleTrailingBadge="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", trailingIcon="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", trailingText="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onClick="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", margin="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", onView="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/sectionheader/ChaosSectionHeaderV1;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
