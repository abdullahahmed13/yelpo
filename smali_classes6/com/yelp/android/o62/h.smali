.class public Lcom/yelp/android/o62/h;
.super Ljava/lang/Object;
.source "OrderByGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Lcom/yelp/android/k62/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/k62/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o62/h;->b(Lcom/yelp/android/o62/a;Lcom/yelp/android/k62/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/yelp/android/o62/a;Lcom/yelp/android/k62/g;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/k62/g;->c()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 14
    .line 15
    sget-object v1, Lio/requery/sql/Keyword;->ORDER:Lio/requery/sql/Keyword;

    .line 16
    .line 17
    sget-object v2, Lio/requery/sql/Keyword;->BY:Lio/requery/sql/Keyword;

    .line 18
    .line 19
    filled-new-array {v1, v2}, [Lio/requery/sql/Keyword;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/j62/d;

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lio/requery/query/ExpressionType;->ORDERING:Lio/requery/query/ExpressionType;

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    check-cast v4, Lio/requery/query/OrderingExpression;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->F()Lcom/yelp/android/j62/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1, v5}, Lcom/yelp/android/o62/a;->a(Lcom/yelp/android/j62/d;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Lio/requery/query/OrderingExpression;->getOrder()Lio/requery/query/Order;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lio/requery/query/Order;->ASC:Lio/requery/query/Order;

    .line 70
    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    sget-object v4, Lio/requery/sql/Keyword;->ASC:Lio/requery/sql/Keyword;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v4, Lio/requery/sql/Keyword;->DESC:Lio/requery/sql/Keyword;

    .line 77
    .line 78
    :goto_1
    filled-new-array {v4}, [Lio/requery/sql/Keyword;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {p1, v4}, Lcom/yelp/android/o62/a;->a(Lcom/yelp/android/j62/d;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/lit8 v4, v1, -0x1

    .line 90
    .line 91
    if-ge v3, v4, :cond_2

    .line 92
    .line 93
    const-string v4, ","

    .line 94
    .line 95
    invoke-virtual {v0, v4, v2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    return-void
.end method
