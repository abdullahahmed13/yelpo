.class public final Lcom/yelp/android/o62/m;
.super Ljava/lang/Object;
.source "UpdateGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Ljava/util/Map<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    sget-object v1, Lio/requery/sql/Keyword;->UPDATE:Lio/requery/sql/Keyword;

    .line 6
    .line 7
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/o62/a;->j()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lio/requery/sql/Keyword;->SET:Lio/requery/sql/Keyword;

    .line 18
    .line 19
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    const-string v4, ","

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yelp/android/j62/d;

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Lcom/yelp/android/o62/a;->a(Lcom/yelp/android/j62/d;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lio/requery/query/Operator;->EQUAL:Lio/requery/query/Operator;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lcom/yelp/android/o62/a;->h(Lio/requery/query/Operator;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/yelp/android/j62/d;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method
