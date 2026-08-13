.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$c;
.super Ljava/lang/Object;
.source "ReactionsListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->fetchUsersWithReactionsPageData(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$c;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/tr0/a;

    .line 2
    .line 3
    const-string v0, "availableReactionsContainerWithUserResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$c;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    instance-of v2, p1, Lcom/yelp/android/tr0/b;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/tr0/b;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/tr0/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "Error while fetching Reactions List"

    .line 34
    .line 35
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    instance-of v2, p1, Lcom/yelp/android/tr0/c;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/tr0/c;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/tr0/c;->a:Lcom/yelp/android/zq0/d$a;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/zq0/d$a;->b:Lcom/yelp/android/zq0/d$h;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/zq0/d$h;->d:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yelp/android/zq0/d$c;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v3, v3, Lcom/yelp/android/zq0/d$c;->b:Lcom/yelp/android/zq0/d$d;

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    new-instance v4, Lcom/yelp/android/lr0/b;

    .line 83
    .line 84
    iget-object v5, v3, Lcom/yelp/android/zq0/d$d;->b:Lcom/yelp/android/zq0/d$g;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/yelp/android/zq0/d$d;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v6, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v7, p1, Lcom/yelp/android/zq0/d$h;->c:Lcom/yelp/android/zq0/d$e;

    .line 91
    .line 92
    invoke-direct {v4, v5, v3, v6, v7}, Lcom/yelp/android/lr0/b;-><init>(Lcom/yelp/android/zq0/d$g;Ljava/util/ArrayList;Ljava/util/List;Lcom/yelp/android/zq0/d$e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;-><init>(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$d;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 117
    .line 118
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method
