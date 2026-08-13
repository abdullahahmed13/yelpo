.class public final Lcom/yelp/android/o62/j;
.super Ljava/lang/Object;
.source "SelectGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Lcom/yelp/android/k62/k;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/k62/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    sget-object v1, Lio/requery/sql/Keyword;->SELECT:Lio/requery/sql/Keyword;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lcom/yelp/android/k62/k;->s()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/requery/sql/i;->e()V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v2, Lcom/yelp/android/j62/d;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/yelp/android/o62/a;->c(Lcom/yelp/android/j62/d;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    const-string p2, "*"

    .line 59
    .line 60
    invoke-virtual {v0, p2, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p2, Lio/requery/sql/Keyword;->FROM:Lio/requery/sql/Keyword;

    .line 64
    .line 65
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/o62/a;->j()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
