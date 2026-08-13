.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;
.super Lcom/yelp/android/mz/a;
.source "ReactionsListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cz/e;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/cz/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "reviewEncId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->g:Lcom/yelp/android/cz/e;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->h:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$e;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$e;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->i:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->k:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final fetchReactionsUiFormatData()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/tr0/g0;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "reactionsSource"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "reviewEncId"

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/tr0/v;->b(Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$b;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->g:Lcom/yelp/android/cz/e;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final fetchUsersWithReactionsPageData(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/tr0/g0;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->BIZ_PAGE_REVIEW_SOURCE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "reactionsSource"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "reviewEncId"

    .line 32
    .line 33
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/tr0/g0;->a:Lcom/yelp/android/tr0/v;

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->REVIEW_REACTION_CONTENT_TYPE:Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "reactionContentType"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/zq0/d;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionSource;->getReactionSource()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Lcom/yelp/android/shared/type/ContentReactionClientPlatform;->ANDROID:Lcom/yelp/android/shared/type/ContentReactionClientPlatform;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/data/reviewpage/ReactionsHelper$ReactionContentType;->getReactionContentType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 63
    .line 64
    invoke-direct {v8, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/zq0/d;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/ContentReactionClientPlatform;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/tr0/v;->a()Lcom/yelp/android/m21/x;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {p1, v3, v0, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/yelp/android/tr0/x;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$c;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$d;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$d;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->g:Lcom/yelp/android/cz/e;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 107
    .line 108
    .line 109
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

.method public final logError(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onReactionListItemTapped(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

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
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$d;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
