.class public final Lcom/yelp/android/p62/m$d;
.super Lcom/yelp/android/n62/c;
.source "PostgresSQL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/n62/c<",
        "Ljava/util/UUID;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/sql/PreparedStatement;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/util/UUID;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Ljava/sql/PreparedStatement;->setObject(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
