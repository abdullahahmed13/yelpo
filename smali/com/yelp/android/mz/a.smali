.class public abstract Lcom/yelp/android/mz/a;
.super Lcom/yelp/android/mz/c;
.source "AutoMviPresenter.kt"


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
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-TEvent;-TState;>;",
            "Lcom/yelp/android/nz/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/yelp/android/mz/c;-><init>(Lcom/yelp/android/nz/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->G(Lcom/yelp/android/iz/k;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final H(Lcom/yelp/android/lz/b;)V
    .locals 1

    .line 1
    const-string v0, "state"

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
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
