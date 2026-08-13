.class public final Lcom/yelp/android/ha2/g;
.super Lcom/yelp/android/w62/i;
.source "PersistentOrderedMapBuilderContentViews.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/i<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ha2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ha2/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ha2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ha2/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w62/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ha2/g;->a:Lcom/yelp/android/ha2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/g;->a:Lcom/yelp/android/ha2/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ha2/d;->d:Lcom/yelp/android/ga2/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ga2/f;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/g;->a:Lcom/yelp/android/ha2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ha2/d;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/g;->a:Lcom/yelp/android/ha2/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ha2/d;->d:Lcom/yelp/android/ga2/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/f;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ha2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ha2/g;->a:Lcom/yelp/android/ha2/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ha2/h;-><init>(Lcom/yelp/android/ha2/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/g;->a:Lcom/yelp/android/ha2/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ha2/d;->d:Lcom/yelp/android/ga2/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/ga2/f;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/ha2/d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method
