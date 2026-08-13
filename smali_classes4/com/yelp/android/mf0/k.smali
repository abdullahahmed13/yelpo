.class public final Lcom/yelp/android/mf0/k;
.super Lcom/yelp/android/mz/a;
.source "ListsSearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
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

.field public final h:Lcom/yelp/android/bi/s;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ff0/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Object;

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/bi/s;)V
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
    iput-object p2, p0, Lcom/yelp/android/mf0/k;->g:Lcom/yelp/android/kn0/e;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/mf0/k;->h:Lcom/yelp/android/bi/s;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/j41/t;

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/j41/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/mf0/k;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/mf0/k;->j:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/mf0/k;->k:Ljava/lang/Object;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/mf0/k;->m:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method private final onMyListsTabDataLoaded()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$u;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/k;->h:Lcom/yelp/android/bi/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bi/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/mf0/v;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/mf0/v;->M(Lcom/yelp/android/mf0/v;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/mf0/k;->j:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/mf0/k;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/collection/mylists/a$h0$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/mf0/k;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/a$h0$b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/yelp/android/mf0/k;->onSearchListQueryChanged(Lcom/yelp/android/collection/mylists/a$h0$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final onSearchListDismissed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$h0$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mf0/k;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/f0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mf0/k;->g:Lcom/yelp/android/kn0/e;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/mf0/k;->l:Z

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/collection/mylists/b$m;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/collection/mylists/b$l;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/collection/mylists/b$l;-><init>(ILcom/yelp/android/ea2/b;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final onSearchListQueryChanged(Lcom/yelp/android/collection/mylists/a$h0$b;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$h0$b;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$h0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mf0/k;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/mf0/k;->I()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/if0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/mf0/k;->I()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/mf0/k;->j:Ljava/util/List;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/yelp/android/ff0/b;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/yelp/android/ff0/b;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/yelp/android/if0/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v4, v0, v5}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yelp/android/ff0/b;

    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/jf0/a;

    .line 100
    .line 101
    iget-object v4, v2, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/yelp/android/ff0/b;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v2, Lcom/yelp/android/ff0/b;->e:Lcom/yelp/android/ff0/a;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/yelp/android/ff0/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget v7, v2, Lcom/yelp/android/ff0/b;->d:I

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/ff0/b;->c:Lcom/yelp/android/ea2/b;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v8, v2

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/jf0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/yelp/android/collection/mylists/b$l;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v1, v0, p1, v2}, Lcom/yelp/android/collection/mylists/b$l;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final onSearchListResultTapped(Lcom/yelp/android/collection/mylists/a$h0$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$h0$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/h0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$h0$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/mf0/k;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ve0/h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/k;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$h0$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/mf0/k;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/mf0/k;->k:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/collection/mylists/b$m;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final onSearchListResumed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$h0$d;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mf0/k;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/collection/mylists/b$m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final onSearchListsClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$i0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/k;->g:Lcom/yelp/android/kn0/e;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ve0/g0;->a:Lcom/yelp/android/ve0/g0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mf0/k;->h:Lcom/yelp/android/bi/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/bi/s;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/mf0/v;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/mf0/v;->M(Lcom/yelp/android/mf0/v;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/mf0/k;->j:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/mf0/k;->i:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->V()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/mf0/k;->k:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/yelp/android/mf0/k;->l:Z

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/mf0/k;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/mf0/k;->I()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/collection/mylists/b$m;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lcom/yelp/android/collection/mylists/b$m;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/k;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/mf0/k;->j:Ljava/util/List;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lcom/yelp/android/ff0/b;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    :goto_1
    check-cast v4, Lcom/yelp/android/ff0/b;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x5

    .line 66
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/yelp/android/ff0/b;

    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/jf0/a;

    .line 100
    .line 101
    iget-object v4, v2, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/yelp/android/ff0/b;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v2, Lcom/yelp/android/ff0/b;->e:Lcom/yelp/android/ff0/a;

    .line 106
    .line 107
    iget-object v6, v6, Lcom/yelp/android/ff0/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget v7, v2, Lcom/yelp/android/ff0/b;->d:I

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/ff0/b;->c:Lcom/yelp/android/ea2/b;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v8, v2

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/jf0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/yelp/android/collection/mylists/b$l;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/collection/mylists/b$l;-><init>(ILcom/yelp/android/ea2/b;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 139
    .line 140
    .line 141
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
