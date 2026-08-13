.class public final Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;
.super Lcom/yelp/android/v8/r;
.source "SearchSuggestViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "savedStateHandle",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "ComingFrom",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic u:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Landroidx/lifecycle/u;

.field public final c:Lcom/yelp/android/m72/c;

.field public final d:Lcom/yelp/android/m72/c;

.field public e:[D

.field public f:Lcom/yelp/android/analytics/iris/IriSource;

.field public g:Lcom/yelp/android/search/analytics/SearchViewIri;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

.field public n:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/gp1/b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Lcom/yelp/android/ui/util/SuggestionType;

.field public q:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 4
    .line 5
    const-string v2, "savedSearchTerm"

    .line 6
    .line 7
    const-string v3, "getSavedSearchTerm$search_prodRelease()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "savedLocationTerm"

    .line 20
    .line 21
    const-string v5, "getSavedLocationTerm$search_prodRelease()Ljava/lang/String;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 3

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bh/e;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/bh/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/z8/b;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/z8/b;-><init>(Landroidx/lifecycle/u;Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sget-object v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 24
    .line 25
    aget-object v0, v2, v0

    .line 26
    .line 27
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/z8/b;->a(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/q72/k;)Lcom/yelp/android/z8/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->c:Lcom/yelp/android/m72/c;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/ep1/r;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/ep1/r;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/z8/b;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/z8/b;-><init>(Landroidx/lifecycle/u;Lcom/yelp/android/i72/a;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aget-object p1, v2, p1

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/z8/b;->a(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Lcom/yelp/android/q72/k;)Lcom/yelp/android/z8/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->d:Lcom/yelp/android/m72/c;

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/search/model/enums/SearchTriggerSource;->SEARCH_KEYBOARD:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->m:Lcom/yelp/android/search/model/enums/SearchTriggerSource;

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/ui/util/SuggestionType;->SEARCH:Lcom/yelp/android/ui/util/SuggestionType;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->p:Lcom/yelp/android/ui/util/SuggestionType;

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->OTHER:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->q:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->s:Ljava/util/Set;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->t:Ljava/util/Set;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->q:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->d:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->c:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SearchSuggestViewModel(savedStateHandle="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/zd0/d;->a(Ljava/lang/String;Landroidx/lifecycle/u;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
