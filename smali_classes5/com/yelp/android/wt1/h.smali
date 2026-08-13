.class public final Lcom/yelp/android/wt1/h;
.super Lcom/yelp/android/mz/a;
.source "WebViewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/wt1/f;",
        "Lcom/yelp/android/wt1/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:Lcom/yelp/android/wt1/e;

.field public i:Z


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
    new-instance v0, Lcom/yelp/android/wt1/h$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/wt1/h$a;-><init>(Lcom/yelp/android/wt1/h;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/wt1/h;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method private final onLoadingProgressChanged(Lcom/yelp/android/wt1/f$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/wt1/g$c;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/wt1/f$a;->a:F

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/wt1/g$c;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onPageFinished()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$b;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/wt1/h;->i:Z

    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/wt1/g$a;->a:Lcom/yelp/android/wt1/g$a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onPageStarted()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$d;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/wt1/h;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/wt1/g$d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/wt1/h;->h:Lcom/yelp/android/wt1/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/wt1/e;->j:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, v1}, Lcom/yelp/android/wt1/g$d;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final onReceivedError()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/wt1/g$h;->a:Lcom/yelp/android/wt1/g$h;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onReceivedTitle(Lcom/yelp/android/wt1/f$f;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wt1/h;->h:Lcom/yelp/android/wt1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/wt1/e;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/wt1/g$f;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/wt1/e;->d:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/wt1/f$f;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, v0, Lcom/yelp/android/wt1/e;->k:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/wt1/e;->l:Lcom/yelp/android/i72/l;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/wt1/f$f;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/wt1/g$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final onUrlReceived(Lcom/yelp/android/wt1/f$g;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$g;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/wt1/h;->i:Z

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/wt1/g$i;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/wt1/h;->h:Lcom/yelp/android/wt1/e;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v2, Lcom/yelp/android/wt1/e;->j:Z

    .line 11
    .line 12
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/wt1/f$g;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/wt1/g$i;-><init>(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/wt1/g$b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/wt1/h;->g:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/wt1/i;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/yelp/android/wt1/i;->a()Landroid/util/ArrayMap;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yelp/android/wt1/i;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/wt1/f$g;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v4, p1}, Lcom/yelp/android/wt1/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/wt1/i;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/yelp/android/wt1/i;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v2, p1, v3, v1}, Lcom/yelp/android/wt1/g$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final tryAgain()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$h;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/wt1/g$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wt1/h;->h:Lcom/yelp/android/wt1/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/wt1/e;->j:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/wt1/g$i;-><init>(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/wt1/g$e;->a:Lcom/yelp/android/wt1/g$e;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final updateViewModel(Lcom/yelp/android/wt1/f$i;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/wt1/f$i;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/wt1/f$i;->a:Lcom/yelp/android/wt1/e;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/wt1/h;->h:Lcom/yelp/android/wt1/e;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/wt1/g$g;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/wt1/e;->a:Lcom/yelp/android/wt1/b;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/wt1/e;->b:Lcom/yelp/android/wt1/a;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/wt1/e;->e:Z

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/wt1/g$g;-><init>(Lcom/yelp/android/wt1/b;Lcom/yelp/android/wt1/a;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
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
