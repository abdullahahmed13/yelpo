.class public final Lcom/yelp/android/fp1/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SuggestionPillExpandableList.kt"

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
    c = "com.yelp.android.search.ui.searchsuggest.compose.SuggestionPillExpandableListKt$SuggestionPillExpandableList$2$1$2$1"
    f = "SuggestionPillExpandableList.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/gp1/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/gp1/b$d;",
            ">;I",
            "Lcom/yelp/android/iz/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/fp1/b2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fp1/b2;->j:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/fp1/b2;->k:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fp1/b2;->l:Lcom/yelp/android/iz/k;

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
    new-instance p1, Lcom/yelp/android/fp1/b2;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/fp1/b2;->k:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/fp1/b2;->l:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/fp1/b2;->j:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/fp1/b2;-><init>(Lcom/yelp/android/ea2/b;ILcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/fp1/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/fp1/b2;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/fp1/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/fp1/b2;->j:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget v2, p0, Lcom/yelp/android/fp1/b2;->k:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;->SHOWN:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 20
    .line 21
    :goto_1
    move-object v9, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;->HIDDEN:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    new-instance v3, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lcom/yelp/android/gp1/b;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/gp1/b$d;

    .line 40
    .line 41
    iget v5, v2, Lcom/yelp/android/gp1/b$d;->b:I

    .line 42
    .line 43
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/gp1/b$d;

    .line 48
    .line 49
    iget-object v6, v2, Lcom/yelp/android/gp1/b$d;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/yelp/android/gp1/b$d;

    .line 56
    .line 57
    iget-object v7, v2, Lcom/yelp/android/gp1/b$d;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yelp/android/gp1/b$d;

    .line 64
    .line 65
    iget v8, v2, Lcom/yelp/android/gp1/b$d;->j:I

    .line 66
    .line 67
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;-><init>(Lcom/yelp/android/gp1/b;ILjava/lang/String;Ljava/lang/String;ILcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/fp1/b2;->l:Lcom/yelp/android/iz/k;

    .line 71
    .line 72
    invoke-interface {v2, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1
.end method
