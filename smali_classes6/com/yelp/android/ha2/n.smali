.class public final Lcom/yelp/android/ha2/n;
.super Lcom/yelp/android/w62/j;
.source "PersistentOrderedMapContentViews.kt"

# interfaces
.implements Lcom/yelp/android/ea2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/j<",
        "TK;>;",
        "Lcom/yelp/android/ea2/d<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ha2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ha2/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ha2/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ha2/c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w62/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ha2/n;->a:Lcom/yelp/android/ha2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/n;->a:Lcom/yelp/android/ha2/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ha2/c;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ha2/n;->a:Lcom/yelp/android/ha2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/d;->containsKey(Ljava/lang/Object;)Z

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
    new-instance v0, Lcom/yelp/android/ha2/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ha2/n;->a:Lcom/yelp/android/ha2/c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ha2/o;-><init>(Lcom/yelp/android/ha2/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
