.class public final Lcom/yelp/android/q62/j;
.super Lcom/yelp/android/n62/d;
.source "JavaDateType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/n62/d<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/sql/Keyword;->DATE:Lio/requery/sql/Keyword;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/sql/PreparedStatement;ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/util/Date;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iget p3, p0, Lcom/yelp/android/n62/c;->b:I

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Ljava/sql/PreparedStatement;->setNull(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance p3, Ljava/sql/Date;

    .line 16
    .line 17
    invoke-direct {p3, v0, v1}, Ljava/sql/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, p3}, Ljava/sql/PreparedStatement;->setDate(ILjava/sql/Date;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Ljava/sql/ResultSet;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getDate(I)Ljava/sql/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
