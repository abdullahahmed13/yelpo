.class public final Lcom/yelp/android/q62/d;
.super Lcom/yelp/android/n62/d;
.source "BooleanType.java"

# interfaces
.implements Lcom/yelp/android/q62/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/n62/d<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/yelp/android/q62/k;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/sql/Keyword;->BOOLEAN:Lio/requery/sql/Keyword;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/sql/ResultSet;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getBoolean(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Ljava/sql/PreparedStatement;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/sql/PreparedStatement;->setBoolean(IZ)V

    .line 2
    .line 3
    .line 4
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
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getBoolean(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
