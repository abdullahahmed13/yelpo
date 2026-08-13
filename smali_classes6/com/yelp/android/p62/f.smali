.class public final Lcom/yelp/android/p62/f;
.super Ljava/lang/Object;
.source "MySQL.java"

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
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "="

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    const-string v0, "values"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
