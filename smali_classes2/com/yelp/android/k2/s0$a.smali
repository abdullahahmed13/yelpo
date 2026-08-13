.class public final Lcom/yelp/android/k2/s0$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "LazyStaggeredGridState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/k2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState"
    f = "LazyStaggeredGridState.kt"
    l = {
        0x116,
        0x118
    }
    m = "scroll"
    v = 0x1
.end annotation


# instance fields
.field public j:Landroidx/compose/foundation/MutatePriority;

.field public k:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/k2/s0;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k2/s0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/k2/s0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k2/s0$a;->m:Lcom/yelp/android/k2/s0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k2/s0$a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/k2/s0$a;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/k2/s0$a;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/k2/s0$a;->m:Lcom/yelp/android/k2/s0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/yelp/android/k2/s0;->d(Landroidx/compose/foundation/MutatePriority;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
