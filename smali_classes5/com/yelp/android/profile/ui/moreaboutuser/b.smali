.class public final Lcom/yelp/android/profile/ui/moreaboutuser/b;
.super Lcom/yelp/android/mz/a;
.source "MoreAboutUserPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/profile/ui/moreaboutuser/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/moreaboutuser/a;",
        "Lcom/yelp/android/profile/ui/moreaboutuser/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic s:[Lcom/yelp/android/q72/k;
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
.field public final g:Lcom/yelp/android/ci1/c;

.field public final h:Lcom/yelp/android/util/a;

.field private final headerPresenter:Lcom/yelp/android/di1/f;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/yelp/android/di1/c;

.field public o:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/di1/g;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/di1/a;

.field public final q:Lcom/yelp/android/m72/c;

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 4
    .line 5
    const-string v2, "scrollInfo"

    .line 6
    .line 7
    const-string v3, "getScrollInfo()Lcom/yelp/android/shared/core/navigation/scroll/RecyclerViewScroller$ScrollInfo$SavedState;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/profile/ui/moreaboutuser/b;->s:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ci1/c;Lcom/yelp/android/util/a;Lcom/yelp/android/nz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->h:Lcom/yelp/android/util/a;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/profile/ui/moreaboutuser/b$e;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$e;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/profile/ui/moreaboutuser/b$f;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$f;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->j:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/profile/ui/moreaboutuser/b$g;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$g;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->k:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/profile/ui/moreaboutuser/b$h;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$h;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->l:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/profile/ui/moreaboutuser/b$i;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$i;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->m:Ljava/lang/Object;

    .line 64
    .line 65
    const-string p1, "moreAboutUser_scrollInfo"

    .line 66
    .line 67
    invoke-interface {p4, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->q:Lcom/yelp/android/m72/c;

    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/di1/f;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/yelp/android/iz/g;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/yelp/android/di1/f;-><init>(Lcom/yelp/android/iz/g;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->headerPresenter:Lcom/yelp/android/di1/f;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ci1/c;->e:Lcom/yelp/android/ed1/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->M(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/ci1/c;->d:Lcom/yelp/android/model/profile/network/User;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->K()Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->MoreAboutUser:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lcom/yelp/android/ci1/c;->d:Lcom/yelp/android/model/profile/network/User;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->K()Lcom/yelp/android/kc1/o;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->MoreAboutMe:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->K()Lcom/yelp/android/kc1/o;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->MoreAboutUser:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final I()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->l:Ljava/lang/Object;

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

.method public final L(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/lz/b$a;->a:Lcom/yelp/android/lz/b$a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ku1/g;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;-><init>(Ljava/lang/Throwable;Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/yelp/android/ci1/c;->f:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/y42/f;->g(Ljava/lang/Object;)Lcom/yelp/android/i52/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, v0, Lcom/yelp/android/ci1/c;->f:J

    .line 18
    .line 19
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/y42/f;->n(JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/u0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/yelp/android/i52/j;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/i52/j;-><init>(Lcom/yelp/android/i52/e0;Lcom/yelp/android/i52/u0;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/profile/ui/moreaboutuser/b$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$b;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 38
    .line 39
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2, v4}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/ci1/c;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->I()Lcom/yelp/android/bc1/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "A user id must be set"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->L(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->i:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 86
    .line 87
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/cv0/n;->y(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->m:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/yelp/android/profile/ui/moreaboutuser/b$c;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$c;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/profile/ui/moreaboutuser/b$d;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$d;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 136
    .line 137
    .line 138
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

.method public final handleOnActivityResult(Lcom/yelp/android/jz/c$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/c$a;
    .end annotation

    .line 1
    const-string v0, "activityResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/jz/c$a;->a:I

    .line 7
    .line 8
    const/16 v1, 0x432

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/jz/c$a;->b:I

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/profile/ui/moreaboutuser/c$b;->a:Lcom/yelp/android/profile/ui/moreaboutuser/c$b;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onErrorPanelClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/moreaboutuser/a$b;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->r:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->M(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPhotoClicked(Lcom/yelp/android/profile/ui/moreaboutuser/a$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/moreaboutuser/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ci1/c;->d:Lcom/yelp/android/model/profile/network/User;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/profile/ui/moreaboutuser/c$g;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/profile/ui/moreaboutuser/a$d;->a:I

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/profile/ui/moreaboutuser/c$g;-><init>(Lcom/yelp/android/model/profile/network/User;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onPhotoUploadStarted(Lcom/yelp/android/profile/ui/moreaboutuser/a$e;)Lcom/yelp/android/ed1/d;
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/moreaboutuser/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/profile/ui/moreaboutuser/a$e;->a:Lcom/yelp/android/ed1/d;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/ci1/c;->e:Lcom/yelp/android/ed1/d;

    .line 18
    .line 19
    return-object p1
.end method

.method public final onSaveScrollPosition(Lcom/yelp/android/profile/ui/moreaboutuser/a$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/moreaboutuser/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/profile/ui/moreaboutuser/a$f;->a:Lcom/yelp/android/fs1/e$a$a;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->s:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->q:Lcom/yelp/android/m72/c;

    .line 14
    .line 15
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
