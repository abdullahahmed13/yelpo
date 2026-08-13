.class public final Lcom/yelp/android/k11/b;
.super Lcom/yelp/android/mz/a;
.source "SharedLeadFeedChaosActionsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/p11/a;",
        "Lcom/yelp/android/p11/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final onAddToCalendarClick(Lcom/yelp/android/p11/a$a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/p11/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/p11/a$a;->a:Lcom/yelp/android/m11/a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/p11/b$a;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/m11/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/m11/a;->b:Ljava/time/Instant;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object p1, p1, Lcom/yelp/android/m11/a;->c:Ljava/time/Instant;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/p11/b$a;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
