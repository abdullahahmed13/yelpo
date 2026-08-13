.class public final Lcom/yelp/android/p62/s;
.super Ljava/lang/Object;
.source "SQLite.java"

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
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/j62/d;

    .line 2
    .line 3
    const-string v0, "next"

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lio/requery/sql/i;->a(Ljava/lang/String;Lcom/yelp/android/h62/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
