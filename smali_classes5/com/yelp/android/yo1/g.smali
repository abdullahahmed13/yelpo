.class public final Lcom/yelp/android/yo1/g;
.super Lcom/yelp/android/mz/a;
.source "BusinessPageSubPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/yelp/android/j22/n;

.field public final h:Lcom/yelp/android/hm1/m0;

.field public final i:Lcom/yelp/android/kc1/o;

.field public final j:Lcom/yelp/android/search/ui/maplist/f;

.field public final k:Lcom/yelp/android/fl1/c;

.field public final l:Lcom/yelp/android/hm1/h0;

.field public final m:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/util/LinkedHashSet;

.field public final x:Ljava/util/LinkedHashSet;

.field public y:I

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/kc1/o;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/y52/f;Lcom/yelp/android/hm1/h0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/fl1/c;->a:Lcom/yelp/android/fl1/c;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 6
    .line 7
    const-string v2, "searchRequestBuilderHelper"

    .line 8
    .line 9
    invoke-static {p6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "dispatcher"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 18
    .line 19
    invoke-direct {p0, p1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/j22/n;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lcom/yelp/android/j22/n;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/yo1/g;->g:Lcom/yelp/android/j22/n;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->h:Lcom/yelp/android/hm1/m0;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yelp/android/yo1/g;->i:Lcom/yelp/android/kc1/o;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/yo1/g;->j:Lcom/yelp/android/search/ui/maplist/f;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/yo1/g;->k:Lcom/yelp/android/fl1/c;

    .line 36
    .line 37
    iput-object p6, p0, Lcom/yelp/android/yo1/g;->l:Lcom/yelp/android/hm1/h0;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/yo1/g;->m:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/yo1/g;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/wp0/q;

    .line 51
    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/wp0/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->o:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/mz0/j;

    .line 63
    .line 64
    const/4 p4, 0x2

    .line 65
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/mz0/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->p:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lcom/yelp/android/u11/w0;

    .line 75
    .line 76
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/u11/w0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->q:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/u11/x0;

    .line 86
    .line 87
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/u11/x0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->r:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p2, Lcom/yelp/android/u11/y0;

    .line 97
    .line 98
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/u11/y0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->s:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p2, Lcom/yelp/android/u11/z0;

    .line 108
    .line 109
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/u11/z0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->t:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance p2, Lcom/yelp/android/yo1/f;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/f;-><init>(Lcom/yelp/android/yo1/g;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/yelp/android/yo1/g;->u:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance p2, Lcom/yelp/android/sk0/a;

    .line 130
    .line 131
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/sk0/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/yelp/android/yo1/g;->v:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/yelp/android/yo1/g;->w:Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/yelp/android/yo1/g;->x:Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/yelp/android/yo1/g;->z:Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    new-instance p1, Lcom/yelp/android/yo1/c;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lcom/yelp/android/yo1/c;-><init>(Lcom/yelp/android/yo1/g;)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Lcom/yelp/android/g52/l;

    .line 167
    .line 168
    sget-object p3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 169
    .line 170
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p5, p2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, p2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static final I(Lcom/yelp/android/yo1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/analytics/iris/IriSource;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/yo1/g;->l:Lcom/yelp/android/hm1/h0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/yo1/g;->j:Lcom/yelp/android/search/ui/maplist/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v3, v4}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v3, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    iput-object v0, v4, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 37
    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iput-object v2, v4, Lcom/yelp/android/network/search/SearchRequest;->Y:Ljava/lang/String;

    .line 41
    .line 42
    :cond_3
    new-instance v5, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 43
    .line 44
    iget-object v10, v3, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/16 v13, 0x60

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    move-object/from16 v9, p5

    .line 54
    .line 55
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static K(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;)Lcom/yelp/android/ea2/f;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    const-string v2, "number_of_ad_results"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v3, "number_of_organic_results"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, p0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string v0, "total_number_of_business_results"

    .line 47
    .line 48
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    const-string v0, "latest_search_request_id"

    .line 54
    .line 55
    invoke-direct {p0, v0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v2, p1, p0}, [Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcom/yelp/android/ea2/a;->b([Lcom/yelp/android/v62/k;)Lcom/yelp/android/ea2/f;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final collectImpressionsAndLog(Lcom/yelp/android/search/ui/maplist/a$n0;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$n0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/g;->x:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yo1/g;->w:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$n0;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/yo1/g;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v3, v4

    .line 29
    iget v4, p0, Lcom/yelp/android/yo1/g;->y:I

    .line 30
    .line 31
    if-le v3, v4, :cond_1

    .line 32
    .line 33
    iput v3, p0, Lcom/yelp/android/yo1/g;->y:I

    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/yelp/android/yo1/g;->K(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/lang/String;)Lcom/yelp/android/ea2/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/yelp/android/yo1/g;->i:Lcom/yelp/android/kc1/o;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchListMaxScrollDepth:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v1, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/g;->g:Lcom/yelp/android/j22/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j22/n;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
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

.method public final startBusinessPageWithSearchResult(Lcom/yelp/android/search/ui/maplist/a$v0;)V
    .locals 29
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$v0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v4, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->c:Lcom/yelp/android/pb1/a;

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->e:Z

    .line 13
    .line 14
    iget-object v9, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->b:Lcom/yelp/android/zl1/y;

    .line 15
    .line 16
    iget-object v7, v9, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget v10, v9, Lcom/yelp/android/zl1/y;->f:I

    .line 19
    .line 20
    iget-object v11, v9, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v9, Lcom/yelp/android/zl1/y;->l:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/yo1/g;->j:Lcom/yelp/android/search/ui/maplist/f;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/search/ui/maplist/f;->J:Ljava/util/List;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lcom/yelp/android/lb1/r1;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/yelp/android/lb1/r1;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v4}, Lcom/yelp/android/kh0/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-static {v6, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v5, v12

    .line 66
    :goto_0
    check-cast v5, Lcom/yelp/android/lb1/r1;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v5, v12

    .line 70
    :goto_1
    const-string v13, "search_request_id"

    .line 71
    .line 72
    iget-object v14, v0, Lcom/yelp/android/yo1/g;->i:Lcom/yelp/android/kc1/o;

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    iget-object v3, v9, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v12}, Lcom/yelp/android/lb1/r1;->r(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/u1/a;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v6, v13, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    const-string v3, "click_source"

    .line 88
    .line 89
    const-string v15, "business_click"

    .line 90
    .line 91
    invoke-virtual {v6, v3, v15}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchListClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object v3, Lcom/yelp/android/search/shared/SearchSharedEventIri;->AdSearchMapClick:Lcom/yelp/android/search/shared/SearchSharedEventIri;

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v14, v3, v12, v6}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_LIST:Lcom/yelp/android/utils/AdLoggingPage;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v3, Lcom/yelp/android/utils/AdLoggingPage;->SEARCH_MAP:Lcom/yelp/android/utils/AdLoggingPage;

    .line 110
    .line 111
    :goto_3
    new-instance v6, Lcom/yelp/android/ax0/b0;

    .line 112
    .line 113
    invoke-direct {v6, v3, v5}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/lb1/r1;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/yelp/android/utils/AdLoggingClickType;->BUSINESS:Lcom/yelp/android/utils/AdLoggingClickType;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Lcom/yelp/android/ax0/b0;->a(Lcom/yelp/android/j22/s;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/yelp/android/yo1/g;->s:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/yelp/android/ax0/d0;

    .line 128
    .line 129
    invoke-virtual {v3, v6}, Lcom/yelp/android/ax0/d0;->a(Lcom/yelp/android/ax0/b0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yelp/android/b71/c;->z()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v3, v0, Lcom/yelp/android/yo1/g;->r:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/yelp/android/qx/a;

    .line 145
    .line 146
    sget-object v6, Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;->AD_TAPPED:Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;

    .line 147
    .line 148
    iget-object v15, v5, Lcom/yelp/android/b71/f;->e:Ljava/lang/String;

    .line 149
    .line 150
    const-string v12, "getCampaignId(...)"

    .line 151
    .line 152
    invoke-static {v15, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v12, v5, Lcom/yelp/android/b71/f;->j:Ljava/lang/String;

    .line 156
    .line 157
    move/from16 v17, v2

    .line 158
    .line 159
    const-string v2, "getPlacement(...)"

    .line 160
    .line 161
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v6, v15, v12}, Lcom/yelp/android/qx/a;->c(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseSerpAdEvents;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move/from16 v17, v2

    .line 169
    .line 170
    :goto_4
    iget-object v2, v0, Lcom/yelp/android/yo1/g;->p:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/yelp/android/cy/c;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lcom/yelp/android/cy/c;->b(Lcom/yelp/android/b71/c;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move/from16 v17, v2

    .line 186
    .line 187
    :goto_5
    iget-boolean v6, v9, Lcom/yelp/android/zl1/y;->j:Z

    .line 188
    .line 189
    invoke-interface {v4}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/yelp/android/model/search/network/s;

    .line 212
    .line 213
    invoke-interface {v5}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_8

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    const/4 v5, 0x0

    .line 225
    :goto_6
    instance-of v2, v5, Lcom/yelp/android/model/search/network/r;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    check-cast v5, Lcom/yelp/android/model/search/network/r;

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_a
    const/4 v5, 0x0

    .line 233
    :goto_7
    if-eqz v6, :cond_b

    .line 234
    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    instance-of v2, v4, Lcom/yelp/android/lb1/r1;

    .line 238
    .line 239
    if-nez v2, :cond_b

    .line 240
    .line 241
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$i1;

    .line 242
    .line 243
    move-object/from16 v28, v5

    .line 244
    .line 245
    move-object v5, v4

    .line 246
    move-object/from16 v4, v28

    .line 247
    .line 248
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/search/ui/maplist/g$i1;-><init>(Lcom/yelp/android/model/search/network/r;Lcom/yelp/android/pb1/a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v4

    .line 252
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 253
    .line 254
    .line 255
    :goto_8
    move-object/from16 v16, v2

    .line 256
    .line 257
    move-object v2, v9

    .line 258
    move/from16 v24, v10

    .line 259
    .line 260
    move-object/from16 v25, v11

    .line 261
    .line 262
    move-object/from16 v26, v13

    .line 263
    .line 264
    move-object/from16 v27, v14

    .line 265
    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_b
    move-object v2, v5

    .line 269
    if-eqz v17, :cond_c

    .line 270
    .line 271
    iget-object v5, v0, Lcom/yelp/android/yo1/g;->q:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lcom/yelp/android/i22/c;

    .line 278
    .line 279
    sget-object v6, Lcom/yelp/android/analytics/iris/TimingIri;->SearchToBusinessPageFragmentTimer:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 280
    .line 281
    invoke-interface {v5, v6}, Lcom/yelp/android/i22/c;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    sget-object v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->J1:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$a;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    if-eqz v17, :cond_d

    .line 290
    .line 291
    sget-object v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->M1:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_d
    sget-object v5, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->L1:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 295
    .line 296
    :goto_9
    iget-object v6, v0, Lcom/yelp/android/yo1/g;->v:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Lcom/yelp/android/jx0/f;

    .line 303
    .line 304
    invoke-interface {v7}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_e

    .line 309
    .line 310
    iget-object v3, v9, Lcom/yelp/android/zl1/y;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget-boolean v4, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

    .line 313
    .line 314
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lcom/yelp/android/jx0/f;

    .line 319
    .line 320
    invoke-interface {v5}, Lcom/yelp/android/jx0/f;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    iget-object v5, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v6, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v18, Lcom/yelp/android/search/ui/maplist/g$u0;

    .line 329
    .line 330
    move-object/from16 v20, v3

    .line 331
    .line 332
    move/from16 v19, v4

    .line 333
    .line 334
    move-object/from16 v22, v5

    .line 335
    .line 336
    move-object/from16 v23, v6

    .line 337
    .line 338
    invoke-direct/range {v18 .. v23}, Lcom/yelp/android/search/ui/maplist/g$u0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v3, v18

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_e
    new-instance v6, Lcom/yelp/android/search/ui/maplist/g$a0;

    .line 348
    .line 349
    move-object v7, v5

    .line 350
    iget-object v5, v9, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 351
    .line 352
    move-object v12, v6

    .line 353
    iget-boolean v6, v9, Lcom/yelp/android/zl1/y;->j:Z

    .line 354
    .line 355
    move-object v15, v7

    .line 356
    iget-boolean v7, v9, Lcom/yelp/android/zl1/y;->k:Z

    .line 357
    .line 358
    move-object/from16 v18, v4

    .line 359
    .line 360
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v4, v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    if-eqz v19, :cond_10

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v19

    .line 380
    check-cast v19, Lcom/yelp/android/model/search/network/s;

    .line 381
    .line 382
    move-object/from16 v20, v4

    .line 383
    .line 384
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_f

    .line 393
    .line 394
    move-object/from16 v3, v19

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_f
    move-object/from16 v4, v20

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_10
    const/4 v3, 0x0

    .line 401
    :goto_b
    instance-of v4, v3, Lcom/yelp/android/model/search/network/r;

    .line 402
    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    check-cast v3, Lcom/yelp/android/model/search/network/r;

    .line 406
    .line 407
    :goto_c
    move-object v4, v11

    .line 408
    goto :goto_d

    .line 409
    :cond_11
    const/4 v3, 0x0

    .line 410
    goto :goto_c

    .line 411
    :goto_d
    iget-object v11, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 412
    .line 413
    move/from16 v19, v10

    .line 414
    .line 415
    move-object v10, v3

    .line 416
    move-object v3, v12

    .line 417
    iget-object v12, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->g:Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;

    .line 418
    .line 419
    move-object/from16 v20, v13

    .line 420
    .line 421
    iget-object v13, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->h:Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v21, v14

    .line 424
    .line 425
    iget-boolean v14, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->i:Z

    .line 426
    .line 427
    move-object/from16 v22, v9

    .line 428
    .line 429
    move-object v9, v15

    .line 430
    iget-boolean v15, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->j:Z

    .line 431
    .line 432
    move-object/from16 v16, v2

    .line 433
    .line 434
    move-object/from16 v25, v4

    .line 435
    .line 436
    move-object/from16 v4, v18

    .line 437
    .line 438
    move/from16 v24, v19

    .line 439
    .line 440
    move-object/from16 v26, v20

    .line 441
    .line 442
    move-object/from16 v27, v21

    .line 443
    .line 444
    move-object/from16 v2, v22

    .line 445
    .line 446
    invoke-direct/range {v3 .. v15}, Lcom/yelp/android/search/ui/maplist/g$a0;-><init>(Lcom/yelp/android/pb1/a;Ljava/lang/String;ZZLjava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;Lcom/yelp/android/model/search/network/r;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZ)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 450
    .line 451
    .line 452
    :goto_e
    iget-boolean v3, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->a:Z

    .line 453
    .line 454
    iget-object v4, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->d:Lcom/yelp/android/gl1/a;

    .line 455
    .line 456
    iget-object v1, v1, Lcom/yelp/android/search/ui/maplist/a$v0;->f:Ljava/lang/String;

    .line 457
    .line 458
    const-string v5, "<this>"

    .line 459
    .line 460
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    const/16 v5, 0x1bf

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-static {v4, v6, v1, v5}, Lcom/yelp/android/gl1/a;->a(Lcom/yelp/android/gl1/a;ILjava/lang/String;I)Lcom/yelp/android/gl1/a;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v4, v0, Lcom/yelp/android/yo1/g;->h:Lcom/yelp/android/hm1/m0;

    .line 471
    .line 472
    iget-object v4, v4, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 473
    .line 474
    if-eqz v4, :cond_12

    .line 475
    .line 476
    invoke-interface {v4}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    goto :goto_f

    .line 481
    :cond_12
    const/4 v12, 0x0

    .line 482
    :goto_f
    iget-boolean v4, v2, Lcom/yelp/android/zl1/y;->j:Z

    .line 483
    .line 484
    if-eqz v4, :cond_18

    .line 485
    .line 486
    if-eqz v16, :cond_18

    .line 487
    .line 488
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v5, v2, Lcom/yelp/android/zl1/y;->i:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v5, :cond_14

    .line 496
    .line 497
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    if-eqz v7, :cond_13

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_13
    const-string v7, "biz_dimension"

    .line 505
    .line 506
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_14
    :goto_10
    const-string v5, "id"

    .line 510
    .line 511
    move-object/from16 v7, v25

    .line 512
    .line 513
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-object/from16 v5, v16

    .line 517
    .line 518
    iget-object v8, v5, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 519
    .line 520
    const-string v9, ","

    .line 521
    .line 522
    invoke-static {v9, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    const-string v10, "getCommaSeparatedVerticalTypes(...)"

    .line 527
    .line 528
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-lez v8, :cond_15

    .line 536
    .line 537
    iget-object v5, v5, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v9, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    const-string v8, "supported_vertical_types"

    .line 544
    .line 545
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_15
    if-eqz v12, :cond_16

    .line 549
    .line 550
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_17

    .line 555
    .line 556
    :cond_16
    move-object/from16 v5, v26

    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_17
    move-object/from16 v5, v26

    .line 560
    .line 561
    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    :goto_11
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->SearchPlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 565
    .line 566
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object/from16 v9, v27

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    invoke-virtual {v9, v8, v10, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 574
    .line 575
    .line 576
    goto :goto_12

    .line 577
    :cond_18
    move-object/from16 v7, v25

    .line 578
    .line 579
    move-object/from16 v5, v26

    .line 580
    .line 581
    const/4 v10, 0x0

    .line 582
    :goto_12
    if-eqz v17, :cond_19

    .line 583
    .line 584
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchListBusinessSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_19
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchMapCardSelect:Lcom/yelp/android/analytics/iris/EventIri;

    .line 588
    .line 589
    :goto_13
    iget-object v8, v0, Lcom/yelp/android/yo1/g;->o:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Lcom/yelp/android/av1/c;

    .line 596
    .line 597
    iget-object v2, v2, Lcom/yelp/android/zl1/y;->h:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 598
    .line 599
    iget-object v9, v0, Lcom/yelp/android/yo1/g;->k:Lcom/yelp/android/fl1/c;

    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string v9, "businessDataRepo"

    .line 605
    .line 606
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const-string v9, "formatMode"

    .line 610
    .line 611
    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v9, Ljava/util/HashMap;

    .line 615
    .line 616
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string v11, "biz_id"

    .line 620
    .line 621
    invoke-virtual {v9, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    const-string v11, "is_ad"

    .line 625
    .line 626
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    if-nez v3, :cond_1a

    .line 634
    .line 635
    const/4 v3, -0x1

    .line 636
    move/from16 v11, v24

    .line 637
    .line 638
    if-eq v11, v3, :cond_1b

    .line 639
    .line 640
    const-string v3, "rank"

    .line 641
    .line 642
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    invoke-virtual {v9, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_1a
    move/from16 v11, v24

    .line 651
    .line 652
    :cond_1b
    :goto_14
    if-eqz v12, :cond_1c

    .line 653
    .line 654
    invoke-virtual {v9, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    :cond_1c
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 658
    .line 659
    if-ne v2, v3, :cond_1d

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->getSpecifier()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "fmode"

    .line 670
    .line 671
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_1d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v8, v7, v3}, Lcom/yelp/android/av1/c;->h(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    new-instance v5, Lcom/yelp/android/j52/m;

    .line 683
    .line 684
    invoke-direct {v5, v3}, Lcom/yelp/android/j52/m;-><init>(Lcom/yelp/android/y42/h;)V

    .line 685
    .line 686
    .line 687
    sget-object v3, Lcom/yelp/android/x52/a;->d:Lcom/yelp/android/o52/o;

    .line 688
    .line 689
    invoke-virtual {v5, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    new-instance v5, Lcom/yelp/android/fl1/b;

    .line 694
    .line 695
    invoke-direct {v5, v9, v2}, Lcom/yelp/android/fl1/b;-><init>(Ljava/util/HashMap;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V

    .line 696
    .line 697
    .line 698
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 699
    .line 700
    invoke-virtual {v3, v5, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 701
    .line 702
    .line 703
    :goto_15
    const-string v2, "mviEnabled"

    .line 704
    .line 705
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v9, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-static {v4, v9}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, Lcom/yelp/android/yo1/g;->u:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Lcom/yelp/android/fl1/a;

    .line 720
    .line 721
    const/16 v3, 0x1f7

    .line 722
    .line 723
    invoke-static {v1, v11, v10, v3}, Lcom/yelp/android/gl1/a;->a(Lcom/yelp/android/gl1/a;ILjava/lang/String;I)Lcom/yelp/android/gl1/a;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object v2, v2, Lcom/yelp/android/fl1/a;->a:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lcom/yelp/android/gl1/g;

    .line 737
    .line 738
    invoke-static {v1}, Lcom/yelp/android/gl1/c;->b(Lcom/yelp/android/gl1/a;)Lcom/yelp/android/f50/d$a;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    new-instance v4, Lcom/yelp/android/f50/b$a;

    .line 743
    .line 744
    iget-object v5, v1, Lcom/yelp/android/gl1/a;->e:Ljava/lang/String;

    .line 745
    .line 746
    invoke-direct {v4, v5}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iget-object v5, v1, Lcom/yelp/android/gl1/a;->g:Ljava/lang/String;

    .line 750
    .line 751
    if-eqz v5, :cond_1e

    .line 752
    .line 753
    new-instance v12, Lcom/yelp/android/f50/c$a;

    .line 754
    .line 755
    invoke-direct {v12, v5}, Lcom/yelp/android/f50/c$a;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_1e
    move-object v12, v10

    .line 760
    :goto_16
    iget-object v5, v1, Lcom/yelp/android/gl1/a;->f:Ljava/lang/String;

    .line 761
    .line 762
    if-eqz v5, :cond_1f

    .line 763
    .line 764
    new-instance v7, Lcom/yelp/android/f50/a$a;

    .line 765
    .line 766
    invoke-direct {v7, v5}, Lcom/yelp/android/f50/a$a;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_1f
    move-object v7, v10

    .line 771
    :goto_17
    iget-object v14, v1, Lcom/yelp/android/gl1/a;->h:Ljava/lang/String;

    .line 772
    .line 773
    if-eqz v14, :cond_20

    .line 774
    .line 775
    new-instance v13, Lcom/yelp/android/f50/c$b;

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    iget-object v5, v1, Lcom/yelp/android/gl1/a;->i:Ljava/lang/String;

    .line 780
    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    move-object/from16 v19, v5

    .line 787
    .line 788
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/f50/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_20
    move-object v13, v10

    .line 793
    :goto_18
    const-string v5, "success"

    .line 794
    .line 795
    const-string v8, "search_card_clicked"

    .line 796
    .line 797
    invoke-static {v5, v8}, Lcom/yelp/android/gl1/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/f50/b$b;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    new-instance v8, Lcom/yelp/android/f50/b$g;

    .line 802
    .line 803
    const-string v9, "ui_click"

    .line 804
    .line 805
    const-string v11, "card"

    .line 806
    .line 807
    invoke-direct {v8, v9, v11}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v1, v10}, Lcom/yelp/android/gl1/c;->c(Lcom/yelp/android/gl1/a;Ljava/lang/String;)Lcom/yelp/android/f50/b$h;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const/4 v9, 0x5

    .line 818
    new-array v9, v9, [Lcom/yelp/android/d50/a;

    .line 819
    .line 820
    aput-object v3, v9, v6

    .line 821
    .line 822
    const/4 v3, 0x1

    .line 823
    aput-object v4, v9, v3

    .line 824
    .line 825
    const/4 v3, 0x2

    .line 826
    aput-object v5, v9, v3

    .line 827
    .line 828
    const/4 v3, 0x3

    .line 829
    aput-object v8, v9, v3

    .line 830
    .line 831
    const/4 v3, 0x4

    .line 832
    aput-object v1, v9, v3

    .line 833
    .line 834
    invoke-static {v9}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v12, :cond_21

    .line 839
    .line 840
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_21
    if-eqz v7, :cond_22

    .line 844
    .line 845
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_22
    if-eqz v13, :cond_23

    .line 849
    .line 850
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :cond_23
    iget-object v2, v2, Lcom/yelp/android/gl1/g;->a:Ljava/lang/Object;

    .line 854
    .line 855
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Lcom/yelp/android/d50/g;

    .line 860
    .line 861
    sget-object v3, Lcom/yelp/android/gl1/f$a;->a:Lcom/yelp/android/gl1/f$a;

    .line 862
    .line 863
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 864
    .line 865
    .line 866
    return-void
.end method
