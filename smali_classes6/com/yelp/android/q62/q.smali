.class public final Lcom/yelp/android/q62/q;
.super Lcom/yelp/android/n62/d;
.source "TinyIntType.java"

# interfaces
.implements Lcom/yelp/android/n62/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/n62/d<",
        "Ljava/lang/Byte;",
        ">;",
        "Lcom/yelp/android/n62/t<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x6

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/sql/Keyword;->TINYINT:Lio/requery/sql/Keyword;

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
    invoke-interface {p1, p2}, Ljava/sql/ResultSet;->getByte(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
