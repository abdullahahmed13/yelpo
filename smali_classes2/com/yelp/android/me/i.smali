.class public final Lcom/yelp/android/me/i;
.super Ljava/lang/Object;
.source "AnimatableSplitDimensionPathValue.java"

# interfaces
.implements Lcom/yelp/android/me/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/me/m<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/me/b;

.field public final b:Lcom/yelp/android/me/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me/b;Lcom/yelp/android/me/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me/i;->a:Lcom/yelp/android/me/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me/i;->b:Lcom/yelp/android/me/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me/i;->a:Lcom/yelp/android/me/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b5/w2;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/me/i;->b:Lcom/yelp/android/me/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/b5/w2;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final m()Lcom/yelp/android/ie/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ie/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ie/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/me/i;->a:Lcom/yelp/android/me/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/me/i;->b:Lcom/yelp/android/me/b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v1, Lcom/yelp/android/ie/d;

    .line 16
    .line 17
    check-cast v2, Lcom/yelp/android/ie/d;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ie/n;-><init>(Lcom/yelp/android/ie/d;Lcom/yelp/android/ie/d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/te/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
