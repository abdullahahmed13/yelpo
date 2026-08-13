.class public final Lcom/yelp/android/p62/i$d;
.super Lcom/yelp/android/o62/n;
.source "Oracle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final b(Lcom/yelp/android/o62/a;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/requery/sql/Keyword;->SELECT:Lio/requery/sql/Keyword;

    .line 7
    .line 8
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/yelp/android/p62/j;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/p62/j;-><init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lio/requery/sql/Keyword;->FROM:Lio/requery/sql/Keyword;

    .line 31
    .line 32
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "DUAL "

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 46
    .line 47
    .line 48
    const-string p1, " val "

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
