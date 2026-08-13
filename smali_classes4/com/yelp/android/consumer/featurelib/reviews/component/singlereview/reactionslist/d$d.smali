.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$d;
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$d;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d$d;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;

    .line 22
    .line 23
    const-string v2, "Error while fetching Reactions List"

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
