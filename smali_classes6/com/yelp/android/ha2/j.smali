.class public final Lcom/yelp/android/ha2/j;
.super Lcom/yelp/android/w62/f;
.source "PersistentOrderedMapBuilderContentViews.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/f<",
        "TV;>;"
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
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ha2/j;->a:Lcom/yelp/android/ha2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/j;->a:Lcom/yelp/android/ha2/d;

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
            "(TV;)Z"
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
    iget-object v0, p0, Lcom/yelp/android/ha2/j;->a:Lcom/yelp/android/ha2/d;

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
    iget-object v0, p0, Lcom/yelp/android/ha2/j;->a:Lcom/yelp/android/ha2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ha2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ha2/j;->a:Lcom/yelp/android/ha2/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ha2/k;-><init>(Lcom/yelp/android/ha2/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
