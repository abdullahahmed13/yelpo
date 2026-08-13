.class public interface abstract Lcom/yelp/android/m9/t0;
.super Ljava/lang/Object;
.source "GlMatrixTransformation.java"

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
    invoke-static {p0}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 4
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
    invoke-interface {p0, p1, p2}, Lcom/yelp/android/m9/t0;->a(Landroid/content/Context;Z)Lcom/yelp/android/m9/q;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(J)[F
.end method

.method public d(II)Lcom/yelp/android/i9/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i9/x;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/i9/x;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
