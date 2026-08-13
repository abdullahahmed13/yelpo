.class public final synthetic Lcom/yelp/android/consumer/featurelib/chat/g$e;
.super Lcom/yelp/android/j72/k;
.source "ChatStreamingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/chat/g;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->v:Lcom/yelp/android/w62/l;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->w:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/chat/g;->w:Z

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/um0/a;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/yelp/android/consumer/featurelib/chat/g;->Q(Lcom/yelp/android/um0/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v0
.end method
