.class public final Lcom/yelp/android/q62/i;
.super Lcom/yelp/android/n62/d;
.source "IntegerType.java"

# interfaces
.implements Lcom/yelp/android/n62/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/n62/d<",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/yelp/android/n62/t<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/sql/Keyword;->INTEGER:Lio/requery/sql/Keyword;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/sql/ResultSet;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getInt(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final m(Ljava/sql/ResultSet;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getInt(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
