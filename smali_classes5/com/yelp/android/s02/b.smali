.class public final Lcom/yelp/android/s02/b;
.super Lcom/yelp/android/t52/d;
.source "UserAnswerSolicitationsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/i21/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/s02/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s02/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/s02/b;->b:Lcom/yelp/android/s02/c;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s02/b;->b:Lcom/yelp/android/s02/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/s02/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/yelp/android/s02/e;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/s02/c;->H0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/s02/a;

    .line 16
    .line 17
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p1, 0x7f1312c1

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, p1}, Lcom/yelp/android/s02/a;->a(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/i21/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/i21/a;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "count"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/s02/b;->b:Lcom/yelp/android/s02/c;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/s02/c;->i:Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->UserAnswerSolicitationQuestionsReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 34
    .line 35
    check-cast v1, Lcom/yelp/android/s02/e;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lcom/yelp/android/s02/e;->b:Z

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/i21/a;->a:Ljava/util/List;

    .line 41
    .line 42
    const-string v2, "<set-?>"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lcom/yelp/android/s02/e;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/s02/c;->H0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
