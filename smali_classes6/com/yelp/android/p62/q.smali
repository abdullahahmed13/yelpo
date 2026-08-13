.class public final Lcom/yelp/android/p62/q;
.super Ljava/lang/Object;
.source "SQLite.java"

# interfaces
.implements Lio/requery/sql/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/i$b<",
        "Lcom/yelp/android/j62/d<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final a(Lio/requery/sql/i;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/j62/d;

    .line 2
    .line 3
    instance-of v0, p2, Lcom/yelp/android/h62/a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->S()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->J()Lio/requery/ReferentialAction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lio/requery/ReferentialAction;->CASCADE:Lio/requery/ReferentialAction;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p2, "replace would cause cascade"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
