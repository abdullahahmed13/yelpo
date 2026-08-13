.class public final Lcom/yelp/android/ha2/m;
.super Ljava/lang/Object;
.source "PersistentOrderedMapContentIterators.kt"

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
        "+TK;+TV;>;>;",
        "Lcom/yelp/android/k72/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ha2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ha2/p<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ha2/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ha2/c<",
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
    new-instance v0, Lcom/yelp/android/ha2/p;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/ha2/c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ha2/p;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ha2/m;->a:Lcom/yelp/android/ha2/p;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/m;->a:Lcom/yelp/android/ha2/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ha2/p;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/m;->a:Lcom/yelp/android/ha2/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ha2/p;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ha2/p;->a()Lcom/yelp/android/ha2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/ha2/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/ga2/b;

    .line 12
    .line 13
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/ga2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
