.class public final Lcom/yelp/android/q3/h;
.super Lcom/yelp/android/q3/a;
.source "PersistentHashMapBuilderContentViews.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/q3/a<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/q3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q3/f<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/q3/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q3/f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w62/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q3/h;->a:Lcom/yelp/android/q3/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q3/h;->a:Lcom/yelp/android/q3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/q3/f;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q3/h;->a:Lcom/yelp/android/q3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/q3/f;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/q3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/q3/h;->a:Lcom/yelp/android/q3/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/q3/i;-><init>(Lcom/yelp/android/q3/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
