.class public final Lcom/yelp/android/cc/n;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Landroidx/room/RoomDatabase;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cc/n;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cc/n;->b:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cc/n;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cc/n$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cc/n;->b:Landroidx/room/RoomDatabase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cc/n;->c:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/cc/n$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Landroidx/room/RoomDatabase;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/cc/n;->a:Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
