.class public final Lcom/yelp/android/hq1/j;
.super Lcom/yelp/android/t52/c;
.source "MessageAttachmentsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/c<",
        "Lcom/yelp/android/l91/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/l91/b;

.field public final synthetic c:Lcom/yelp/android/hq1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hq1/l;Lcom/yelp/android/l91/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hq1/j;->c:Lcom/yelp/android/hq1/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hq1/j;->b:Lcom/yelp/android/l91/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/j;->c:Lcom/yelp/android/hq1/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hq1/l;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/hq1/j;->b:Lcom/yelp/android/l91/b;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/j;->c:Lcom/yelp/android/hq1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/hq1/j;->b:Lcom/yelp/android/l91/b;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f1312c1

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v1, "attachments_adapter"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/hq1/l;->c:Lcom/yelp/android/hq1/h;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/hq1/h;->h()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hq1/j;->c:Lcom/yelp/android/hq1/l;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/yelp/android/hq1/i;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/hq1/l;->c:Lcom/yelp/android/hq1/h;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/my1/a;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/hq1/h;->h()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
