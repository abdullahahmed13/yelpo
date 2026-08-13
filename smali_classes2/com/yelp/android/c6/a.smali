.class public interface abstract Lcom/yelp/android/c6/a;
.super Ljava/lang/Object;
.source "PreviewParameter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/yelp/android/aa2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/aa2/h<",
            "TT;>;"
        }
    .end annotation
.end method

.method public getCount()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/c6/a;->a()Lcom/yelp/android/aa2/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/aa2/y;->f(Lcom/yelp/android/aa2/h;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
