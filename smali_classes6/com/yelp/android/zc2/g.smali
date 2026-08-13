.class public abstract Lcom/yelp/android/zc2/g;
.super Ljava/lang/Object;
.source "TokensCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zc2/g$a;,
        Lcom/yelp/android/zc2/g$b;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/tc2/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/tc2/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/lang/CharSequence;
.end method

.method public abstract d()Lcom/yelp/android/p72/j;
.end method

.method public final e(I)C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/yelp/android/p72/h;->a:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/yelp/android/p72/h;->b:I

    .line 15
    .line 16
    if-le p1, v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g;->c()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
