.class public final Lcom/yelp/android/p62/n;
.super Ljava/lang/Object;
.source "PostgresSQL.java"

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
    move-object v0, p2

    .line 4
    check-cast v0, Lcom/yelp/android/h62/a;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "= EXCLUDED."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
