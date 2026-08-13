.class public interface abstract Lcom/yelp/android/bs1/l0;
.super Ljava/lang/Object;
.source "YelpNavigator.kt"


# direct methods
.method public static synthetic b(Lcom/yelp/android/bs1/l0;Lcom/yelp/android/m32/g;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/q72/d;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/m32/g;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "TT;>;)Z"
        }
    .end annotation
.end method

.method public c(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bs1/k0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/bs1/k0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lcom/yelp/android/bs1/l0;->g(Landroid/net/Uri;Lcom/yelp/android/bs1/k0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/m32/g;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/bs1/t;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Landroid/net/Uri;)Z
.end method

.method public abstract f(Lcom/yelp/android/q72/d;)Lcom/yelp/android/m32/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/m32/g;",
            ">(",
            "Lcom/yelp/android/q72/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

.method public abstract g(Landroid/net/Uri;Lcom/yelp/android/bs1/k0;)V
.end method

.method public abstract h()Z
.end method
