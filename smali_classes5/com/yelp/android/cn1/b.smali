.class public final Lcom/yelp/android/cn1/b;
.super Lcom/yelp/android/mz/a;
.source "CommunityQuestionsCarouselPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/cn1/a;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/bn1/h;

.field public final h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/bn1/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cn1/b;->g:Lcom/yelp/android/bn1/h;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/cn1/b$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/cn1/b$a;-><init>(Lcom/yelp/android/cn1/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/cn1/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/cn1/b;->i:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/ko0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cn1/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ko0/p;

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

.method public final onAuthorClick(Lcom/yelp/android/cn1/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/cn1/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p1, Lcom/yelp/android/cn1/a$a;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "question"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "answer"

    .line 18
    .line 19
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/cn1/a$a;->a:Lcom/yelp/android/ko0/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ko0/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/ko0/p;->a()Lcom/yelp/android/d32/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/co0/e;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/co0/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onCardClick(Lcom/yelp/android/cn1/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/cn1/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/cn1/a$b;->a:Lcom/yelp/android/ko0/q;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/ko0/q;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/cn1/a$b;->b:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ko0/p;->a()Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/yelp/android/co0/b;

    .line 25
    .line 26
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/co0/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onComponentHidden()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/cn1/a$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ko0/p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 12
    .line 13
    const-string v1, "community_qa_serp_paginated_casourel_cell"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/xn0/d;->b(Lcom/yelp/android/xn0/d;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onComponentShown()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/cn1/a$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ko0/p;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/xn0/d;

    .line 12
    .line 13
    const-string v1, "community_qa_serp_paginated_casourel_cell"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/xn0/d;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/cn1/b;->i:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/ko0/p;->a()Lcom/yelp/android/d32/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/yelp/android/co0/d;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/yelp/android/co0/d;-><init>(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/yelp/android/cn1/b;->i:Z

    .line 42
    .line 43
    return-void
.end method

.method public final onCtaClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/cn1/a$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/cn1/b;->g:Lcom/yelp/android/bn1/h;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/bn1/h;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ko0/p;->a()Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lcom/yelp/android/co0/a;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/yelp/android/co0/a;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onQuestionSwiped(Lcom/yelp/android/cn1/a$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/cn1/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/cn1/b;->I()Lcom/yelp/android/ko0/p;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/cn1/a$f;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/cn1/a$f;->b:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ko0/p;->a()Lcom/yelp/android/d32/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/yelp/android/co0/c;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/co0/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
