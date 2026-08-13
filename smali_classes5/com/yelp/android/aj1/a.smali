.class public final Lcom/yelp/android/aj1/a;
.super Lcom/yelp/android/mz/a;
.source "QocRadioQuestionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsurvey/qoc/b;",
        "Lcom/yelp/android/projectsurvey/qoc/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/projectsurvey/qoc/c$o;

.field public final h:Lcom/yelp/android/projectsurvey/qoc/c$p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/projectsurvey/qoc/c$o;Lcom/yelp/android/projectsurvey/qoc/c$p;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/aj1/a;->g:Lcom/yelp/android/projectsurvey/qoc/c$o;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/aj1/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$p;

    .line 14
    .line 15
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

.method public final onSelectRadioAnswer(Lcom/yelp/android/projectsurvey/qoc/b$o;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$o;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/projectsurvey/qoc/b$o;->a:Lcom/yelp/android/l91/w;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string v2, "getSelectedCheckboxes(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/aj1/a;->g:Lcom/yelp/android/projectsurvey/qoc/c$o;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/yelp/android/projectsurvey/qoc/c$o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$o;->b:Lcom/yelp/android/aj1/t;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/yelp/android/aj1/t;->d:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string p1, "other_option_id"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/aj1/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$p;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/projectsurvey/qoc/c$p;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
