.class public final Lcom/yelp/android/profile/ui/badges/e;
.super Lcom/yelp/android/mz/a;
.source "BadgesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/badges/a;",
        "Lcom/yelp/android/profile/ui/badges/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic p:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/e71/b;

.field public final h:Z

.field public final i:Lcom/yelp/android/m72/c;

.field public final j:Lcom/yelp/android/m72/c;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/profile/ui/badges/e;

    .line 4
    .line 5
    const-string v2, "scrollIndex"

    .line 6
    .line 7
    const-string v3, "getScrollIndex()Ljava/lang/Integer;"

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
    const-string v3, "scrollOffset"

    .line 20
    .line 21
    const-string v5, "getScrollOffset()Ljava/lang/Integer;"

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
    sput-object v2, Lcom/yelp/android/profile/ui/badges/e;->p:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/e71/b;Lcom/yelp/android/nz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/profile/ui/badges/e;->g:Lcom/yelp/android/e71/b;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/profile/ui/badges/e;->h:Z

    .line 8
    .line 9
    const-string p1, "badgesScrollIndex"

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/profile/ui/badges/e;->i:Lcom/yelp/android/m72/c;

    .line 16
    .line 17
    const-string p1, "badgesScrollOffset"

    .line 18
    .line 19
    invoke-interface {p3, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/profile/ui/badges/e;->j:Lcom/yelp/android/m72/c;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/profile/ui/badges/e$a;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/badges/e$a;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/profile/ui/badges/e;->k:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/profile/ui/badges/e$b;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/badges/e$b;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/profile/ui/badges/e;->l:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/profile/ui/badges/e$c;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/badges/e$c;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/profile/ui/badges/e;->m:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/profile/ui/badges/e$d;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/badges/e$d;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/profile/ui/badges/e;->n:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/profile/ui/badges/e$e;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/badges/e$e;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/profile/ui/badges/e;->o:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method

.method private final onBadgeClicked(Lcom/yelp/android/profile/ui/badges/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/badges/a$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/profile/ui/badges/a$a;->a:Lcom/yelp/android/e71/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/e71/a;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/profile/ui/badges/e;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->BADGE_FEED_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/profile/ui/badges/f$c;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/profile/ui/badges/a$a;->a:Lcom/yelp/android/e71/a;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/e71/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/badges/f$c;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final onErrorRetryClicked()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/badges/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/badges/e;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onSaveScrollPosition(Lcom/yelp/android/profile/ui/badges/a$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/badges/a$c;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/profile/ui/badges/a$c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/yelp/android/profile/ui/badges/e;->p:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    aget-object v1, v2, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/profile/ui/badges/e;->i:Lcom/yelp/android/m72/c;

    .line 13
    .line 14
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget p1, p1, Lcom/yelp/android/profile/ui/badges/a$c;->b:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/profile/ui/badges/e;->j:Lcom/yelp/android/m72/c;

    .line 27
    .line 28
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/profile/ui/badges/e;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/profile/ui/badges/e;->m:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/profile/ui/badges/e;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/profile/ui/badges/e;->g:Lcom/yelp/android/e71/b;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/e71/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileBadges:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserBadges:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/badges/e;->I()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/badges/f$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/badges/f$a;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/profile/ui/badges/e;->g:Lcom/yelp/android/e71/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/e71/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/profile/ui/badges/e;->k:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/gq0/i;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/yelp/android/gq0/i;->b(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/profile/ui/badges/e;->o:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/yelp/android/profile/ui/badges/c;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/ui/badges/c;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/profile/ui/badges/d;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/yelp/android/profile/ui/badges/d;-><init>(Lcom/yelp/android/profile/ui/badges/e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/profile/ui/badges/e;->p:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/profile/ui/badges/e;->i:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v2, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object p1, p1, v2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/profile/ui/badges/e;->j:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/profile/ui/badges/f$b;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_0
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/profile/ui/badges/f$b;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/profile/ui/badges/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/zw/l;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->BADGE_FEED:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 12
    .line 13
    return-void
.end method
