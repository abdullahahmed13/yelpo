.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$a;
.super Ljava/lang/Object;
.source "ReactionsListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->fetchReactionsUiFormatData()V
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/tr0/d;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lcom/yelp/android/tr0/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/tr0/e;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/tr0/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Error while fetching Reactions Ui Format"

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/tr0/f;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/tr0/f;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/tr0/f;->a:Lcom/yelp/android/zq0/e$c;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/zq0/e$c;->d:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object p1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;->k:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$b;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
