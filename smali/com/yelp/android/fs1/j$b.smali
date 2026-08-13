.class public final Lcom/yelp/android/fs1/j$b;
.super Ljava/lang/Object;
.source "ScrollExtensions.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fs1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/s0;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fs1/j$b;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/fs1/j$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/fs1/j$b;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/fs1/j$b;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/fs1/j$b;->b:I

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/fs1/j$b;->c:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/fs1/j$b;->a:Lcom/yelp/android/h2/s0;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/h2/s0;->k(II)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/yelp/android/fs1/j$b;->d:J

    .line 13
    .line 14
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
