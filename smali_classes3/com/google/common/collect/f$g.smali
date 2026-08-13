.class public final Lcom/google/common/collect/f$g;
.super Lcom/google/common/collect/f$h;
.source "HashBiMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/f$h<",
        "TK;TV;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/f;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/f$g;->b:Lcom/google/common/collect/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/common/collect/f$h;-><init>(Lcom/google/common/collect/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f$g;->b:Lcom/google/common/collect/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/collect/f;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f$g;->b:Lcom/google/common/collect/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/f;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/yelp/android/mb/c0;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/common/collect/f$g;->b:Lcom/google/common/collect/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Lcom/google/common/collect/f;->j(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lcom/google/common/collect/f;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, p1

    .line 17
    .line 18
    invoke-static {v2}, Lcom/yelp/android/mb/c0;->d(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lcom/google/common/collect/f;->n(III)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method
