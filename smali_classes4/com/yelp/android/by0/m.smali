.class public final Lcom/yelp/android/by0/m;
.super Ljava/lang/Object;
.source "DatasetPropertyManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/by0/n;

.field public final synthetic b:Lcom/yelp/android/gy0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/by0/n;Lcom/yelp/android/gy0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/by0/m;->a:Lcom/yelp/android/by0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/by0/m;->b:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/by0/m;->a:Lcom/yelp/android/by0/n;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/by0/n;->a:Lcom/yelp/android/gy0/o;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/gy0/v;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->d:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/v;-><init>(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/by0/m;->b:Lcom/yelp/android/gy0/g;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
