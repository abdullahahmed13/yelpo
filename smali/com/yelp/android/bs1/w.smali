.class public final Lcom/yelp/android/bs1/w;
.super Ljava/lang/Object;
.source "NavigatorOptions.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/bs1/s;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/bs1/t;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/bs1/s;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/bs1/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/yelp/android/bs1/s;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/bs1/t;->a:Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/yelp/android/bs1/t;->b:Z

    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/bs1/d;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/yelp/android/bs1/t;->c:Lcom/yelp/android/bs1/e;

    .line 18
    .line 19
    iget v5, v4, Lcom/yelp/android/bs1/e;->a:I

    .line 20
    .line 21
    iget v6, v4, Lcom/yelp/android/bs1/e;->b:I

    .line 22
    .line 23
    iget v7, v4, Lcom/yelp/android/bs1/e;->c:I

    .line 24
    .line 25
    iget v4, v4, Lcom/yelp/android/bs1/e;->d:I

    .line 26
    .line 27
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/yelp/android/bs1/d;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/yelp/android/bs1/t;->d:Z

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/yelp/android/bs1/s;-><init>(Lcom/yelp/android/q72/d;ZLcom/yelp/android/bs1/d;Z)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
