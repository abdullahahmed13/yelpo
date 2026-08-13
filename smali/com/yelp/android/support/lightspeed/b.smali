.class public final Lcom/yelp/android/support/lightspeed/b;
.super Lcom/yelp/android/mz/a;
.source "LightspeedBottomBarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/lightspeed/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/support/lightspeed/i;",
        "Lcom/yelp/android/support/lightspeed/k;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/support/lightspeed/j;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/v62/p;

.field public final m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "SearchMapListRoute"

    .line 14
    .line 15
    const-string v2, "SearchMapListFragment"

    .line 16
    .line 17
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/yelp/android/support/lightspeed/b;->n:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/support/lightspeed/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/support/lightspeed/i;",
            "-",
            "Lcom/yelp/android/support/lightspeed/k;",
            ">;",
            "Lcom/yelp/android/support/lightspeed/j;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/b;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/support/lightspeed/b$b;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/support/lightspeed/b$b;-><init>(Lcom/yelp/android/support/lightspeed/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/support/lightspeed/b$c;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/support/lightspeed/b$c;-><init>(Lcom/yelp/android/support/lightspeed/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/support/lightspeed/b$d;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/support/lightspeed/b$d;-><init>(Lcom/yelp/android/support/lightspeed/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/b;->j:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/support/lightspeed/b$e;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/support/lightspeed/b$e;-><init>(Lcom/yelp/android/support/lightspeed/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/b;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/su1/f;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/b;->l:Lcom/yelp/android/v62/p;

    .line 64
    .line 65
    new-instance p2, Lcom/yelp/android/support/lightspeed/b$f;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/yelp/android/support/lightspeed/b$f;-><init>(Lcom/yelp/android/support/lightspeed/b;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/b;->m:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public static K()Lcom/yelp/android/support/lightspeed/a;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/yelp/android/support/lightspeed/a;

    .line 23
    .line 24
    instance-of v3, v2, Lcom/yelp/android/support/lightspeed/a$b;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v2, Lcom/yelp/android/support/lightspeed/a$b;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/support/lightspeed/a$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/support/lightspeed/a$a;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    check-cast v2, Lcom/yelp/android/support/lightspeed/a$a;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_1
    sget-object v3, Lcom/yelp/android/support/lightspeed/b;->n:Ljava/util/List;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v4, v3, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static {v2, v4, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_5
    const/4 v1, 0x0

    .line 94
    :goto_2
    check-cast v1, Lcom/yelp/android/support/lightspeed/a;

    .line 95
    .line 96
    return-object v1
.end method


# virtual methods
.method public final I(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q72/d<",
            "+",
            "Lcom/yelp/android/m32/g;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/bs1/l0;->a(Lcom/yelp/android/q72/d;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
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

.method public final onBottomBarButtonSelected(Lcom/yelp/android/support/lightspeed/i$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$b;
    .end annotation

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/b;->l:Lcom/yelp/android/v62/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/h22/r;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/support/lightspeed/i$b;->a:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/support/lightspeed/b$a;->c:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v1, p1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p1, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    iget-object v2, p0, Lcom/yelp/android/support/lightspeed/b;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 29
    .line 30
    if-eq p1, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p1, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object p1, v2, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;->getConfig()Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string p1, "SEARCH"

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/h22/r;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onFifthTabClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$e;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/deeplinks/autogen/consumer/userprofile/UserDetailsRoute;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/b;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/bs1/l0;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcom/yelp/android/bs1/l0;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 28
    .line 29
    const-class v1, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/yelp/android/bs1/l0;->a(Lcom/yelp/android/q72/d;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToProfileNavigation:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/i22/f;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToProfileFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/i22/f;->a(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$h;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onFirstTabButtonClicked()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xv0/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/xv0/a;->c()Lcom/yelp/android/y42/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/y42/h;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/support/lightspeed/a;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/yelp/android/support/lightspeed/a$b;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/support/lightspeed/a$b;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/a$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/support/lightspeed/a$a;

    .line 45
    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/support/lightspeed/a$a;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    sget-object v1, Lcom/yelp/android/support/lightspeed/b;->n:Ljava/util/List;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v2, v1, Ljava/util/Collection;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_1
    invoke-static {}, Lcom/yelp/android/support/lightspeed/b;->K()Lcom/yelp/android/support/lightspeed/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, -0x1

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget-object v2, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v0, v1

    .line 113
    :goto_2
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    sget-object v1, Lcom/yelp/android/support/lightspeed/h;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    add-int/2addr v0, v2

    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v1, v0, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Iterable;

    .line 129
    .line 130
    instance-of v1, v0, Ljava/util/Collection;

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    check-cast v1, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/yelp/android/support/lightspeed/a;

    .line 159
    .line 160
    instance-of v4, v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    check-cast v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 167
    .line 168
    instance-of v1, v1, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    :goto_3
    sget-object v0, Lcom/yelp/android/support/lightspeed/k$g;->a:Lcom/yelp/android/support/lightspeed/k$g;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    :goto_4
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$j;

    .line 179
    .line 180
    invoke-static {}, Lcom/yelp/android/support/lightspeed/b;->K()Lcom/yelp/android/support/lightspeed/a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    instance-of v4, v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 185
    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    check-cast v1, Lcom/yelp/android/support/lightspeed/a$a;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/yelp/android/support/lightspeed/a$a;->a:Lcom/yelp/android/m32/g;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    new-instance v1, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;

    .line 194
    .line 195
    invoke-direct {v1, v3}, Lcom/yelp/deeplinks/autogen/consumer/search/SearchRoute;-><init>(I)V

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/support/lightspeed/k$j;-><init>(Lcom/yelp/android/m32/g;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 206
    .line 207
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method public final onFourthTabButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/b;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/support/lightspeed/b$a;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$e;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/yelp/deeplinks/autogen/consumer/collections/CollectionsRoute;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/yelp/android/hr1/o;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v2, v3, p0, v0}, Lcom/yelp/android/hr1/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/support/lightspeed/b;->I(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onSecondTabButtonClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/b;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/support/lightspeed/b$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-class v0, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/bz0/b;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bz0/b;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/lightspeed/b;->I(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final onThirdTabButtonClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/support/lightspeed/i$i;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/deeplinks/autogen/consumer/crosscategoryassistant/CrossCategoryAssistantRoute;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/support/lightspeed/b;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/bs1/l0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/bs1/l0;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/support/lightspeed/k$k;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    :cond_0
    return-void
.end method
