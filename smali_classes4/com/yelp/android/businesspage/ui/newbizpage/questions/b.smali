.class public final Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;
.super Lcom/yelp/android/mz/a;
.source "BizQASubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/lb0/b;",
        "Lcom/yelp/android/lb0/a1;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/gc0/n;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yelp/android/l71/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/gc0/c0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/j22/a;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p2, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/j22/a;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lcom/yelp/android/gc0/c0;-><init>(Lcom/yelp/android/j22/a;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "bizPageScope"

    .line 22
    .line 23
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 27
    .line 28
    invoke-direct {p0, p1, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->g:Lcom/yelp/android/gc0/n;

    .line 32
    .line 33
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/gc0/p;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/gc0/p;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->h:Ljava/lang/Object;

    .line 45
    .line 46
    const-class p1, Lcom/yelp/android/y52/d;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, v3, p1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/y52/d;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->i:Lcom/yelp/android/y52/d;

    .line 59
    .line 60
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

.method public final onAnswerQuestionClicked(Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->j:Lcom/yelp/android/l71/n;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$a;->a:Lcom/yelp/android/l71/l0;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/yelp/android/l71/l1;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->ANSWER:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getValue(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->i:Lcom/yelp/android/y52/d;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->h:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/d21/g;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->g:Lcom/yelp/android/gc0/n;

    .line 61
    .line 62
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/gc0/n;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onAskQuestionClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->j:Lcom/yelp/android/l71/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/l71/l1;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->POSTING_TEMPORARILY_BLOCKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->QUESTION:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "getValue(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/yelp/android/ds/m3;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->i:Lcom/yelp/android/y52/d;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v1, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AskQuestion:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/l71/l1;->a:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 41
    .line 42
    const/16 v2, 0x3f3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->g:Lcom/yelp/android/gc0/n;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/l71/l1;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/yelp/android/gc0/n;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onQuestionClicked(Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$c;->a:Lcom/yelp/android/l71/l0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->h:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/d21/g;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->g:Lcom/yelp/android/gc0/n;

    .line 25
    .line 26
    invoke-interface {v2, v0, p1, v1}, Lcom/yelp/android/gc0/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onViewMoreQuestionsClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/questions/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->j:Lcom/yelp/android/l71/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/questions/b;->g:Lcom/yelp/android/gc0/n;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/l71/l1;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/gc0/n;->R(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
