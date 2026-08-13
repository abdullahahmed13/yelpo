.class public interface abstract Lcom/yelp/android/x1/g0;
.super Ljava/lang/Object;
.source "FloatAnimationSpec.kt"

# interfaces
.implements Lcom/yelp/android/x1/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/l<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/s2;
    .locals 0

    .line 1
    new-instance p1, Lcom/yelp/android/x1/y2;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/yelp/android/x1/y2;-><init>(Lcom/yelp/android/x1/g0;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public abstract b(JFFF)F
.end method

.method public abstract c(FFF)J
.end method

.method public d(FFF)F
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcom/yelp/android/x1/g0;->c(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/x1/g0;->b(JFFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public abstract e(JFFF)F
.end method
