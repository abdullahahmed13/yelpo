.class public final Lcom/yelp/android/j2/e;
.super Lcom/yelp/android/a5/m0;
.source "AwaitFirstLayoutModifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j2/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/j2/e$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/j2/e;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/j2/e$a;",
        "<init>",
        "()V",
        "a",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/j2/e$a;

.field public b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j2/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/j2/e$a;-><init>(Lcom/yelp/android/j2/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/16 v0, 0xea

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic m(Lcom/yelp/android/a4/l$c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/j2/e$a;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/e;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->a()Lkotlinx/coroutines/CompletableDeferred;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/j2/e;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/j2/e;->a:Lcom/yelp/android/j2/e$a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/j2/e$a;->p:Lcom/yelp/android/j2/e;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/j2/d;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/j2/d;-><init>(Lcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/e;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/aj/c;->c(Lcom/yelp/android/j2/e$a;Lcom/yelp/android/j2/d;)Lcom/yelp/android/j5/f$a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/yelp/android/j2/e$a;->o:Lcom/yelp/android/j5/f$a;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object p1
.end method
