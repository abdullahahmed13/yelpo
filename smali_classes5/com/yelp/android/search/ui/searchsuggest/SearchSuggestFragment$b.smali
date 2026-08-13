.class public final Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchSuggestFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->saveNewTerms(Lcom/yelp/android/search/ui/searchsuggest/d$g;)V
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
    c = "com.yelp.android.search.ui.searchsuggest.SearchSuggestFragment$saveNewTerms$1"
    f = "SearchSuggestFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

.field public final synthetic k:Lcom/yelp/android/search/ui/searchsuggest/d$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;Lcom/yelp/android/search/ui/searchsuggest/d$g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;",
            "Lcom/yelp/android/search/ui/searchsuggest/d$g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->j:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->k:Lcom/yelp/android/search/ui/searchsuggest/d$g;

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
    new-instance p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->j:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->k:Lcom/yelp/android/search/ui/searchsuggest/d$g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;Lcom/yelp/android/search/ui/searchsuggest/d$g;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->j:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment$b;->k:Lcom/yelp/android/search/ui/searchsuggest/d$g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/search/ui/searchsuggest/d$g;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/yelp/android/fu0/a;->b:Lcom/yelp/android/lu0/a;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/hu0/b;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
