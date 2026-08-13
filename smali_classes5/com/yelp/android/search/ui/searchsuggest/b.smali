.class public final Lcom/yelp/android/search/ui/searchsuggest/b;
.super Lcom/yelp/android/mz/a;
.source "SearchSuggestPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/searchsuggest/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/searchsuggest/a;",
        "Lcom/yelp/android/search/ui/searchsuggest/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

.field public final h:Lcom/yelp/android/util/a$b;

.field public final i:Lcom/yelp/android/hm1/g0;

.field public final j:Lcom/yelp/android/zl1/f0;

.field public final k:Z

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lkotlinx/coroutines/internal/ContextScope;

.field public r:Lcom/yelp/android/g52/h;

.field public s:Lcom/yelp/android/g52/h;

.field public t:Lcom/yelp/android/g52/h;

.field public u:Lcom/yelp/android/ep1/q;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/util/a$b;Lcom/yelp/android/zl1/f0;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    const-string v1, "stateManager"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "viewModel"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "dispatcher"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->h:Lcom/yelp/android/util/a$b;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/hm1/g0;->a:Lcom/yelp/android/hm1/g0;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->i:Lcom/yelp/android/hm1/g0;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->j:Lcom/yelp/android/zl1/f0;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->k:Z

    .line 35
    .line 36
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/ep1/l;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/l;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->l:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/ep1/m;

    .line 51
    .line 52
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/m;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->m:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/ep1/n;

    .line 62
    .line 63
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/n;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->n:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/ep1/o;

    .line 73
    .line 74
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/o;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->o:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/ep1/p;

    .line 84
    .line 85
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/p;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->p:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->q:Lkotlinx/coroutines/internal/ContextScope;

    .line 99
    .line 100
    new-instance p1, Lcom/yelp/android/ep1/q;

    .line 101
    .line 102
    const-string p2, ""

    .line 103
    .line 104
    invoke-direct {p1, p2, p2, p2}, Lcom/yelp/android/ep1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 108
    .line 109
    iget-object p1, p4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 110
    .line 111
    const p2, 0x7f130c9c

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const p3, 0x7f130631

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->v:Ljava/util/List;

    .line 134
    .line 135
    const p2, 0x7f130632

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->w:Ljava/util/List;

    .line 147
    .line 148
    return-void
.end method

