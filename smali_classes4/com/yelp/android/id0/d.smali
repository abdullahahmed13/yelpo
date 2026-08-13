.class public final Lcom/yelp/android/id0/d;
.super Lcom/yelp/android/t52/d;
.source "AnswerQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/id0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/id0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/id0/d;->b:Lcom/yelp/android/id0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/id0/d;->b:Lcom/yelp/android/id0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/cx1/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/cx1/a;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/SpamAlert;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/id0/d;->b:Lcom/yelp/android/id0/b;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/cx1/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/l71/c;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->K:Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->ANSWER:Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/analytics/iris/source/SpamAlertContributionType;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v0, p1, v2}, Lcom/yelp/android/cx1/a;->z(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
