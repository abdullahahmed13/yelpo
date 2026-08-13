.class public final Lcom/yelp/android/mf0/l;
.super Lcom/yelp/android/mz/a;
.source "ListsTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations"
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
.field public A:Z

.field public B:Z

.field public C:Z

.field public final g:Lcom/yelp/android/kn0/e;

.field public final h:Lcom/yelp/android/mf0/v;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/g52/h;

.field public p:Lcom/yelp/android/g52/h;

.field public q:Lcom/yelp/android/g52/h;

.field public r:Lcom/yelp/android/ff0/f;

.field public s:Lcom/yelp/android/ff0/d;

.field public t:Lcom/yelp/android/ff0/e;

.field public u:Lcom/yelp/android/ff0/h;

.field public v:Lcom/yelp/android/ln0/m0;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/kn0/e;Lcom/yelp/android/mf0/v;)V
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
    iput-object p2, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/mf0/l;->h:Lcom/yelp/android/mf0/v;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/j41/u;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/j41/u;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/mf0/l;->i:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/cs0/f;

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cs0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/mf0/l;->j:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/cs0/g;

    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cs0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/mf0/l;->k:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/cs0/h;

    .line 52
    .line 53
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cs0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/mf0/l;->l:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/mf0/m;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/yelp/android/mf0/m;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/mf0/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/mf0/n;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/yelp/android/mf0/n;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->n:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/ff0/f$d;->a:Lcom/yelp/android/ff0/f$d;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/ff0/d$d;->a:Lcom/yelp/android/ff0/d$d;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/ff0/e$c;->a:Lcom/yelp/android/ff0/e$c;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/ff0/h$c;->a:Lcom/yelp/android/ff0/h$c;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->u:Lcom/yelp/android/ff0/h;

    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 103
    .line 104
    return-void
.end method

