.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;
.super Lcom/yelp/android/mz/a;
.source "ScanMenuSubPresenter.kt"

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


# instance fields
.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;",
            "-",
            "Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState;",
            ">;)V"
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
    new-instance p1, Lcom/yelp/android/fh/u1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/yelp/android/fh/u1;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->g:Lcom/yelp/android/v62/p;

    .line 16
    .line 17
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$c;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->h:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method private final onFetchScanMenuAvailability(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->g:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ps1/f;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->i:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->i:Z

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$d;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/ps1/f;->a(Ljava/lang/String;)Lcom/yelp/android/m52/w;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;->h:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$a;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$b;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/g$b;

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
