.class public final Lcom/yelp/android/yq/x;
.super Ljava/lang/Object;
.source "Lists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yq/x$a;,
        Lcom/yelp/android/yq/x$b;
    }
.end annotation


# direct methods
.method public static varargs a([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const-string v1, "arraySize"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/yq/g;->b(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x5

    .line 11
    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v3, v1

    .line 14
    div-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    add-long/2addr v3, v0

    .line 18
    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
