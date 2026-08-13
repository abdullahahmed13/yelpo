.class public final Lcom/yelp/android/kw0/b;
.super Lcom/yelp/android/kw0/a;
.source "SequentialNumberedIconMaker.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/kw0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:I


# virtual methods
.method public final b(Lcom/yelp/android/rp1/f;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/yelp/android/kw0/b;->d:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/yelp/android/kw0/b;->d:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
