.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;
.super Lcom/yelp/android/mz/a;
.source "HoursDescriptionEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/iz/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "activityEventBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->g:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$d;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$d;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->i:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->j:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$e;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$e;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->k:Ljava/lang/Object;

    .line 47
    .line 48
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

.method public final onCreate(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$a;
    .end annotation

    .line 1
    const-string v0, "onCreate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessEditHoursDescription:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->h:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 45
    .line 46
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$b;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onDescriptionChanged(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$b;
    .end annotation

    .line 1
    const-string v0, "onChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$d;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSubmitClicked(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$c;
    .end annotation

    .line 1
    const-string v0, "onSubmit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->j:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/av1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/yelp/android/jb/f0;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/jb/f0;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$c;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$c;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 49
    .line 50
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
