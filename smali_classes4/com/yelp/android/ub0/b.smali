.class public final Lcom/yelp/android/ub0/b;
.super Lcom/yelp/android/mz/a;
.source "UserLoggedInPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ub0/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/n90/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-class p1, Lcom/yelp/android/y52/d;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/y52/d;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/ub0/b;->g:Lcom/yelp/android/y52/d;

    .line 27
    .line 28
    return-void
.end method

.method private final onUserLoggedIn()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ub0/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ub0/b;->h:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/n90/j0;->e:Lcom/yelp/android/l71/n;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/yelp/android/l71/l1;->a:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 11
    .line 12
    sget-object v4, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->AskQuestion:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 13
    .line 14
    const-string v5, "getBusinessId(...)"

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/ub0/c$a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v0}, Lcom/yelp/android/ub0/c$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->ASK_QUESTION_CLICKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/ub0/b;->g:Lcom/yelp/android/y52/d;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/n90/j0;->i:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 55
    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    new-instance v3, Lcom/yelp/android/ub0/c$a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/yelp/android/ub0/c$a;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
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
