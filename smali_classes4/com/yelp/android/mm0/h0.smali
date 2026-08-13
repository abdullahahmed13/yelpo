.class public final Lcom/yelp/android/mm0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatPageContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.chat.composables.ChatPageContentKt$ChatPageContent$7$4$1$4$1"
    f = "ChatPageContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/yf1/a;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/fn0/c;

.field public final synthetic l:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/fn0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/mm0/h0;->j:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mm0/h0;->k:Lcom/yelp/android/fn0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/mm0/h0;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/mm0/h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mm0/h0;->k:Lcom/yelp/android/fn0/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mm0/h0;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/mm0/h0;->j:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    invoke-direct {p1, v0, v2, v1, p2}, Lcom/yelp/android/mm0/h0;-><init>(Lcom/yelp/android/fn0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/mm0/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/mm0/h0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/mm0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/mm0/h0;->j:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/mm0/h0;->k:Lcom/yelp/android/fn0/c;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/fn0/c;->j:Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/rm0/r;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/yelp/android/rm0/r;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, v2, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Lcom/yelp/android/fn0/c;->N:Ljava/lang/Long;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/fn0/c;->O:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/e$q;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$q;-><init>(Lcom/yelp/android/ea2/e;Ljava/lang/Long;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/mm0/h0;->l:Lcom/yelp/android/iz/k;

    .line 80
    .line 81
    invoke-interface {p1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
