.class public final Lcom/yelp/android/t51/d;
.super Lcom/yelp/android/mz/a;
.source "ConversationInfoFetcherPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/t51/d$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/t51/d$c;-><init>(Lcom/yelp/android/t51/d;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/t51/d;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/t51/d$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/t51/d$d;-><init>(Lcom/yelp/android/t51/d;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/t51/d;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/t51/d$e;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/t51/d$e;-><init>(Lcom/yelp/android/t51/d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/t51/d;->i:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onFetchProjectId(Lcom/yelp/android/t51/f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/t51/f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/t51/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/t51/e;->a:Lcom/yelp/android/t51/e;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/t51/d;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 32
    .line 33
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/t51/d$a;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/t51/d$a;-><init>(Lcom/yelp/android/t51/d;Lcom/yelp/android/t51/f;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/yelp/android/t51/c;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/t51/d$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/yelp/android/t51/d$b;-><init>(Lcom/yelp/android/t51/d;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 56
    .line 57
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
