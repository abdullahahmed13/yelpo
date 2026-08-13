.class public final Lcom/yelp/android/o62/p;
.super Ljava/lang/Object;
.source "WhereGenerator.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Lcom/yelp/android/k62/n;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/k62/n;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lcom/yelp/android/k62/n;->a()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/yelp/android/k62/n;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lio/requery/sql/Keyword;->WHERE:Lio/requery/sql/Keyword;

    .line 25
    .line 26
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lcom/yelp/android/k62/n;->a()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/k62/m;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/o62/a;->e(Lcom/yelp/android/k62/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method
