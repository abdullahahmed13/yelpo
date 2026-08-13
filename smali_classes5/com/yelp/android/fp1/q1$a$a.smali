.class public final Lcom/yelp/android/fp1/q1$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SuggestSectionedList.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fp1/q1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.search.ui.searchsuggest.compose.SuggestSectionedListKt$SendComponentLoadedEvent$1$1$1"
    f = "SuggestSectionedList.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/yelp/android/gp1/b;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/gp1/b;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/gp1/b;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/fp1/q1$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fp1/q1$a$a;->j:Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fp1/q1$a$a;->k:Lcom/yelp/android/gp1/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/yelp/android/fp1/q1$a$a;->l:I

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
    new-instance p1, Lcom/yelp/android/fp1/q1$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fp1/q1$a$a;->k:Lcom/yelp/android/gp1/b;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/fp1/q1$a$a;->l:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/fp1/q1$a$a;->j:Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/fp1/q1$a$a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/gp1/b;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fp1/q1$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fp1/q1$a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fp1/q1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fp1/q1$a$a;->k:Lcom/yelp/android/gp1/b;

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/fp1/q1$a$a;->l:I

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/search/ui/searchsuggest/a$g$b;-><init>(Lcom/yelp/android/gp1/b;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/fp1/q1$a$a;->j:Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
