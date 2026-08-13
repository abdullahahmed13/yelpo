.class public final Lcom/yelp/android/mz1/h;
.super Lcom/yelp/android/t52/b;
.source "UserQuestionsAndAnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/na1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/mz1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mz1/h;->b:Lcom/yelp/android/mz1/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mz1/h;->b:Lcom/yelp/android/mz1/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/mz1/g;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/mz1/g;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
