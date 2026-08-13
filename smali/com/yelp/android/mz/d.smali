.class public abstract Lcom/yelp/android/mz/d;
.super Lcom/yelp/android/mz/c;
.source "KomponentMviPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Event::",
        "Lcom/yelp/android/jz/a;",
        "State::",
        "Lcom/yelp/android/lz/a;",
        ">",
        "Lcom/yelp/android/mz/c<",
        "TEvent;TState;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/mz/c;-><init>(Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E6(Lcom/yelp/android/jz/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEvent;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->E6(Lcom/yelp/android/jz/a;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final H(Lcom/yelp/android/jz/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEvent;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/iz/g;->i:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