.method public static final I(Lcom/yelp/android/mf0/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/yelp/android/collection/mylists/a$u;->a:Lcom/yelp/android/collection/mylists/a$u;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/mf0/l;->C:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/mf0/l;->C:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/mf0/l;->A:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/mf0/l;->Q(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/yelp/android/mf0/l;->B:Z

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/yelp/android/mf0/l;->P(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final onAddListClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/a;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/collection/mylists/b$i;->a:Lcom/yelp/android/collection/mylists/b$i;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onCollectionCardClicked(Lcom/yelp/android/collection/mylists/a$z;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$z;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/f;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$z;->b:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$z;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ve0/f;-><init>(Lcom/yelp/android/kn0/i;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/mf0/l;->R(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onCollectionRemoved(Lcom/yelp/android/collection/mylists/a$h;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$h;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 33
    .line 34
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 37
    .line 38
    instance-of v1, v0, Lcom/yelp/android/ff0/f$c;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/ff0/f$c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/ff0/f$c;->a:Lcom/yelp/android/ea2/b;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/yelp/android/ff0/b;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/yelp/android/ff0/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p1, Lcom/yelp/android/collection/mylists/a$h;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/ff0/f$a;->a:Lcom/yelp/android/ff0/f$a;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v0, Lcom/yelp/android/ff0/f$c;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lcom/yelp/android/ff0/f$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v0

    .line 101
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final onImpression(Lcom/yelp/android/collection/mylists/a$j0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$j0;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/collection/mylists/a$j0;->a:Lcom/yelp/android/kn0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$j0;->a:Lcom/yelp/android/kn0/g;

    .line 9
    .line 10
    instance-of v0, p1, Lcom/yelp/android/kn0/p;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/kn0/p;

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/yelp/android/kn0/p;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/mf0/l;->z:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget p1, p1, Lcom/yelp/android/kn0/p;->c:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/yelp/android/mf0/l;->z:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/ve0/p0;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/yelp/android/ve0/p0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Lcom/yelp/android/ve0/c0;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/yelp/android/ve0/c0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private final onListsSaveClicked(Lcom/yelp/android/collection/mylists/a$q;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ln0/m0;->d:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/yelp/android/ln0/m;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/ln0/m;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/yelp/android/collection/mylists/a$q;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_0
    check-cast v2, Lcom/yelp/android/ln0/m;

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :cond_3
    new-instance v3, Lcom/yelp/android/kn0/a;

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->WEEKLY_RECOMMENDATION:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 47
    .line 48
    iget-object v6, p1, Lcom/yelp/android/collection/mylists/a$q;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget v7, v2, Lcom/yelp/android/ln0/m;->f:I

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/yelp/android/ln0/m0;->a:Z

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-boolean v0, v2, Lcom/yelp/android/ln0/m;->g:Z

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/kn0/a;-><init>(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/collection/mylists/b$s;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$q;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/collection/mylists/b$s;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final onMyListsInvalidated()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$t;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ff0/f$d;->a:Lcom/yelp/android/ff0/f$d;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ff0/d$d;->a:Lcom/yelp/android/ff0/d$d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/l;->P(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onNewListCreated(Lcom/yelp/android/collection/mylists/a$v;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$v;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/t;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/a$v;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ve0/t;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onPullToRefresh()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$o;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/x;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve0/x;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/l;->N(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onRetry()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$p;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->y:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/mf0/l;->N(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onShowMoreClicked(Lcom/yelp/android/collection/mylists/a$l0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$l0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ve0/j0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/collection/mylists/a$l0;->a:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 4
    .line 5
    iget v2, p1, Lcom/yelp/android/collection/mylists/a$l0;->b:I

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/collection/mylists/a$l0;->c:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/ve0/j0;-><init>(Lcom/yelp/android/kn0/i;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onWeeklyRecBookmarkToggled(Lcom/yelp/android/collection/mylists/a$x0;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$x0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ln0/m0;->d:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/yelp/android/ln0/m;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/yelp/android/ln0/m;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p1, Lcom/yelp/android/collection/mylists/a$x0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v3, -0x1

    .line 40
    :goto_1
    if-gez v3, :cond_3

    .line 41
    .line 42
    :goto_2
    return-void

    .line 43
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/yelp/android/ln0/m;

    .line 52
    .line 53
    iget-boolean v12, p1, Lcom/yelp/android/collection/mylists/a$x0;->b:Z

    .line 54
    .line 55
    iget-object v5, v2, Lcom/yelp/android/ln0/m;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v2, Lcom/yelp/android/ln0/m;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/yelp/android/ln0/m;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v8, v2, Lcom/yelp/android/ln0/m;->d:D

    .line 62
    .line 63
    iget v10, v2, Lcom/yelp/android/ln0/m;->e:I

    .line 64
    .line 65
    iget v11, v2, Lcom/yelp/android/ln0/m;->f:I

    .line 66
    .line 67
    const-string p1, "businessId"

    .line 68
    .line 69
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "businessName"

    .line 73
    .line 74
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/ln0/m;

    .line 78
    .line 79
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/ln0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v5, 0x77

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ln0/m0;->a(Lcom/yelp/android/ln0/m0;ZILjava/lang/String;Lcom/yelp/android/ea2/b;I)Lcom/yelp/android/ln0/m0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/ff0/h$b;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lcom/yelp/android/ff0/h$b;-><init>(Lcom/yelp/android/ln0/m0;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->u:Lcom/yelp/android/ff0/h;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final onWeeklyTitleClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/collection/mylists/a$y0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ln0/m0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v2, v0, Lcom/yelp/android/ln0/m0;->a:Z

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/kn0/m;

    .line 11
    .line 12
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->LISTS:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 13
    .line 14
    iget v0, v0, Lcom/yelp/android/ln0/m0;->b:I

    .line 15
    .line 16
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/kn0/m;-><init>(Lcom/yelp/android/kn0/j;ZILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->g:Lcom/yelp/android/kn0/e;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/yelp/android/mf0/l;->R(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->h:Lcom/yelp/android/mf0/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/mf0/v;->S()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final K()Lcom/yelp/android/collection/mylists/b$b;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->u:Lcom/yelp/android/ff0/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/mf0/l;->k:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 18
    .line 19
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    :cond_0
    iget-object v6, p0, Lcom/yelp/android/mf0/l;->y:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/collection/mylists/b$b;-><init>(Lcom/yelp/android/ff0/h;Lcom/yelp/android/ff0/f;Lcom/yelp/android/ff0/d;Lcom/yelp/android/ff0/e;Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final L()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->j:Ljava/lang/Object;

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

.method public final M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/ff0/f$d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lcom/yelp/android/ff0/f$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/yelp/android/ff0/e$c;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    instance-of v0, v0, Lcom/yelp/android/ff0/e$a;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/yelp/android/ff0/f$d;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 26
    .line 27
    instance-of v0, v0, Lcom/yelp/android/ff0/e$c;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->o:Lcom/yelp/android/g52/h;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/mf0/l;->A:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/yelp/android/mf0/l;->B:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->y:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->v:Lcom/yelp/android/ln0/m0;

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/ff0/h$c;->a:Lcom/yelp/android/ff0/h$c;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->u:Lcom/yelp/android/ff0/h;

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/ff0/f$d;->a:Lcom/yelp/android/ff0/f$d;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->r:Lcom/yelp/android/ff0/f;

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/ff0/d$d;->a:Lcom/yelp/android/ff0/d$d;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->s:Lcom/yelp/android/ff0/d;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/ff0/e$c;->a:Lcom/yelp/android/ff0/e$c;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/mf0/l;->t:Lcom/yelp/android/ff0/e;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->K()Lcom/yelp/android/collection/mylists/b$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/yelp/android/mf0/l;->Q(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/yelp/android/mf0/l;->P(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->x:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/mf0/l;->O(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final O(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->p:Lcom/yelp/android/g52/h;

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
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->n:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/ys0/b;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/gt0/b;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/yx/c;->a:Lcom/yelp/android/h22/l;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/gt0/b;-><init>(Lcom/yelp/android/h22/l;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/ys0/b;->a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/ch0/b;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_1
    if-nez v3, :cond_3

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v3, p1

    .line 42
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->i:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/kf0/a;

    .line 49
    .line 50
    invoke-interface {v1, v3, p2}, Lcom/yelp/android/kf0/a;->a(Ljava/lang/String;Z)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->L()Lcom/yelp/android/iz/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->L()Lcom/yelp/android/iz/j;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p2, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v1, Lcom/yelp/android/mf0/l$a;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/mf0/l$a;-><init>(Lcom/yelp/android/mf0/l;Ljava/lang/String;Lcom/yelp/android/ch0/b;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/mf0/l$b;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/yelp/android/mf0/l$b;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->p:Lcom/yelp/android/g52/h;

    .line 96
    .line 97
    return-void
.end method

.method public final P(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->o:Lcom/yelp/android/g52/h;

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
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/kf0/a;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/kf0/a;->c(Z)Lcom/yelp/android/m52/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->L()Lcom/yelp/android/iz/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->L()Lcom/yelp/android/iz/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/yelp/android/mf0/l$c;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/yelp/android/mf0/l$c;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/mf0/l$d;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/l$d;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->o:Lcom/yelp/android/g52/h;

    .line 62
    .line 63
    return-void
.end method

.method public final Q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->q:Lcom/yelp/android/g52/h;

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
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->i:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/kf0/a;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/kf0/a;->d(Z)Lcom/yelp/android/m52/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->L()Lcom/yelp/android/iz/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/mf0/l;->L()Lcom/yelp/android/iz/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/yelp/android/mf0/l$e;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/yelp/android/mf0/l$e;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/yelp/android/mf0/l$f;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/yelp/android/mf0/l$f;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/mf0/l$g;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/yelp/android/mf0/l$g;-><init>(Lcom/yelp/android/mf0/l;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/mf0/l;->q:Lcom/yelp/android/g52/h;

    .line 71
    .line 72
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "collectionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mf0/l;->w:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/mf0/l;->l:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->V()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    if-le p1, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v3, "prefs_collection_recent_my_lists_views"

    .line 57
    .line 58
    const-string v4, ","

    .line 59
    .line 60
    invoke-static {v4, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v1

    .line 72
    new-instance p1, Lcom/yelp/android/collection/mylists/b$f;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/b$f;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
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
