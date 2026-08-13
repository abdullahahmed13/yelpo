.class public final Lcom/yelp/android/m62/b;
.super Ljava/lang/Object;
.source "ReactiveResult.java"

# interfaces
.implements Lcom/yelp/android/k62/j;
.implements Lcom/yelp/android/j62/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/k62/j;",
        "Lcom/yelp/android/j62/j<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j62/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j62/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/j62/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j62/j<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    return-void
.end method


# virtual methods
.method public final L2()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j62/j;->L2()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j62/j;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Lcom/yelp/android/k62/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/k62/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/k62/j;->h()Lcom/yelp/android/k62/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final iterator()Lcom/yelp/android/r62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/r62/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    invoke-interface {v0}, Lcom/yelp/android/j62/j;->iterator()Lcom/yelp/android/r62/b;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    invoke-interface {v0}, Lcom/yelp/android/j62/j;->iterator()Lcom/yelp/android/r62/b;

    move-result-object v0

    return-object v0
.end method

.method public final toList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m62/b;->a:Lcom/yelp/android/j62/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j62/j;->toList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
