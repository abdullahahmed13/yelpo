.class public final Lcom/yelp/android/f8/f1;
.super Lcom/yelp/android/j72/m;
.source "SimpleActor.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Ljava/lang/Throwable;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/f8/g0;

.field public final synthetic b:Lcom/yelp/android/f8/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f8/h1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f8/g0;Lcom/yelp/android/f8/h1;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/f8/f1;->a:Lcom/yelp/android/f8/g0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/f8/f1;->b:Lcom/yelp/android/f8/h1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/f8/f1;->c:Lcom/yelp/android/i72/p;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f8/f1;->a:Lcom/yelp/android/f8/g0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/f8/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/f8/f1;->b:Lcom/yelp/android/f8/h1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/f8/h1;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->q(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/channels/BufferedChannel;->i()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/f8/f1;->c:Lcom/yelp/android/i72/p;

    .line 27
    .line 28
    invoke-interface {v2, v1, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p1
.end method
