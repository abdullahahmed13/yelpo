.class public final Lcom/yelp/android/kx1/m;
.super Lcom/yelp/android/xy/j;
.source "BusinessPortfoliosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kx1/m$a;,
        Lcom/yelp/android/kx1/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/cw0/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

.field public final h:Lcom/yelp/android/cw0/d;

.field public final i:Lcom/yelp/android/kx1/r;

.field public final j:Lcom/yelp/android/ey/a;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/w02/j;

.field public p:Ljava/lang/Object;

.field public q:Z

.field public r:Z

.field public s:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;Lcom/yelp/android/cw0/d;Lcom/yelp/android/kx1/r;Lcom/yelp/android/ey/a;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/kx1/m;->g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/kx1/m;->i:Lcom/yelp/android/kx1/r;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/kx1/m;->j:Lcom/yelp/android/ey/a;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/kx1/n;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kx1/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/kx1/m;->k:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/kx1/o;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kx1/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/kx1/m;->l:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/kx1/p;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kx1/p;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/yelp/android/kx1/m;->m:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/kx1/q;

    .line 59
    .line 60
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/kx1/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/kx1/m;->n:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/yelp/android/kx1/m;->p:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/yelp/android/kx1/m;->q:Z

    .line 75
    .line 76
    iput-boolean p1, p0, Lcom/yelp/android/kx1/m;->r:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kx1/m;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/qv0/c;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/yelp/android/qv0/c;->a(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/yelp/android/kx1/m;->k:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 28
    .line 29
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/yelp/android/kx1/j;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yelp/android/kx1/k;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/yelp/android/kx1/k;-><init>(Lcom/yelp/android/kx1/m;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/kx1/l;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/kx1/l;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final I0()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kx1/m;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kx1/m;->n:Ljava/lang/Object;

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

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/kx1/m;->H0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/kx1/m;->I0()Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/a70/i;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/a70/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