.method public static N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "typed_text"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v1, "request_id"

    .line 11
    .line 12
    invoke-direct {p1, v1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/analytics/iris/IriSource;->Search:Lcom/yelp/android/analytics/iris/IriSource;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v2, "source"

    .line 20
    .line 21
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v2, "analytics_payload"

    .line 27
    .line 28
    invoke-direct {p0, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, p1, v1, p0}, [Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final onAddToCollectionTap(Lcom/yelp/android/search/ui/searchsuggest/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$a;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/search/ui/searchsuggest/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onEmptySuggestComponentItemLoaded(Lcom/yelp/android/search/ui/searchsuggest/a$g$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$g$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;->a:Lcom/yelp/android/gp1/b;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/gp1/b$d;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/gp1/b$d;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v3, "title"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/gp1/b$d;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    const-string v5, "type"

    .line 36
    .line 37
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/gp1/b$d;->g:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v5, "alias"

    .line 45
    .line 46
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;->f:Lcom/yelp/android/search/ui/searchsuggest/ItemDataUIState;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "toLowerCase(...)"

    .line 62
    .line 63
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    const-string v6, "item_ui_state"

    .line 69
    .line 70
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v2, v4, v1, v5}, [Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget v4, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;->e:I

    .line 86
    .line 87
    iget p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$a;->b:I

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/search/ui/searchsuggest/b;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "component_index"

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v2, "item_index"

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 v2, 0x1

    .line 116
    xor-int/2addr p1, v2

    .line 117
    if-ne p1, v2, :cond_1

    .line 118
    .line 119
    new-instance p1, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "additional_params"

    .line 125
    .line 126
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_1
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->StructuredSuggestEmptyComponentItemDispplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method private final onEmptySuggestComponentLoaded(Lcom/yelp/android/search/ui/searchsuggest/a$g$b;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$g$b;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$b;->b:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$b;->a:Lcom/yelp/android/gp1/b;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yelp/android/gp1/b$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/gp1/b$e;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/gp1/b$e;->a:Lcom/yelp/android/ea2/b;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yelp/android/gp1/b$d;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/gp1/b$d;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 48
    .line 49
    iget-object v4, p1, Lcom/yelp/android/gp1/b$e;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p1, Lcom/yelp/android/gp1/b$e;->f:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    const-string v7, "suggestions"

    .line 56
    .line 57
    invoke-direct {v6, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/gp1/b$e;->d:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v7, "layout"

    .line 65
    .line 66
    invoke-direct {v3, v7, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v6, v3}, [Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v1, v4, v5, p1}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/gp1/b$b;

    .line 82
    .line 83
    const-string v3, "title"

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 88
    .line 89
    check-cast p1, Lcom/yelp/android/gp1/b$b;

    .line 90
    .line 91
    iget-object v4, p1, Lcom/yelp/android/gp1/b$b;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, p1, Lcom/yelp/android/gp1/b$b;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/gp1/b$b;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v1, v4, v5, p1}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/gp1/b$c;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/v62/q;

    .line 110
    .line 111
    check-cast p1, Lcom/yelp/android/gp1/b$c;

    .line 112
    .line 113
    iget-object v4, p1, Lcom/yelp/android/gp1/b$c;->j:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p1, Lcom/yelp/android/gp1/b$c;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, p1, Lcom/yelp/android/gp1/b$c;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 132
    .line 133
    const-string v8, "biz_id"

    .line 134
    .line 135
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p1, Lcom/yelp/android/gp1/b$c;->f:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 139
    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object v6, v2

    .line 148
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 153
    .line 154
    const-string v9, "type"

    .line 155
    .line 156
    invoke-direct {v8, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 162
    .line 163
    invoke-direct {v6, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v7, v8, v6}, [Lcom/yelp/android/v62/k;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v1, v4, v5, p1}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    iget-object p1, v1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, v1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ljava/util/Map;

    .line 188
    .line 189
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/search/ui/searchsuggest/b;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v3, "component_index"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v3, 0x1

    .line 209
    xor-int/2addr v0, v3

    .line 210
    if-ne v0, v3, :cond_4

    .line 211
    .line 212
    new-instance v0, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "additional_params"

    .line 218
    .line 219
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_4
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->StructuredSuggestEmptyComponentDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void
.end method

.method private final onLocationTermInputChanged(Lcom/yelp/android/search/ui/searchsuggest/a$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$b;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "value"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->d:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v3, v3, v4

    .line 19
    .line 20
    invoke-interface {v2, v1, v3, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$b;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->O()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final onLocationTermInputTapped()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onLocationTermSuggestionTapped(Lcom/yelp/android/search/ui/searchsuggest/a$g$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$g$c;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "value"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->d:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v3, v3, v4

    .line 19
    .line 20
    invoke-interface {v2, v1, v3, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$f;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2}, Lcom/yelp/android/search/ui/searchsuggest/d$f;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$k;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/search/ui/searchsuggest/d$k;-><init>(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$c;->b:I

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-virtual {p0, v2, p1, v0}, Lcom/yelp/android/search/ui/searchsuggest/b;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->SearchBarSuggestLocation:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v0, v3, v5, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_0

    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/search/model/enums/SearchTriggerSource;->LOCATION_TERM_SUGGESTION_TAPPED:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, p1, v0, v2}, Lcom/yelp/android/search/ui/searchsuggest/b;->T(Lcom/yelp/android/search/model/enums/SearchTriggerSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance p1, Lcom/yelp/android/search/ui/searchsuggest/d$h;

    .line 95
    .line 96
    invoke-direct {p1, v4}, Lcom/yelp/android/search/ui/searchsuggest/d$h;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final onSearchSubmitted()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/model/enums/SearchTriggerSource;->SEARCH_KEYBOARD:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "<set-?>"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchButtonKeyboard:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/search/ui/searchsuggest/b;->T(Lcom/yelp/android/search/model/enums/SearchTriggerSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final onSearchTermInputChanged(Lcom/yelp/android/search/ui/searchsuggest/a$e;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$e;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "value"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->c:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aget-object v3, v3, v4

    .line 19
    .line 20
    invoke-interface {v2, v1, v3, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$e;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->Q()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final onSearchTermInputTapped()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onSearchTermSuggestionTapped(Lcom/yelp/android/search/ui/searchsuggest/a$g$d;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$g$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->o:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v6, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v6, v2, :cond_0

    .line 34
    .line 35
    sget-object v6, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->ENHANCED_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v6, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->STANDARD_SUGGESTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-direct {v7, v4, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v6, v7, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v8, Lcom/yelp/android/x62/c;

    .line 67
    .line 68
    invoke-direct {v8}, Lcom/yelp/android/x62/c;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v9, "title"

    .line 72
    .line 73
    invoke-virtual {v8, v9, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v4, v3

    .line 84
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v9, "type"

    .line 89
    .line 90
    invoke-virtual {v8, v9, v4}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "alias"

    .line 104
    .line 105
    invoke-virtual {v8, v3, v1}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->e:I

    .line 109
    .line 110
    if-ltz v1, :cond_3

    .line 111
    .line 112
    const-string v3, "suggest_item_index"

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v3, v1}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-lez v1, :cond_4

    .line 128
    .line 129
    const-string v1, "biz_id"

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v8, v1, v3}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget v4, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->d:I

    .line 147
    .line 148
    invoke-virtual {p0, v3, v7, v4, v1}, Lcom/yelp/android/search/ui/searchsuggest/b;->I(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/x62/c;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget v4, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->e:I

    .line 155
    .line 156
    const-string v5, ""

    .line 157
    .line 158
    if-ltz v4, :cond_6

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v4, v5

    .line 166
    :goto_2
    iget-object v6, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v6, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v5, v6

    .line 178
    :cond_8
    :goto_3
    invoke-virtual {p0, v1, v4, v5}, Lcom/yelp/android/search/ui/searchsuggest/b;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v5, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 183
    .line 184
    iget-object v5, v5, Lcom/yelp/android/ep1/q;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_9

    .line 191
    .line 192
    const-string v5, "typed_text"

    .line 193
    .line 194
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_a

    .line 202
    .line 203
    const-string v4, "suggestion_list_index"

    .line 204
    .line 205
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_a
    iget-object v4, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/yelp/android/ep1/q;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_b

    .line 217
    .line 218
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchBarSuggestRichEmptyPrefixClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchBarSuggestRichClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 222
    .line 223
    :goto_4
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5, v4, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    :goto_5
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->f:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v3, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_c

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    iget-object p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->f:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$e;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/searchsuggest/d$e;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_d
    :goto_6
    iget-object v0, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->p:Lcom/yelp/android/ui/util/SuggestionType;

    .line 255
    .line 256
    sget-object v1, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 257
    .line 258
    if-ne v0, v1, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Lcom/yelp/android/search/ui/searchsuggest/b;->S(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_e
    iget-object v0, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 265
    .line 266
    if-nez v0, :cond_f

    .line 267
    .line 268
    const/4 v0, -0x1

    .line 269
    goto :goto_7

    .line 270
    :cond_f
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/b$a;->a:[I

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    aget v0, v1, v0

    .line 277
    .line 278
    :goto_7
    if-ne v0, v2, :cond_11

    .line 279
    .line 280
    iget-object p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$d;->c:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz p1, :cond_10

    .line 283
    .line 284
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$d;

    .line 285
    .line 286
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/searchsuggest/d$d;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    return-void

    .line 293
    :cond_11
    invoke-virtual {p0, v3}, Lcom/yelp/android/search/ui/searchsuggest/b;->S(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private final onSuggestionPillTapped(Lcom/yelp/android/search/ui/searchsuggest/a$g$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/searchsuggest/a$g$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/x62/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "alias"

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->d:I

    .line 28
    .line 29
    if-ltz v1, :cond_0

    .line 30
    .line 31
    const-string v2, "suggest_item_index"

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->c:I

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/yelp/android/search/ui/searchsuggest/b;->I(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/x62/c;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/search/ui/searchsuggest/a$g$e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/searchsuggest/b;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "resourceProvider"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->h:Lcom/yelp/android/util/a$b;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/zl1/z;->a(Lcom/yelp/android/util/a;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/ep1/k;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/ep1/k;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    iget-object v3, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->q:Lkotlinx/coroutines/internal/ContextScope;

    .line 78
    .line 79
    invoke-static {v3, v1, v1, p1, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->t:Lcom/yelp/android/g52/h;

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->p:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/yelp/android/ys0/b;

    .line 96
    .line 97
    sget-object v1, Lcom/yelp/android/ql1/a;->c:Lcom/yelp/android/gt0/c;

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lcom/yelp/android/ys0/b;->b(Lcom/yelp/android/gt0/c;)Lcom/yelp/android/m52/h;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/c;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/searchsuggest/c;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/yelp/android/db2/a;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/yelp/android/db2/a;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->t:Lcom/yelp/android/g52/h;

    .line 142
    .line 143
    iget-boolean p1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l:Z

    .line 144
    .line 145
    if-nez p1, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->Q()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/x62/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/search/ui/searchsuggest/b;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "item_index"

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/yelp/android/x62/c;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x1

    .line 19
    xor-int/2addr p2, p3

    .line 20
    if-ne p2, p3, :cond_0

    .line 21
    .line 22
    new-instance p2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "additional_params"

    .line 28
    .line 29
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->StructuredSuggestEmptySuggestionTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-virtual {p2, p3, p4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 4

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$l;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v2}, Lcom/yelp/android/search/ui/searchsuggest/d$l;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$k;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/search/ui/searchsuggest/d$k;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ob1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/yelp/android/search/ui/searchsuggest/b;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    const-string p3, "typed_text"

    .line 12
    .line 13
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    check-cast p4, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    invoke-static {p4, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/ob1/c;

    .line 44
    .line 45
    new-instance v1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "title"

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->getSuggestionType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "type"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/ob1/c;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "alias"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p4, Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct {p4, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    const-string p3, "suggestions"

    .line 88
    .line 89
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_2

    .line 97
    .line 98
    sget-object p2, Lcom/yelp/android/analytics/iris/ViewIri;->SearchBarSuggestRichEmptyPrefixDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object p2, Lcom/yelp/android/analytics/iris/ViewIri;->SearchBarSuggestRichDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-virtual {p3, p2, p4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "component_name"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v1, "component_type"

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/yelp/android/analytics/iris/IriSource;->Search:Lcom/yelp/android/analytics/iris/IriSource;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v2, "source"

    .line 20
    .line 21
    invoke-direct {v1, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 25
    .line 26
    iget-object v2, p2, Lcom/yelp/android/ep1/q;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v4, "request_id"

    .line 31
    .line 32
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lcom/yelp/android/ep1/q;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v4, "analytics_payload"

    .line 40
    .line 41
    invoke-direct {v2, v4, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, p1, v1, v3, v2}, [Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ep1/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v3, "typed_text"

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/ep1/q;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v4, "request_id"

    .line 17
    .line 18
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/analytics/iris/IriSource;->Search:Lcom/yelp/android/analytics/iris/IriSource;

    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v5, "source"

    .line 26
    .line 27
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/ep1/q;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v1, "analytics_payload"

    .line 35
    .line 36
    invoke-direct {v5, v1, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v0, "suggested_text"

    .line 42
    .line 43
    invoke-direct {v6, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string p1, "suggestion_list_index"

    .line 49
    .line 50
    invoke-direct {v7, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    const-string p1, "suggestion_type"

    .line 56
    .line 57
    invoke-direct {v8, p1, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v2 .. v8}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->s:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/aw0/g;->q(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->e:[D

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    const v5, 0x7f130632

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->h:Lcom/yelp/android/util/a$b;

    .line 60
    .line 61
    iget-object v6, v6, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/b$b;

    .line 104
    .line 105
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/search/ui/searchsuggest/b$b;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/b$c;->a:Lcom/yelp/android/search/ui/searchsuggest/b$c;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->s:Lcom/yelp/android/g52/h;

    .line 115
    .line 116
    return-void
.end method

.method public final P()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->r:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->p:Lcom/yelp/android/ui/util/SuggestionType;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->o:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    iget-object v3, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->q:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 28
    .line 29
    sget-object v7, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->MY_LISTS_COLLECTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 30
    .line 31
    if-ne v3, v7, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/jl1/f0;

    .line 47
    .line 48
    invoke-interface {v0, v1, v6}, Lcom/yelp/android/jl1/f0;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/jl1/f0;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/jl1/f0;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Lcom/yelp/android/ep1/i;

    .line 88
    .line 89
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/ep1/i;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/ep1/j;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/ep1/j;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->r:Lcom/yelp/android/g52/h;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/yelp/android/jl1/f0;

    .line 118
    .line 119
    invoke-interface {v0, v1, v6, v4}, Lcom/yelp/android/jl1/f0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;)Lcom/yelp/android/y42/r;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yelp/android/jl1/f0;

    .line 129
    .line 130
    invoke-interface {v0, v1, v2, v4}, Lcom/yelp/android/jl1/f0;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;)Lcom/yelp/android/y42/r;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_2
    new-instance v2, Lcom/yelp/android/m52/n;

    .line 135
    .line 136
    sget-object v3, Lcom/yelp/android/ep1/g;->a:Lcom/yelp/android/ep1/g;

    .line 137
    .line 138
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/searchsuggest/b;->R()Lcom/yelp/android/iz/j;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v2, Lcom/yelp/android/ep1/e;

    .line 166
    .line 167
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/ep1/e;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/yelp/android/ep1/f;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/yelp/android/ep1/f;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->r:Lcom/yelp/android/g52/h;

    .line 180
    .line 181
    return-void
.end method

.method public final R()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "value"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->c:Lcom/yelp/android/m72/c;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v2, v2, v3

    .line 17
    .line 18
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/search/model/enums/SearchTriggerSource;->SEARCH_SUGGESTION_TAPPED:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 22
    .line 23
    const-string v2, "<set-?>"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/d$h;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lcom/yelp/android/search/ui/searchsuggest/d$h;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/d$l;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/yelp/android/search/ui/searchsuggest/d$l;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/search/ui/searchsuggest/b;->T(Lcom/yelp/android/search/model/enums/SearchTriggerSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final T(Lcom/yelp/android/search/model/enums/SearchTriggerSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->q:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->MY_LISTS_COLLECTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/search/ui/searchsuggest/d$h;

    .line 11
    .line 12
    invoke-direct {p1, v3}, Lcom/yelp/android/search/ui/searchsuggest/d$h;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v1, "crash the app"

    .line 20
    .line 21
    invoke-static {p2, v1, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/search/ui/searchsuggest/d$b;->a:Lcom/yelp/android/search/ui/searchsuggest/d$b;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v1, "anr the app"

    .line 34
    .line 35
    invoke-static {p2, v1, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/search/ui/searchsuggest/d$a;->a:Lcom/yelp/android/search/ui/searchsuggest/d$a;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->j:Z

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->k:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    :cond_3
    new-instance p1, Lcom/yelp/android/search/ui/searchsuggest/d$f;

    .line 69
    .line 70
    invoke-direct {p1, v2}, Lcom/yelp/android/search/ui/searchsuggest/d$f;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/search/ui/searchsuggest/d$h;

    .line 77
    .line 78
    invoke-direct {p1, v3}, Lcom/yelp/android/search/ui/searchsuggest/d$h;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    sget-object v0, Lcom/yelp/android/search/ui/searchsuggest/b$a;->b:[I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    aget p1, v0, p1

    .line 92
    .line 93
    if-eq p1, v2, :cond_7

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    if-eq p1, v0, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/search/ui/searchsuggest/b;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    sget-object p1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchButtonKeyboard:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/search/analytics/SearchEventIri;->getIriName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/search/ui/searchsuggest/b;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->v:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const v2, 0x7f130631

    .line 8
    .line 9
    .line 10
    const-string v3, "getString(...)"

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->h:Lcom/yelp/android/util/a$b;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6, v1, v5}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object p3, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 58
    .line 59
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->w:Ljava/util/List;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    instance-of v1, v0, Ljava/util/Collection;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6, v1, v5}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    const p3, 0x7f130632

    .line 116
    .line 117
    .line 118
    iget-object v0, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 119
    .line 120
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->o:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/yelp/android/jl1/f0;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/yelp/android/jl1/f0;->a()V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$g;

    .line 139
    .line 140
    invoke-direct {v0, p3}, Lcom/yelp/android/search/ui/searchsuggest/d$g;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "\u0000"

    .line 156
    .line 157
    const-string v2, ""

    .line 158
    .line 159
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v1, 0x0

    .line 168
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 169
    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    move-object v0, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object v0, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->e:[D

    .line 175
    .line 176
    :goto_2
    iget-object v3, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->f:Lcom/yelp/android/analytics/iris/IriSource;

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->Navigation:Lcom/yelp/android/analytics/iris/IriSource;

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, "NearbySearchBar"

    .line 187
    .line 188
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->NearbySearchOverlay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    sget-object v4, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchOverlay:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 198
    .line 199
    :goto_3
    iget-object v5, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object v6, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->i:Lcom/yelp/android/hm1/g0;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string v6, "locationKeywords"

    .line 207
    .line 208
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v6, "referrer"

    .line 212
    .line 213
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    move-object p3, v1

    .line 223
    :cond_9
    const-class v5, Lcom/yelp/android/cv0/u;

    .line 224
    .line 225
    const/4 v6, 0x6

    .line 226
    invoke-static {v5, v1, v6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/yelp/android/cv0/u;

    .line 231
    .line 232
    invoke-virtual {v5, p2}, Lcom/yelp/android/cv0/u;->d(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    new-instance v1, Lcom/yelp/android/o71/e;

    .line 239
    .line 240
    iget-object v6, v5, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, v5, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v1, v6, v5}, Lcom/yelp/android/o71/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    new-instance v5, Lcom/yelp/android/network/search/SearchRequest;

    .line 248
    .line 249
    invoke-direct {v5}, Lcom/yelp/android/network/search/SearchRequest;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Lcom/yelp/android/network/search/SearchRequest;->J0([D)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, p3}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p3, Lcom/yelp/android/model/search/network/j;

    .line 259
    .line 260
    invoke-direct {p3}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, p3}, Lcom/yelp/android/network/search/SearchRequest;->H0(Lcom/yelp/android/model/search/network/j;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, p2}, Lcom/yelp/android/network/search/SearchRequest;->L0(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v1}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 270
    .line 271
    .line 272
    sget-object p2, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 273
    .line 274
    iput-object p2, v5, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 275
    .line 276
    sget-object p2, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 277
    .line 278
    invoke-virtual {v5, p2}, Lcom/yelp/android/network/search/SearchRequest;->E0(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 290
    .line 291
    .line 292
    invoke-interface {v4}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iput-object p2, v5, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 297
    .line 298
    iget-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b;->j:Lcom/yelp/android/zl1/f0;

    .line 299
    .line 300
    invoke-virtual {p2, v5}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 301
    .line 302
    .line 303
    new-instance p2, Lcom/yelp/android/search/ui/searchsuggest/d$i;

    .line 304
    .line 305
    iget-object p3, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->g:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 306
    .line 307
    invoke-direct {p2, v5, v3, p3, p1}, Lcom/yelp/android/search/ui/searchsuggest/d$i;-><init>(Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/ux/e;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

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
