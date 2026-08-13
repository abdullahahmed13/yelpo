.class public final Landroidx/media3/transformer/v;
.super Ljava/lang/Object;
.source "TransformationResult.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/n;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/media3/transformer/n;->a:Lcom/google/common/collect/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/common/collect/i$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/common/collect/i$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p1, Landroidx/media3/transformer/n;->n:Landroidx/media3/transformer/ExportException;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v2, v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroidx/media3/transformer/n$b;

    .line 25
    .line 26
    new-instance v4, Lcom/yelp/android/jb/w;

    .line 27
    .line 28
    iget-object v3, v3, Landroidx/media3/transformer/n$b;->a:Landroidx/media3/common/k;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance p1, Landroidx/media3/transformer/TransformationException;

    .line 45
    .line 46
    invoke-direct {p1, v3}, Landroidx/media3/transformer/TransformationException;-><init>(Landroidx/media3/transformer/ExportException;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
