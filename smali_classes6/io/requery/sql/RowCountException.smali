.class public Lio/requery/sql/RowCountException;
.super Lio/requery/PersistenceException;
.source "RowCountException.java"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const-string v0, "Expected 1 row affected actual "

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yelp/android/a3/t;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
