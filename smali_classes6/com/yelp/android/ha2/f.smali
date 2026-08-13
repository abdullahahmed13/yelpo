.class public final Lcom/yelp/android/ha2/f;
.super Ljava/lang/Object;
.source "PersistentOrderedMapBuilderContentIterators.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/yelp/android/k72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ha2/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ha2/i<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ha2/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ha2/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ha2/i;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/ha2/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ha2/i;-><init>(Ljava/lang/Object;Lcom/yelp/android/ha2/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ha2/f;->a:Lcom/yelp/android/ha2/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/f;->a:Lcom/yelp/android/ha2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ha2/i;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/f;->a:Lcom/yelp/android/ha2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ha2/i;->a()Lcom/yelp/android/ha2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/yelp/android/ha2/b;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/ha2/i;->b:Lcom/yelp/android/ha2/d;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/yelp/android/ha2/d;->d:Lcom/yelp/android/ga2/f;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ha2/i;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/ha2/b;-><init>(Ljava/util/Map;Ljava/lang/Object;Lcom/yelp/android/ha2/a;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/f;->a:Lcom/yelp/android/ha2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ha2/i;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
