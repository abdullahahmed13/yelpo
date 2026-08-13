.class public final Lio/requery/sql/g;
.super Ljava/lang/Object;
.source "QueryBuilder.java"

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
    sget-object v0, Lio/requery/sql/i$a;->a:[I

    .line 4
    .line 5
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
