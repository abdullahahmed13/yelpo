.class public final Lcom/yelp/android/ep1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSuggestPresenter.kt"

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
    c = "com.yelp.android.search.ui.searchsuggest.SearchSuggestPresenter$executeSectionedSearchSuggestions$1$1"
    f = "SearchSuggestPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/search/ui/searchsuggest/b;

.field public final synthetic k:Lcom/yelp/android/ob1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/searchsuggest/b;Lcom/yelp/android/ob1/f;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/search/ui/searchsuggest/b;",
            "Lcom/yelp/android/ob1/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/ep1/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ep1/h;->j:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ep1/h;->k:Lcom/yelp/android/ob1/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/yelp/android/ep1/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ep1/h;->j:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ep1/h;->k:Lcom/yelp/android/ob1/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/ep1/h;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;Lcom/yelp/android/ob1/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ep1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ep1/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ep1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ep1/h;->k:Lcom/yelp/android/ob1/f;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/yelp/android/ob1/f;->f:Z

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ob1/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/ob1/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yelp/android/ob1/f;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/ep1/h;->j:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/ob1/f;->b:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v6, v5, Lcom/yelp/android/ob1/c;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/yelp/android/search/ui/searchsuggest/b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {v3, v2, v1}, Lcom/yelp/android/search/ui/searchsuggest/b;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    const-string v0, "typed_text"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->StructuredSuggestEmptyResponseDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SearchBarSuggestRichDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-virtual {v5, v0, v6, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance p1, Lcom/yelp/android/ep1/q;

    .line 91
    .line 92
    invoke-direct {p1, v3, v1, v2}, Lcom/yelp/android/ep1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v4, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1
.end method
