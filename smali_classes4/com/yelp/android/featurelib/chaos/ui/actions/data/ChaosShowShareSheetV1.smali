.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;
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
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;",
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

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "deeplinkUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "webUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attributionPrimarySource"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "attributionSecondarySource"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p12, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/sy0/k0;
    .locals 14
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
            "Lcom/yelp/android/sy0/k0;"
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
    new-instance v1, Lcom/yelp/android/sy0/k0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v9, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v13, p1

    .line 31
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v12, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/sy0/k0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;)V

    .line 54
    .line 55
    .line 56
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 108
    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_6
    add-int/2addr v0, v2

    .line 117
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", webUrl="

    .line 2
    .line 3
    const-string v1, ", forcesAppStore="

    .line 4
    .line 5
    const-string v2, "ChaosShowShareSheetV1(deeplinkUrl="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", attributionPrimarySource="

    .line 16
    .line 17
    const-string v2, ", attributionSecondarySource="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", shareText="

    .line 27
    .line 28
    const-string v2, ", shareSubject="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", additionalParams="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->h:Ljava/util/Map;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", previewImageUrl="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", previewTitle="

    .line 58
    .line 59
    const-string v2, ", previewDescription="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", onShare="

    .line 69
    .line 70
    const-string v2, ")"

    .line 71
    .line 72
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowShareSheetV1;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/zx/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
