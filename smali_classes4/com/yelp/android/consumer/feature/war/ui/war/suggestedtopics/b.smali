.class public final Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;
.super Lcom/yelp/android/mz/a;
.source "WarSuggestedTopicsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/war/ui/war/a;",
        "Lcom/yelp/android/consumer/feature/war/ui/war/e$e0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uk0/w;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/uk0/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->g:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$c;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$d;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$d;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static final I(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->g:Lcom/yelp/android/uk0/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;->INACTIVE:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "<set-?>"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->b:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->d:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->e:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->f:Z

    .line 32
    .line 33
    return-void
.end method

.method public static final K(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->g:Lcom/yelp/android/uk0/w;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->b:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->e:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->f:Z

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;Ljava/lang/String;Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dk0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->g:Lcom/yelp/android/uk0/w;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v1, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v2, v4}, Lcom/yelp/android/dk0/a;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$b;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->h:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->g:J

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v2, "<set-?>"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->h:Ljava/lang/String;

    .line 75
    .line 76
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

.method public final onTextFieldChanged()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/war/ui/war/a$q$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->g:Lcom/yelp/android/uk0/w;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 16
    .line 17
    iget-wide v4, v3, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->g:J

    .line 18
    .line 19
    iget v3, v3, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->c:I

    .line 20
    .line 21
    iget-object v6, v2, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 30
    .line 31
    iget-object v7, v2, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->b:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 34
    .line 35
    const-string v8, "reviewText"

    .line 36
    .line 37
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v8, "prevSuggestionDraftText"

    .line 41
    .line 42
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v8, "state"

    .line 46
    .line 47
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sub-long/2addr v0, v4

    .line 51
    int-to-long v3, v3

    .line 52
    cmp-long v0, v0, v3

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;->UNINITIALIZED:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 63
    .line 64
    if-eq v2, v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;->ACTIVE:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 67
    .line 68
    if-ne v2, v0, :cond_1

    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/b;->L()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
