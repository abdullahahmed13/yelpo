.class public final Lcom/yelp/android/mf0/d;
.super Lcom/yelp/android/mz/a;
.source "BeenHereTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mf0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/collection/mylists/a;",
        "Lcom/yelp/android/collection/mylists/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kn0/e;

.field public final h:Lcom/yelp/android/mf0/v;

.field public final i:Lcom/yelp/android/of0/c;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/af0/c;

.field public n:Lcom/yelp/android/af0/g;

.field public o:Lcom/yelp/android/g52/h;

.field public p:Lcom/yelp/android/g52/h;

.field public q:Lcom/yelp/android/g52/h;

.field public r:Z

.field public s:Z

.field public final t:Ljava/util/LinkedHashSet;

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/mf0/v;Lcom/yelp/android/of0/c;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/mf0/d;->i:Lcom/yelp/android/of0/c;

    .line 16
    .line 17
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/dc0/u0;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/dc0/u0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/mf0/d;->j:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/dc0/v0;

    .line 32
    .line 33
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/dc0/v0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yelp/android/mf0/d;->k:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/dc0/w0;

    .line 43
    .line 44
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/dc0/w0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/mf0/d;->l:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/af0/c;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yelp/android/af0/c;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/mf0/d;->t:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    return-void
.end method

