.class public final Lcom/yelp/android/ha2/b;
.super Lcom/yelp/android/ga2/b;
.source "PersistentOrderedMapBuilderContentIterators.kt"

# interfaces
.implements Lcom/yelp/android/k72/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ga2/b<",
        "TK;TV;>;",
        "Lcom/yelp/android/k72/d$a;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;",
            "Lcom/yelp/android/ha2/a<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/ha2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ha2/a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Object;Lcom/yelp/android/ha2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Lcom/yelp/android/ha2/a<",
            "TV;>;>;TK;",
            "Lcom/yelp/android/ha2/a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mutableMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/ha2/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/ga2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ha2/b;->c:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ha2/b;->d:Lcom/yelp/android/ha2/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/b;->d:Lcom/yelp/android/ha2/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ha2/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/b;->d:Lcom/yelp/android/ha2/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ha2/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/ha2/a;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/ha2/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/ha2/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v2, p1, v3, v0}, Lcom/yelp/android/ha2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/yelp/android/ha2/b;->d:Lcom/yelp/android/ha2/a;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ha2/b;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ga2/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
