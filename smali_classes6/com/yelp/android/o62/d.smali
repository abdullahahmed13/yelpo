.class public final Lcom/yelp/android/o62/d;
.super Ljava/lang/Object;
.source "InsertGenerator.java"

# interfaces
.implements Lio/requery/sql/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/i$b<",
        "Ljava/util/Map$Entry<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Lio/requery/sql/i;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/yelp/android/j62/d;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/o62/f$a;->a:[I

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 37
    .line 38
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
