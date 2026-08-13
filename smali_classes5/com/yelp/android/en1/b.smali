.class public final Lcom/yelp/android/en1/b;
.super Lcom/yelp/android/mz/a;
.source "CommunityQuestionsPromptPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/en1/a;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/dn1/f;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/en1/b$a;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/yelp/android/en1/b$a;-><init>(Lcom/yelp/android/en1/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/en1/b;->g:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/en1/b;->h:Z

    .line 21
    .line 22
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

.method public final onComponentHidden()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/en1/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/en1/b;->g:Ljava/lang/Object;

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
    iget-object v0, v0, Lcom/yelp/android/ko0/p;->b:Ljava/lang/Object;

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
    const-string v1, "community_qa_serp_individual_prompt_cell"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/xn0/d;->b(Lcom/yelp/android/xn0/d;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onComponentShown()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/en1/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/en1/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/ko0/p;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ko0/p;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/xn0/d;

    .line 16
    .line 17
    const-string v2, "community_qa_serp_individual_prompt_cell"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/xn0/d;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/ko0/p;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/en1/b;->h:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/ko0/p;->a()Lcom/yelp/android/d32/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/yelp/android/bo0/f;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/yelp/android/bo0/f;-><init>(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/yelp/android/en1/b;->h:Z

    .line 48
    .line 49
    return-void
.end method
