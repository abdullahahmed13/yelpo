.class public final Lcom/yelp/android/p80/b;
.super Ljava/lang/Object;
.source "BunsenParam.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d80/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/d80/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/q80/a;

.field public final c:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final d:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d80/b;Lcom/yelp/android/q80/a;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d80/b<",
            "TT;>;",
            "Lcom/yelp/android/q80/a;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "defaultParam"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bunsenParamsProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/p80/b;->b:Lcom/yelp/android/q80/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/p80/b;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/p80/a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/p80/a;-><init>(Lcom/yelp/android/p80/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/p80/b;->d:Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p80/b;->b:Lcom/yelp/android/q80/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/q80/a;->a(Lcom/yelp/android/d80/b;Z)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final b(J)Lkotlinx/coroutines/Deferred;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/Deferred<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p80/b;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/p80/b$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yelp/android/p80/b$a;-><init>(Lcom/yelp/android/p80/b;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Deferred;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/yelp/android/p80/b;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/p80/b;

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    return v2

    .line 28
    :cond_3
    check-cast p1, Lcom/yelp/android/p80/b;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    return v2

    .line 41
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p80/b;->a:Lcom/yelp/android/d80/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/d80/b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
