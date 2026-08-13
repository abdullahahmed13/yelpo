.class public final Lcom/yelp/android/yi1/g;
.super Lcom/yelp/android/mz/a;
.source "PhoneQuestionPresenter.kt"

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
.field public g:Lcom/yelp/android/yi1/l;

.field public final h:Lcom/yelp/android/ui1/u;

.field public final i:Lcom/yelp/android/ui1/v;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/yi1/l;Lcom/yelp/android/ui1/u;Lcom/yelp/android/ui1/v;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yi1/g;->h:Lcom/yelp/android/ui1/u;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/yi1/g;->i:Lcom/yelp/android/ui1/v;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/i22/l;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/i22/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/yi1/g;->j:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/je/j;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/je/j;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/yi1/g;->k:Ljava/lang/Object;

    .line 37
    .line 38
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

.method public final onPhoneInputUpdated(Lcom/yelp/android/projectsurvey/qoc/b$l$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$l$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/yi1/l;->f:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/yi1/g;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/uq0/o;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/projectsurvey/qoc/b$l$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/uq0/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/uq0/o;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/uq0/o;->b(Ljava/lang/String;Z)Lcom/yelp/android/uq0/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/yelp/android/uq0/r;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/yi1/l;->g:Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onShown()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$l$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/yi1/l;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/mq0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/yi1/l;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/b$l$a;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lcom/yelp/android/projectsurvey/qoc/b$l$a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/yi1/g;->onPhoneInputUpdated(Lcom/yelp/android/projectsurvey/qoc/b$l$a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onUsePhoneNumber()V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsurvey/qoc/b$l$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/uq0/o;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/yi1/l;->f:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/uq0/o;->b(Ljava/lang/String;Z)Lcom/yelp/android/uq0/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lcom/yelp/android/uq0/r;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/uq0/r;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/yi1/g;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/mq0/a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/yelp/android/yi1/l;->c:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/yelp/android/mq0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/l91/w;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 62
    .line 63
    iget-object v7, v0, Lcom/yelp/android/yi1/l;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/yelp/android/yi1/l;->b:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->h:Lcom/yelp/android/ui1/u;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/yelp/android/ui1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->i:Lcom/yelp/android/ui1/v;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/ui1/v;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/yi1/g;->g:Lcom/yelp/android/yi1/l;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/yi1/l;->g:Lcom/yelp/android/l3/z1;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
