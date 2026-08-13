.class public final Lcom/yelp/android/bz1/f;
.super Lcom/yelp/android/t52/d;
.source "FeedbackSurveyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/feedback/app/FeedbackSurvey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bz1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bz1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bz1/f;->b:Lcom/yelp/android/bz1/g;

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
    iget-object p1, p0, Lcom/yelp/android/bz1/f;->b:Lcom/yelp/android/bz1/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/bz1/e;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/bz1/e;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bz1/f;->b:Lcom/yelp/android/bz1/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/bz1/e;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/bz1/e;->disableLoading()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/q81/b;

    .line 16
    .line 17
    iput-object p1, v2, Lcom/yelp/android/q81/d;->a:Lcom/yelp/android/model/feedback/app/FeedbackSurvey;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/bz1/e;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/bz1/e;->W6(Lcom/yelp/android/q81/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/bz1/g;->f:Lcom/yelp/android/kc1/o;

    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->PlatformOrderFeedback:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v3, p1, Lcom/yelp/android/model/feedback/app/a;->a:Ljava/util/Date;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object p1, p1, Lcom/yelp/android/model/feedback/app/a;->a:Ljava/util/Date;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    sub-long/2addr v4, v6

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, v2, Lcom/yelp/android/q81/d;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "minutes_elapsed"

    .line 62
    .line 63
    invoke-static {p1, v3, v2}, Lcom/google/common/collect/j;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
