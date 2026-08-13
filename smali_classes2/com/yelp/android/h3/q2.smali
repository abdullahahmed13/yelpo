.class public final Lcom/yelp/android/h3/q2;
.super Ljava/lang/Object;
.source "TextField.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/h3/p2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/h3/p2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/q2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/q2;->b:Lcom/yelp/android/h3/p2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/d2/k;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/yelp/android/d2/e;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/h3/q2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/d2/f;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/d2/f;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/d2/f;->a:Lcom/yelp/android/d2/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/h3/q2;->b:Lcom/yelp/android/h3/p2;

    .line 31
    .line 32
    iget-boolean v0, p2, Lcom/yelp/android/h3/p2;->u:Z

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    iput-boolean p1, p2, Lcom/yelp/android/h3/p2;->u:Z

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/yelp/android/h3/p2;->g2()V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
