.class public final Lcom/yelp/android/ui/activities/newmediagrid/f;
.super Lcom/yelp/android/mz/a;
.source "SpotlightAdPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/newmediagrid/g;",
        "Lcom/yelp/android/ui/activities/newmediagrid/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 2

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
    new-instance v0, Lcom/yelp/android/ty1/f;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ty1/f;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/f;->g:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method private final onSpotlight1PxImpression(Lcom/yelp/android/ui/activities/newmediagrid/g$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$a;->a:Lcom/yelp/android/hp0/e;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->i(Lcom/yelp/android/ls1/s;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onSpotlight50PercentVisibleFor1Second(Lcom/yelp/android/ui/activities/newmediagrid/g$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$b;->a:Lcom/yelp/android/hp0/e;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->b(Lcom/yelp/android/ls1/s;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onSpotlightAdClicked(Lcom/yelp/android/ui/activities/newmediagrid/g$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$c;->a:Lcom/yelp/android/hp0/e;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/hp0/n;->e(Lcom/yelp/android/ls1/s;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/h$a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$c;->a:Lcom/yelp/android/hp0/e;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/hp0/e;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/h$a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final onSpotlightAdOverflowClicked(Lcom/yelp/android/ui/activities/newmediagrid/g$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$e;->a:Lcom/yelp/android/hp0/e;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/hp0/n;->g(Lcom/yelp/android/ls1/s;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/h$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$e;->a:Lcom/yelp/android/hp0/e;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/newmediagrid/h$b;-><init>(Lcom/yelp/android/hp0/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onSpotlightCtaClicked(Lcom/yelp/android/ui/activities/newmediagrid/g$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$f;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$f;->a:Lcom/yelp/android/hp0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hp0/e;->f:Lcom/yelp/android/hp0/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/hp0/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$f;->a:Lcom/yelp/android/hp0/e;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/yelp/android/hp0/n;->h(Lcom/yelp/android/ls1/s;)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/ui/activities/newmediagrid/h$a;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/newmediagrid/h$a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final onSpotlightMediaLoadError(Lcom/yelp/android/ui/activities/newmediagrid/g$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$d;->a:Lcom/yelp/android/hp0/e;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->a(Lcom/yelp/android/ls1/s;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final onSpotlightVideoCompletionEvent(Lcom/yelp/android/ui/activities/newmediagrid/g$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/newmediagrid/g$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/f;->I()Lcom/yelp/android/hp0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/yelp/android/ui/activities/newmediagrid/g$g;->a:Lcom/yelp/android/hp0/e;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->f(Lcom/yelp/android/ls1/s;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/hp0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hp0/n;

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
