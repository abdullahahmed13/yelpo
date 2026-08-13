.class public final Lcom/yelp/android/od0/h;
.super Lcom/yelp/android/t52/b;
.source "QuestionsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/l71/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/od0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/od0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/od0/h;->b:Lcom/yelp/android/od0/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l71/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/od0/h;->b:Lcom/yelp/android/od0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/od0/g;->j:Lcom/yelp/android/z42/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move-object v1, v2

    .line 18
    check-cast v1, Lcom/yelp/android/l71/p0;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/l71/e2;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/od0/g;->J0(Lcom/yelp/android/l71/l0;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/ix1/c;

    .line 31
    .line 32
    check-cast v2, Lcom/yelp/android/l71/p0;

    .line 33
    .line 34
    iget-object v0, v2, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/ix1/c;->Q1(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
