.class public final Lcom/google/common/collect/g$a;
.super Lcom/google/common/collect/j$a;
.source "ImmutableBiMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/j$a<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a()Lcom/google/common/collect/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/g$a;->c()Lcom/google/common/collect/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/n;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/j$a;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/common/collect/n;->i:Lcom/google/common/collect/n;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/common/collect/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/common/collect/j$a;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v2, p0, Lcom/google/common/collect/j$a;->b:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/n;-><init>([Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-super {p0, p2, p1}, Lcom/google/common/collect/j$a;->b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/j$a;

    .line 2
    .line 3
    .line 4
    return-void
.end method
