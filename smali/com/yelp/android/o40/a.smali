.class public abstract Lcom/yelp/android/o40/a;
.super Ljava/lang/Object;
.source "BltDao.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(JJ)V
.end method

.method public abstract c(JJ)V
.end method

.method public d(JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/o40/a;->b(JJ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/o40/a;->c(JJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/y;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/blt/data/Visit;",
            ">;"
        }
    .end annotation
.end method

.method public g(J)Lcom/yelp/android/o40/y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o40/a;->i(J)Lcom/yelp/android/o40/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/o40/a;->l()Lcom/yelp/android/o40/y;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public abstract h()Lcom/yelp/android/blt/data/Visit;
.end method

.method public abstract i(J)Lcom/yelp/android/o40/y;
.end method

.method public abstract j(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/y;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(JJF)Ljava/lang/Float;
.end method

.method public abstract l()Lcom/yelp/android/o40/y;
.end method

.method public abstract m(Ljava/util/ArrayList;)V
.end method

.method public abstract n(Ljava/util/ArrayList;)V
.end method

.method public abstract o()Lcom/yelp/android/cc/n;
.end method

.method public abstract p()Lcom/yelp/android/cc/n;
.end method

.method public abstract q(Ljava/util/ArrayList;)V
.end method

.method public abstract r(Ljava/util/ArrayList;)V
.end method
