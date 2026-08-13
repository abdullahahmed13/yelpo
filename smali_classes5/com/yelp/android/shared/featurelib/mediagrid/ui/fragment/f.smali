.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;
.super Lcom/yelp/android/mz/a;
.source "PhotoSearchSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
        "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic v:[Lcom/yelp/android/q72/k;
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
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:I

.field public final l:Lcom/yelp/android/m72/c;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lcom/yelp/android/m72/c;

.field public final o:Lcom/yelp/android/m72/c;

.field public final p:Lcom/yelp/android/m72/c;

.field public final q:Lcom/yelp/android/m72/c;

.field public final r:Lcom/yelp/android/m72/c;

.field public s:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ns1/f;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 4
    .line 5
    const-string v2, "retainedSearchResultItems"

    .line 6
    .line 7
    const-string v3, "getRetainedSearchResultItems()Ljava/util/List;"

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
    const-string v3, "savedTabs"

    .line 20
    .line 21
    const-string v5, "getSavedTabs()Lkotlinx/collections/immutable/ImmutableList;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "savedGridContents"

    .line 28
    .line 29
    const-string v6, "getSavedGridContents()Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$ShowGridContents;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "isInSearchMode"

    .line 36
    .line 37
    const-string v7, "isInSearchMode()Z"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "searchQuery"

    .line 44
    .line 45
    const-string v8, "getSearchQuery()Ljava/lang/String;"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "savedSelectedTabIndex"

    .line 52
    .line 53
    const-string v9, "getSavedSelectedTabIndex()I"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 61
    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v3, v2, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v6, v2, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v7, v2, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v2, v0

    .line 78
    .line 79
    sput-object v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oz/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/kx1/p;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/kx1/q;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->h:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/ds/v2;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ds/v2;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->i:Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "key_search_result_items"

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->l:Lcom/yelp/android/m72/c;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    const-string p1, "key_saved_tabs"

    .line 56
    .line 57
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->n:Lcom/yelp/android/m72/c;

    .line 62
    .line 63
    const-string p1, "key_saved_grid_contents"

    .line 64
    .line 65
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->o:Lcom/yelp/android/m72/c;

    .line 70
    .line 71
    const-string p1, "key_is_in_search_mode"

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mz/c;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->p:Lcom/yelp/android/m72/c;

    .line 80
    .line 81
    const-string p1, "key_search_query"

    .line 82
    .line 83
    const-string v0, ""

    .line 84
    .line 85
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/nz/e;->A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->q:Lcom/yelp/android/m72/c;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "key_saved_selected_tab_index"

    .line 97
    .line 98
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/nz/e;->A(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->r:Lcom/yelp/android/m72/c;

    .line 103
    .line 104
    sget-object p1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->s:Lcom/yelp/android/ea2/b;

    .line 107
    .line 108
    return-void
.end method

.method private final onClearSearch()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->p:Lcom/yelp/android/m72/c;

    .line 16
    .line 17
    invoke-interface {v3, p0, v0, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->k:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    add-int/2addr v0, v2

    .line 24
    iput v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->k:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->j:Z

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->n:Lcom/yelp/android/m72/c;

    .line 35
    .line 36
    aget-object v2, v1, v2

    .line 37
    .line 38
    invoke-interface {v3, p0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 47
    .line 48
    :cond_1
    const/4 v3, 0x2

    .line 49
    aget-object v4, v1, v3

    .line 50
    .line 51
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->o:Lcom/yelp/android/m72/c;

    .line 52
    .line 53
    invoke-interface {v5, p0, v4}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_2
    new-instance v6, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 63
    .line 64
    invoke-direct {v6, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    aget-object v6, v1, v6

    .line 74
    .line 75
    iget-object v7, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->r:Lcom/yelp/android/m72/c;

    .line 76
    .line 77
    invoke-interface {v7, p0, v6}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v2, v6}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 97
    .line 98
    sget-object v4, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADED:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 99
    .line 100
    invoke-direct {v2, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    aget-object v0, v1, v3

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-interface {v5, p0, v0, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final onSearchMedia(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->j:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$b;

    .line 36
    .line 37
    invoke-interface {v0, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->s:Lcom/yelp/android/ea2/b;

    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 43
    .line 44
    aget-object v4, v3, v2

    .line 45
    .line 46
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->n:Lcom/yelp/android/m72/c;

    .line 47
    .line 48
    invoke-interface {v5, p0, v4, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->t:I

    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    aget-object v4, v3, v4

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->r:Lcom/yelp/android/m72/c;

    .line 61
    .line 62
    invoke-interface {v5, p0, v4, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->u:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    aget-object v4, v3, v4

    .line 69
    .line 70
    iget-object v5, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->o:Lcom/yelp/android/m72/c;

    .line 71
    .line 72
    invoke-interface {v5, p0, v4, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aget-object v0, v3, v0

    .line 77
    .line 78
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->p:Lcom/yelp/android/m72/c;

    .line 81
    .line 82
    invoke-interface {v4, p0, v0, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;

    .line 90
    .line 91
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->j:Z

    .line 98
    .line 99
    iget v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->k:I

    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 102
    .line 103
    sget-object v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADING:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 104
    .line 105
    invoke-direct {v2, v3}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->g:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/yelp/android/ns1/d;

    .line 118
    .line 119
    invoke-interface {v2, p1, v1}, Lcom/yelp/android/ns1/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->h:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/yelp/android/iz/j;

    .line 130
    .line 131
    invoke-interface {v4}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 144
    .line 145
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;

    .line 154
    .line 155
    invoke-direct {v3, v0, p0, v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;-><init>(ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;

    .line 159
    .line 160
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/e;-><init>(ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    return-void
.end method

.method private final onSearchResults(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->q:Lcom/yelp/android/m72/c;

    .line 9
    .line 10
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/ns1/f;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/util/a;

    .line 22
    .line 23
    iget v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;->c:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v4, 0x7f130bc0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v4, v2}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v0, "getString(...)"

    .line 41
    .line 42
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v4, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;->c:I

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v7, "search_results"

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ns1/f;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$k;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;

    .line 64
    .line 65
    filled-new-array {v3}, [Lcom/yelp/android/ns1/f;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, v2}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$o;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;->b:Lcom/yelp/android/ea2/b;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;->d:Ljava/lang/Integer;

    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 84
    .line 85
    invoke-direct {v2, v1, v0, p1, v7}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final searchTermChanged(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$y;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$y;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$y;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final updateTabContent(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;->a:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$m0;->c:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->K(Lcom/yelp/android/ea2/b;ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->p:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final K(Lcom/yelp/android/ea2/b;ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ns1/f;",
            ">;I",
            "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "tabs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->s:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->t:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->u:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    aget-object v0, v1, v0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->n:Lcom/yelp/android/m72/c;

    .line 24
    .line 25
    invoke-interface {v2, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    aget-object p1, v1, p1

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->r:Lcom/yelp/android/m72/c;

    .line 36
    .line 37
    invoke-interface {v0, p0, p1, p2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aget-object p1, v1, p1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->o:Lcom/yelp/android/m72/c;

    .line 44
    .line 45
    invoke-interface {p2, p0, p1, p3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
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
