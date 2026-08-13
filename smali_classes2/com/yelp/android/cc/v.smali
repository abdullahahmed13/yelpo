.class public final Lcom/yelp/android/cc/v;
.super Ljava/lang/Object;
.source "PassthroughConnectionPool.kt"

# interfaces
.implements Lcom/yelp/android/cc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cc/v$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/lc/c;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/j72/k;

.field public final d:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lc/c;Ljava/lang/String;Lcom/yelp/android/i72/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/c;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cc/v;->a:Lcom/yelp/android/lc/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cc/v;->b:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p3, Lcom/yelp/android/j72/k;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/cc/v;->c:Lcom/yelp/android/j72/k;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/cc/u;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/cc/u;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/cc/v;->d:Lcom/yelp/android/v62/p;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final I1(ZLcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/yelp/android/cc/v$a;->b:Lcom/yelp/android/cc/v$a$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/cc/v$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/cc/v$a;->a:Lcom/yelp/android/cc/p;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Lcom/yelp/android/cc/p;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/cc/v;->d:Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/lc/b;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/cc/v;->c:Lcom/yelp/android/j72/k;

    .line 38
    .line 39
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/cc/p;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/lc/b;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/cc/v$a;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/yelp/android/cc/v$a;-><init>(Lcom/yelp/android/cc/p;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/cc/w;

    .line 48
    .line 49
    invoke-direct {v2, p2, p1, v0}, Lcom/yelp/android/cc/w;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/cc/p;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cc/v;->d:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/v62/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/v62/y;->a:Lcom/yelp/android/v62/y;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
