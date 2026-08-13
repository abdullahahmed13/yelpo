.class public final Lcom/yelp/android/b2/p$a$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AnchoredDraggable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b2/p$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2$1"
    f = "AnchoredDraggable.kt"
    l = {
        0x610
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lkotlinx/coroutines/Job;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/yelp/android/b2/p$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b2/p$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/b2/p$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/p$a<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/b2/p$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b2/p$a$b;->m:Lcom/yelp/android/b2/p$a;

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
    iput-object p1, p0, Lcom/yelp/android/b2/p$a$b;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/b2/p$a$b;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/yelp/android/b2/p$a$b;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/b2/p$a$b;->m:Lcom/yelp/android/b2/p$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/b2/p$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
