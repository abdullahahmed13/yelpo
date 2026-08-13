.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;
.super Lcom/yelp/android/mz/a;
.source "HoursEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;->g:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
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

.method public final onCreate(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/a$a;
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
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$b;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/b;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessEditHours:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
