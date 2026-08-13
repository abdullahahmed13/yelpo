.class public final Lcom/yelp/android/j41/k0;
.super Lcom/yelp/android/mz/a;
.source "HomeWeeklyRecoAnalyticsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/r41/w;",
        "Lcom/yelp/android/r41/y;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/j41/k0$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/j41/k0$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/j41/k0$a;-><init>(Lcom/yelp/android/j41/k0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/j41/k0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/j41/k0$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/j41/k0$b;-><init>(Lcom/yelp/android/j41/k0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/j41/k0;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/j41/k0$c;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/j41/k0;->i:Lcom/yelp/android/j41/k0$c;

    .line 36
    .line 37
    return-void
.end method

.method private final onWeeklyRecoBookmarkTap(Lcom/yelp/android/r41/w$w;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$w;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/k0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kn0/e;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/kn0/a;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/r41/w$w;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p1, Lcom/yelp/android/r41/w$w;->c:I

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/r41/w$w;->a:Z

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v7, 0x20

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/kn0/o;->a:Lcom/yelp/android/kn0/o$a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/j41/k0;->i:Lcom/yelp/android/j41/k0$c;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/kn0/a;-><init>(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;Ljava/lang/String;ILjava/lang/Boolean;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onWeeklyRecoBusinessTap(Lcom/yelp/android/r41/w$x;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$x;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/k0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kn0/e;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/kn0/b;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/yelp/android/r41/w$x;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p1, Lcom/yelp/android/r41/w$x;->c:I

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/r41/w$x;->a:Z

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v2, Lcom/yelp/android/kn0/o;->a:Lcom/yelp/android/kn0/o$a;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/j41/k0;->i:Lcom/yelp/android/j41/k0$c;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/kn0/b;-><init>(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onWeeklyRecoTitleBarTap(Lcom/yelp/android/r41/w$y;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$y;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/k0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kn0/e;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/kn0/m;

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/yelp/android/r41/w$y;->a:Z

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/r41/w$y;->b:I

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/kn0/o;->a:Lcom/yelp/android/kn0/o$a;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v3, v2, p1, v4}, Lcom/yelp/android/kn0/m;-><init>(Lcom/yelp/android/kn0/j;ZILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->c(Lcom/yelp/android/kn0/h;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onWeeklyRecommendationViewed(Lcom/yelp/android/r41/w$z;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/r41/w$z;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j41/k0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/r21/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/r41/w$z;->a:Lcom/yelp/android/q31/x;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/q31/x;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/q31/x;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, v0, Lcom/yelp/android/q31/x;->h:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v3, v2

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/r21/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/j41/k0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/kn0/e;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/kn0/p;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/r41/w$z;->a:Lcom/yelp/android/q31/x;

    .line 34
    .line 35
    iget-boolean v2, p1, Lcom/yelp/android/q31/x;->b:Z

    .line 36
    .line 37
    iget p1, p1, Lcom/yelp/android/q31/x;->c:I

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/kn0/o;->a:Lcom/yelp/android/kn0/o$a;

    .line 40
    .line 41
    invoke-direct {v1, v3, v2, p1}, Lcom/yelp/android/kn0/p;-><init>(Lcom/yelp/android/kn0/j;ZI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/kn0/e;->b(Lcom/yelp/android/kn0/g;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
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
