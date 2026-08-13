.class public final Lcom/yelp/android/u4/s0$c;
.super Lcom/yelp/android/j72/m;
.source "SuspendingPointerInputFilter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/u4/s0;->Q0(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/u4/s0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u4/s0$a<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u4/s0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u4/s0$a<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/u4/s0$c;->a:Lcom/yelp/android/u4/s0$a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/u4/s0$c;->a:Lcom/yelp/android/u4/s0$a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/u4/s0$a;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->f(Ljava/lang/Throwable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, v0, Lcom/yelp/android/u4/s0$a;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
