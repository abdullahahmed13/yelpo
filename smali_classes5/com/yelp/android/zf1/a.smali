.class public final Lcom/yelp/android/zf1/a;
.super Ljava/lang/Object;
.source "SelfRemovingOnDrawListener.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/zf1/c;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/zf1/c;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zf1/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zf1/a;->b:Lcom/yelp/android/zf1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zf1/a;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->a:Lkotlinx/coroutines/GlobalScope;

    .line 6
    .line 7
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 8
    .line 9
    sget-object v7, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/zf1/b;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/zf1/a;->c:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/zf1/a;->b:Lcom/yelp/android/zf1/c;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zf1/b;-><init>(Lcom/yelp/android/zf1/c;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v6, v7, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object v0
.end method
