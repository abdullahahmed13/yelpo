.class public interface abstract Lcom/yelp/android/m9/z0;
.super Ljava/lang/Object;
.source "RgbMatrix.java"

# interfaces
.implements Lcom/yelp/android/m9/s0;


# virtual methods
.method public a(Landroid/content/Context;Z)Lcom/yelp/android/m9/q;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 3
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 4
    invoke-static {p0}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v1

    .line 5
    invoke-static {p1, v0, v1, p2}, Lcom/yelp/android/m9/q;->j(Landroid/content/Context;Lcom/google/common/collect/o;Lcom/google/common/collect/o;Z)Lcom/yelp/android/m9/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Landroid/content/Context;Z)Lcom/yelp/android/m9/u0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/VideoFrameProcessingException;
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/m9/z0;->a(Landroid/content/Context;Z)Lcom/yelp/android/m9/q;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()[F
.end method
