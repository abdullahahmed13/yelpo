.class public final Lcom/yelp/android/projectsurvey/qoc/d;
.super Ljava/lang/Object;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/qoc/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/qoc/d;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "yelpBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/qoc/d;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/projectsurvey/qoc/c;->K(Lcom/yelp/android/projectsurvey/qoc/c;)Lcom/yelp/android/bj1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/c;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/yelp/android/bj1/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$n;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x1

    .line 33
    invoke-direct {v1, v3, v2, p1}, Lcom/yelp/android/projectsurvey/qoc/f$n;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingQocOpen:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 40
    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->b0(Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
