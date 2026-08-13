.class public final Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;
.super Ljava/lang/Object;
.source "ChaosConsumerSetContentReactionModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;",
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

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentEncid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentType"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reactionType"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sourceFlow"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/qy0/f;)Lcom/yelp/android/zl0/d;
    .locals 12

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
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;->Companion:Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "rawValue"

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;->getEntries()Lcom/yelp/android/b72/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v4, v2

    .line 43
    check-cast v4, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v3

    .line 57
    :goto_0
    invoke-static {v2, v1}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;->INVALID:Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;

    .line 65
    .line 66
    :cond_2
    move-object v5, v2

    .line 67
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v0, v3

    .line 82
    :goto_1
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v0, p2, p1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v10, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v10, v3

    .line 91
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object v0, v3

    .line 106
    :goto_3
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-static {v0, p2, p1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_6
    move-object v11, v3

    .line 113
    new-instance v4, Lcom/yelp/android/zl0/d;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v8, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/zl0/d;-><init>(Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ConsumerSetContentReactionOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 124
    .line 125
    .line 126
    return-object v4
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", contentEncid="

    .line 2
    .line 3
    const-string v1, ", contentType="

    .line 4
    .line 5
    const-string v2, "ChaosConsumerSetContentReactionV1(operation="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", reactionType="

    .line 16
    .line 17
    const-string v2, ", sourceFlow="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", onSuccess="

    .line 27
    .line 28
    const-string v2, ", onFailure="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/data/ChaosConsumerSetContentReactionV1;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