.method public static final I(Lcom/yelp/android/mf0/d;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ve0/g;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/ve0/g;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;->Companion:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p0, v1, p1, v0}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/LoadingState;->IDLE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 6
    .line 7
    :cond_0
    move-object v3, p1

    .line 8
    const/4 p1, 0x2

    .line 9
    and-int/2addr p3, p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v5, p2

    .line 16
    :goto_0
    iget-object p0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p2, p0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, p3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move v4, p3

    .line 52
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/yelp/android/af0/e;

    .line 63
    .line 64
    iget-boolean v6, v6, Lcom/yelp/android/af0/e;->d:Z

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    if-ltz v4, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    move v6, p3

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    move v6, p3

    .line 96
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_9

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/yelp/android/af0/d;

    .line 107
    .line 108
    iget-boolean v7, v7, Lcom/yelp/android/af0/d;->d:Z

    .line 109
    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    if-ltz v6, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_9
    :goto_4
    add-int/2addr v4, v6

    .line 122
    iget p0, p0, Lcom/yelp/android/af0/c;->g:I

    .line 123
    .line 124
    if-lt p0, p1, :cond_a

    .line 125
    .line 126
    const/4 p3, 0x1

    .line 127
    :cond_a
    move v6, p3

    .line 128
    new-instance v0, Lcom/yelp/android/collection/mylists/b$a;

    .line 129
    .line 130
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/collection/mylists/b$a;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/collection/mylists/enums/LoadingState;ILcom/yelp/android/collection/mylists/enums/MyListsErrorType;Z)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method private final onFetchNextPage()V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/af0/c;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/af0/c;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/af0/c;->e:Z

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING_NEXT_PAGE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, v1, v3, v2}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/collection/mylists/enums/LoadingState;->IDLE:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/mf0/v;->W(Lcom/yelp/android/collection/mylists/enums/LoadingState;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v9, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v9, v3

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_2
    move-object v10, v3

    .line 71
    const/16 v11, 0xc

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/kf0/a;->f(Lcom/yelp/android/kf0/a;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/yelp/android/y42/r;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lcom/yelp/android/mf0/d$f;

    .line 103
    .line 104
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/mf0/d$f;-><init>(Lcom/yelp/android/mf0/d;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/mf0/d$g;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/d$g;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/mf0/d;->p:Lcom/yelp/android/g52/h;

    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method

.method private final onPullToRefresh()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/x;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/x;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/d;->S(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onRetry()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$f;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/d;->S(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final onSaveClicked(Lcom/yelp/android/collection/mylists/a$e0;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$e0;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$e0;->c:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/collection/mylists/a$e0;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/ListSource;->SEARCH_SUGGEST:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/ListSource;->UNDO:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 21
    .line 22
    if-ne v0, v6, :cond_1

    .line 23
    .line 24
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 25
    .line 26
    if-ne v2, v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v6, v4

    .line 31
    :goto_1
    sget-object v7, Lcom/yelp/android/collection/mylists/enums/ListSource;->BEEN_HERE_BUSINESS:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 32
    .line 33
    if-eq v0, v7, :cond_2

    .line 34
    .line 35
    sget-object v7, Lcom/yelp/android/collection/mylists/enums/ListSource;->BEEN_HERE_SUGGESTION:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 36
    .line 37
    if-eq v0, v7, :cond_2

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v3, Lcom/yelp/android/mf0/d$a;->a:[I

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aget v0, v3, v0

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    iget-object v6, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 56
    .line 57
    if-eq v0, v5, :cond_8

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    if-eq v0, v5, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    if-eq v0, v3, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    if-eq v0, v3, :cond_3

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    new-instance v0, Lcom/yelp/android/ve0/n0;

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 73
    .line 74
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/ToastAction;->UNDO:Lcom/yelp/android/collection/mylists/enums/ToastAction;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/yelp/android/collection/mylists/enums/ToastAction;->getValue()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/ve0/n0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_4
    new-instance v8, Lcom/yelp/android/ve0/e0;

    .line 89
    .line 90
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 91
    .line 92
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SEARCH_LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 93
    .line 94
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/a$e0;->a:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getAnalyticsType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ve0/e0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    iget-object v0, v6, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/yelp/android/af0/a;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    move v12, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move v12, v3

    .line 141
    :goto_3
    if-ltz v12, :cond_b

    .line 142
    .line 143
    new-instance v8, Lcom/yelp/android/ve0/e0;

    .line 144
    .line 145
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 146
    .line 147
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->BUSINESS_LIST:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 148
    .line 149
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/a$e0;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getAnalyticsType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ve0/e0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    iget-object v0, v6, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_a

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lcom/yelp/android/af0/j;

    .line 179
    .line 180
    iget-object v5, v5, Lcom/yelp/android/af0/j;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    move v12, v4

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    move v12, v3

    .line 194
    :goto_5
    if-ltz v12, :cond_b

    .line 195
    .line 196
    new-instance v8, Lcom/yelp/android/ve0/e0;

    .line 197
    .line 198
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 199
    .line 200
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SUGGESTIONS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 201
    .line 202
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/a$e0;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getAnalyticsType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ve0/e0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/kf0/a;->g(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/h52/l;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v6, p1, Lcom/yelp/android/collection/mylists/a$e0;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v7, p1, Lcom/yelp/android/collection/mylists/a$e0;->c:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 225
    .line 226
    iget-object v8, p1, Lcom/yelp/android/collection/mylists/a$e0;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 227
    .line 228
    const/4 v5, 0x1

    .line 229
    move-object v3, p0

    .line 230
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/mf0/d;->R(Lcom/yelp/android/y42/a;ZLjava/lang/String;Lcom/yelp/android/collection/mylists/enums/ListSource;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private final onUnsaveClicked(Lcom/yelp/android/collection/mylists/a$q0;)V
    .locals 14
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$q0;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$q0;->c:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$q0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/collection/mylists/a$q0;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/ListSource;->SEARCH_SUGGEST:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/ListSource;->BEEN_HERE_BUSINESS:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    sget-object v6, Lcom/yelp/android/collection/mylists/enums/ListSource;->BEEN_HERE_SUGGESTION:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v3, Lcom/yelp/android/mf0/d$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget v0, v3, v0

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    iget-object v6, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 43
    .line 44
    if-eq v0, v5, :cond_6

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v0, v5, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    new-instance v8, Lcom/yelp/android/ve0/q0;

    .line 55
    .line 56
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 57
    .line 58
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SEARCH_LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 59
    .line 60
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/a$q0;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getAnalyticsType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ve0/q0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    iget-object v0, v6, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/yelp/android/af0/a;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    move v12, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v12, v3

    .line 107
    :goto_2
    if-ltz v12, :cond_9

    .line 108
    .line 109
    new-instance v8, Lcom/yelp/android/ve0/q0;

    .line 110
    .line 111
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 112
    .line 113
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->BUSINESS_LIST:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 114
    .line 115
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/a$q0;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getAnalyticsType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ve0/q0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    iget-object v0, v6, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/yelp/android/af0/j;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/yelp/android/af0/j;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    move v12, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move v12, v3

    .line 160
    :goto_4
    if-ltz v12, :cond_9

    .line 161
    .line 162
    new-instance v8, Lcom/yelp/android/ve0/q0;

    .line 163
    .line 164
    sget-object v9, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 165
    .line 166
    sget-object v10, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->SUGGESTIONS:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 167
    .line 168
    iget-object v11, p1, Lcom/yelp/android/collection/mylists/a$q0;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->getAnalyticsType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/ve0/q0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/kf0/a;->b(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/h52/l;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v6, p1, Lcom/yelp/android/collection/mylists/a$q0;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, p1, Lcom/yelp/android/collection/mylists/a$q0;->c:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 191
    .line 192
    iget-object v8, p1, Lcom/yelp/android/collection/mylists/a$q0;->b:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move-object v3, p0

    .line 196
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/mf0/d;->R(Lcom/yelp/android/y42/a;ZLjava/lang/String;Lcom/yelp/android/collection/mylists/enums/ListSource;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private final onWeeklyBannerClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$v0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/t0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/af0/c;->g:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/t0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/mf0/v;->T()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onWeeklyBannerShown()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$w0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "my_lists_bh_total_count"

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    const/4 v2, 0x5

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "my_lists_weekly_banner_unlocked_shown"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/yelp/android/af0/a;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    check-cast v1, Lcom/yelp/android/af0/a;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object p1, v1, Lcom/yelp/android/af0/a;->i:Ljava/lang/String;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object v2
.end method

.method public final M()Lcom/yelp/android/shared/type/CollectionSortType;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/af0/g;->c:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/yelp/android/af0/i;

    .line 23
    .line 24
    iget-boolean v2, v2, Lcom/yelp/android/af0/i;->b:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/yelp/android/af0/i;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Lcom/yelp/android/af0/i;->a:Lcom/yelp/android/collection/mylists/enums/SortOption;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/lf0/a;->a(Lcom/yelp/android/collection/mylists/enums/SortOption;)Lcom/yelp/android/shared/type/CollectionSortType;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    sget-object v0, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 46
    .line 47
    return-object v0
.end method

.method public final N()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/af0/a;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method public final P()Lcom/yelp/android/kf0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kf0/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Q()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->k:Ljava/lang/Object;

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

.method public final R(Lcom/yelp/android/y42/a;ZLjava/lang/String;Lcom/yelp/android/collection/mylists/enums/ListSource;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V
    .locals 7

    .line 1
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    invoke-direct {v2, p3, p5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->t:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/yelp/android/mf0/c;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move v5, p2

    .line 43
    move-object v3, p3

    .line 44
    move-object v6, p4

    .line 45
    move-object v4, p5

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/mf0/c;-><init>(Lcom/yelp/android/mf0/d;Lcom/yelp/android/v62/k;Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;ZLcom/yelp/android/collection/mylists/enums/ListSource;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/mf0/d$b;

    .line 50
    .line 51
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/mf0/d$b;-><init>(Lcom/yelp/android/mf0/d;Lcom/yelp/android/v62/k;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lcom/yelp/android/g52/g;

    .line 55
    .line 56
    invoke-direct {p3, p2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final S(Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/yelp/android/mf0/d;->v:Z

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->q:Lcom/yelp/android/g52/h;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->p:Lcom/yelp/android/g52/h;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-static {v1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 38
    .line 39
    .line 40
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/yelp/android/af0/c;->d:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, v0, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    iput-boolean v4, v0, Lcom/yelp/android/af0/c;->d:Z

    .line 49
    .line 50
    iput-boolean v4, v0, Lcom/yelp/android/af0/c;->e:Z

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    :cond_5
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-static {p0, v0, v3, v4}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v9, v0

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    move-object v9, v3

    .line 93
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v10, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_8
    move-object v10, v3

    .line 104
    :goto_1
    const/4 v11, 0x4

    .line 105
    const/4 v6, 0x0

    .line 106
    move v7, p1

    .line 107
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/kf0/a;->f(Lcom/yelp/android/kf0/a;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/yelp/android/y42/r;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v5, v7}, Lcom/yelp/android/kf0/a;->h(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Z)Lcom/yelp/android/m52/t;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v4, Lcom/yelp/android/mf0/a;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lcom/yelp/android/m52/w;

    .line 125
    .line 126
    invoke-direct {v5, v0, v4, v3}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/mf0/d$c;->a:Lcom/yelp/android/mf0/d$c;

    .line 130
    .line 131
    invoke-static {p1, v5, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lcom/yelp/android/mf0/d$d;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/yelp/android/mf0/d$d;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/yelp/android/mf0/d$e;

    .line 165
    .line 166
    invoke-direct {v3, p0, v1, v2}, Lcom/yelp/android/mf0/d$e;-><init>(Lcom/yelp/android/mf0/d;Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 174
    .line 175
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final T(Lcom/yelp/android/af0/b;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/af0/b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/af0/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/of0/b;->a(Lcom/yelp/android/af0/b;Lcom/yelp/android/af0/g;)Lcom/yelp/android/af0/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/af0/c;->b(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/ve0/d;

    .line 13
    .line 14
    iget-object p2, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v1, v0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/ve0/d;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/mf0/d;->g:Lcom/yelp/android/kn0/e;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 31
    .line 32
    const-string p2, "my_lists_bh_total_count"

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/af0/g;->a:Lcom/yelp/android/ea2/b;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/af0/e;

    .line 62
    .line 63
    iget-boolean v2, v2, Lcom/yelp/android/af0/e;->d:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/af0/g;->b:Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/yelp/android/af0/d;

    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/yelp/android/af0/d;->d:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget v0, v0, Lcom/yelp/android/af0/c;->g:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/mf0/v;->U()V

    .line 120
    .line 121
    .line 122
    :goto_2
    const/4 p1, 0x3

    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {p0, v0, v0, p1}, Lcom/yelp/android/mf0/d;->K(Lcom/yelp/android/mf0/d;Lcom/yelp/android/collection/mylists/enums/LoadingState;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;I)Lcom/yelp/android/collection/mylists/b$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const/4 v0, -0x1

    .line 140
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 v1, 0x0

    .line 145
    if-gez p1, :cond_6

    .line 146
    .line 147
    move p1, v1

    .line 148
    :cond_6
    new-instance v2, Lcom/yelp/android/collection/mylists/b$u;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-gez p2, :cond_7

    .line 163
    .line 164
    move p2, v1

    .line 165
    :cond_7
    const/4 v0, 0x5

    .line 166
    if-lt p2, v0, :cond_8

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v0, "my_lists_weekly_banner_unlocked_shown"

    .line 177
    .line 178
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_9

    .line 183
    .line 184
    :cond_8
    const/4 v1, 0x1

    .line 185
    :cond_9
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/collection/mylists/b$u;-><init>(IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final U()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/shared/type/CollectionSortType;->RANK_ORDER:Lcom/yelp/android/shared/type/CollectionSortType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/yelp/android/mf0/d;->u:Z

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/mf0/d;->v:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->o:Lcom/yelp/android/g52/h;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->q:Lcom/yelp/android/g52/h;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->p:Lcom/yelp/android/g52/h;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    div-int/2addr v0, v1

    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->M()Lcom/yelp/android/shared/type/CollectionSortType;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lcom/yelp/android/of0/b;->c(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v9, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v9, v11

    .line 75
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/mf0/d;->n:Lcom/yelp/android/af0/g;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Lcom/yelp/android/of0/b;->d(Lcom/yelp/android/af0/g;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v10, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object v10, v11

    .line 86
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-interface/range {v3 .. v10}, Lcom/yelp/android/kf0/a;->i(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->P()Lcom/yelp/android/kf0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1, v4, v2}, Lcom/yelp/android/kf0/a;->h(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Z)Lcom/yelp/android/m52/t;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/yelp/android/mf0/b;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/m52/w;

    .line 110
    .line 111
    invoke-direct {v3, v1, v2, v11}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/yelp/android/mf0/d$h;->a:Lcom/yelp/android/mf0/d$h;

    .line 115
    .line 116
    invoke-static {v0, v3, v1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/mf0/d;->Q()Lcom/yelp/android/iz/j;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcom/yelp/android/mf0/d$i;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/d$i;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/yelp/android/mf0/d$j;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lcom/yelp/android/mf0/d$j;-><init>(Lcom/yelp/android/mf0/d;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/yelp/android/mf0/d;->q:Lcom/yelp/android/g52/h;

    .line 159
    .line 160
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 161
    .line 162
    .line 163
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
