.class public final Lcom/yelp/android/ds/d;
.super Ljava/lang/Object;
.source "CameraPositionState.kt"

# interfaces
.implements Lcom/yelp/android/ds/a$c;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Lcom/yelp/android/ds/a;

.field public final synthetic c:Lcom/yelp/android/so/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/yelp/android/ds/a;Lcom/yelp/android/so/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/d;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ds/d;->b:Lcom/yelp/android/ds/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ds/d;->c:Lcom/yelp/android/so/a;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ds/d;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/so/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/d;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ds/d;->b:Lcom/yelp/android/ds/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ds/f;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/ds/f;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/ds/d;->c:Lcom/yelp/android/so/a;

    .line 19
    .line 20
    iget v4, p0, Lcom/yelp/android/ds/d;->d:I

    .line 21
    .line 22
    if-ne v4, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/so/c;->f(Lcom/yelp/android/so/a;Lcom/yelp/android/ds/f;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v3, v4, v2}, Lcom/yelp/android/so/c;->e(Lcom/yelp/android/so/a;ILcom/yelp/android/ds/f;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/yelp/android/ds/e;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/yelp/android/ds/e;-><init>(Lcom/yelp/android/so/c;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/yelp/android/ds/a;->f:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/ds/a$c;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/ds/a$c;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 54
    .line 55
    const-string v1, "internal error; no GoogleMap available"

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "internal error; no GoogleMap available to animate position"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const-string v1, "Animation cancelled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ds/d;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
