.class public final Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;
.super Lcom/yelp/android/mz/a;
.source "CommunityQAAskQuestionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a;",
        "Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/zn0/d;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/zn0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c;",
            ">;",
            "Lcom/yelp/android/nz/e;",
            "Lcom/yelp/android/zn0/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->h:Z

    .line 13
    .line 14
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$c;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$c;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$d;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$d;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->j:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/zn0/a;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/zn0/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "source"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/zn0/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/bo0/b;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/yelp/android/bo0/b;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$e;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/zn0/d;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$e;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public final onBackNavigationClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/zn0/d;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/zn0/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/zn0/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "source"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/zn0/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/bo0/a;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcom/yelp/android/bo0/a;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$a;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onQuestionTextChanged(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/zn0/d;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lcom/yelp/android/zn0/d;->g:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/zn0/d;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr p1, v0

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;-><init>(ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onStartDwellTimer()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zn0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/zn0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 16
    .line 17
    const-string v1, "community_qa_ask_question_screen"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/xn0/d;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onStopDwellTimer()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zn0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/zn0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 16
    .line 17
    const-string v1, "community_qa_ask_question_screen"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/xn0/d;->b(Lcom/yelp/android/xn0/d;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSubmitQuestion()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/a$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/c$b;-><init>(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->i:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/do0/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;->g:Lcom/yelp/android/zn0/d;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/zn0/d;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/zn0/d;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v1, Lcom/yelp/android/zn0/d;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/zn0/d;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/yelp/android/do0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$a;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$a;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$b;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b$b;-><init>(Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
