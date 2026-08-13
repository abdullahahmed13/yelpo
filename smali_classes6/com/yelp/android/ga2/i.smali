.class public final Lcom/yelp/android/ga2/i;
.super Ljava/lang/Object;
.source "PersistentHashMapBuilderContentIterators.kt"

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
.field public final a:Lcom/yelp/android/ga2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/g<",
            "TK;TV;",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ga2/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "builder"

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
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [Lcom/yelp/android/ga2/u;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/ga2/y;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/yelp/android/ga2/y;-><init>(Lcom/yelp/android/ga2/i;)V

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/yelp/android/ga2/g;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ga2/g;-><init>(Lcom/yelp/android/ga2/f;[Lcom/yelp/android/ga2/u;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ga2/i;->a:Lcom/yelp/android/ga2/g;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/i;->a:Lcom/yelp/android/ga2/g;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ga2/e;->c:Z

    .line 4
    .line 5
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/i;->a:Lcom/yelp/android/ga2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ga2/g;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    .line 9
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/i;->a:Lcom/yelp/android/ga2/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ga2/g;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
