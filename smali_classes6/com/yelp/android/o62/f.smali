.class public final Lcom/yelp/android/o62/f;
.super Ljava/lang/Object;
.source "InsertGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Lcom/yelp/android/k62/h<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 8
    .line 9
    :cond_0
    iget-object p2, p2, Lcom/yelp/android/k62/h;->l:Lio/requery/query/element/InsertType;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 12
    .line 13
    sget-object v2, Lio/requery/sql/Keyword;->INSERT:Lio/requery/sql/Keyword;

    .line 14
    .line 15
    sget-object v3, Lio/requery/sql/Keyword;->INTO:Lio/requery/sql/Keyword;

    .line 16
    .line 17
    filled-new-array {v2, v3}, [Lio/requery/sql/Keyword;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/o62/a;->j()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object p1, Lio/requery/query/element/InsertType;->VALUES:Lio/requery/query/element/InsertType;

    .line 34
    .line 35
    if-ne p2, p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lio/requery/sql/Keyword;->DEFAULT:Lio/requery/sql/Keyword;

    .line 38
    .line 39
    sget-object p2, Lio/requery/sql/Keyword;->VALUES:Lio/requery/sql/Keyword;

    .line 40
    .line 41
    filled-new-array {p1, p2}, [Lio/requery/sql/Keyword;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    invoke-virtual {v1}, Lio/requery/sql/i;->j()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lcom/yelp/android/o62/d;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lio/requery/sql/i;->d()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lio/requery/sql/i;->k()V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lio/requery/query/element/InsertType;->VALUES:Lio/requery/query/element/InsertType;

    .line 71
    .line 72
    if-ne p2, v2, :cond_3

    .line 73
    .line 74
    sget-object p2, Lio/requery/sql/Keyword;->VALUES:Lio/requery/sql/Keyword;

    .line 75
    .line 76
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lio/requery/sql/i;->j()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lcom/yelp/android/o62/e;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/yelp/android/o62/e;-><init>(Lcom/yelp/android/o62/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2, v0}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lio/requery/sql/i;->d()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p1, p2}, Lcom/yelp/android/o62/a;->i(Lcom/yelp/android/k62/j;)V

    .line 104
    .line 105
    .line 106
    throw p2
.end method
