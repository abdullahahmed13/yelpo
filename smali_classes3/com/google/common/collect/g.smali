.class public abstract Lcom/google/common/collect/g;
.super Lcom/google/common/collect/j;
.source "ImmutableBiMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/j<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final f()Lcom/google/common/collect/h;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v1, "should never be called"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final k()Lcom/google/common/collect/h;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/common/collect/n;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/common/collect/n;->h:Lcom/google/common/collect/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/j;->i()Lcom/google/common/collect/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/common/collect/n;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/common/collect/n;->h:Lcom/google/common/collect/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/common/collect/j;->i()Lcom/google/common/collect/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
