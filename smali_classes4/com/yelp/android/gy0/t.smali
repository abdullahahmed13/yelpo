.class public final Lcom/yelp/android/gy0/t;
.super Lcom/yelp/android/gy0/m;
.source "ChaosPropertyErrors.kt"


# instance fields
.field public final b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/t;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    invoke-direct {p0, p1, v0}, Lcom/yelp/android/gy0/t;-><init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/utils/ChaosError;",
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/t;",
            ">;)V"
        }
    .end annotation

    const-string v0, "error"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "causes"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->ERROR:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/gy0/m;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    iput-object p1, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    iput-object p2, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 4
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p1, p0, Lcom/yelp/android/gy0/t;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()Lcom/yelp/android/featurelib/chaos/utils/ChaosError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V(Ljava/lang/String;)Lcom/yelp/android/gy0/t;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/gy0/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/gy0/t;-><init>(Lcom/yelp/android/featurelib/chaos/utils/ChaosError;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/gy0/t;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/gy0/t;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    :cond_1
    if-eqz v3, :cond_0

    .line 52
    .line 53
    :cond_2
    if-nez v3, :cond_3

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v1, v3

    .line 59
    :cond_4
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lcom/yelp/android/gy0/t;->d:Ljava/lang/Object;

    .line 68
    .line 69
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
    instance-of v1, p1, Lcom/yelp/android/gy0/t;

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
    check-cast p1, Lcom/yelp/android/gy0/t;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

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
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorValue(error="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", causes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final u(Lcom/yelp/android/gy0/t;)Lcom/yelp/android/gy0/m;
    .locals 5

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p1, p1, Lcom/yelp/android/gy0/t;->b:Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v2

    .line 39
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p1, v2

    .line 51
    :goto_1
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/gy0/t;->c:Ljava/util/List;

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq v1, v3, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    add-int/lit8 v4, v1, 0x1

    .line 94
    .line 95
    if-ltz v1, :cond_4

    .line 96
    .line 97
    check-cast v3, Lcom/yelp/android/gy0/t;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yelp/android/gy0/t;

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lcom/yelp/android/gy0/t;->u(Lcom/yelp/android/gy0/t;)Lcom/yelp/android/gy0/m;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/gy0/m;->a()Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v1, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_5
    sget-object p1, Lcom/yelp/android/gy0/b;->c:Lcom/yelp/android/gy0/b;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    :goto_3
    sget-object p1, Lcom/yelp/android/gy0/b;->d:Lcom/yelp/android/gy0/b;

    .line 132
    .line 133
    return-object p1
.end method
