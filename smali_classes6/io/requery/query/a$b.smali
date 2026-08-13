.class public final Lio/requery/query/a$b;
.super Ljava/lang/Object;
.source "FieldExpression.java"

# interfaces
.implements Lio/requery/query/OrderingExpression;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/requery/query/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<X:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/requery/query/OrderingExpression<",
        "TX;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/requery/query/a;

.field public final b:Lio/requery/query/Order;


# direct methods
.method public constructor <init>(Lio/requery/query/a;Lio/requery/query/Order;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/requery/query/a$b;->a:Lio/requery/query/a;

    .line 5
    .line 6
    iput-object p2, p0, Lio/requery/query/a$b;->b:Lio/requery/query/Order;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F()Lcom/yelp/android/j62/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/j62/d<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/query/a$b;->a:Lio/requery/query/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/query/a$b;->a:Lio/requery/query/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/query/a$b;->a:Lio/requery/query/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getOrder()Lio/requery/query/Order;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/query/a$b;->b:Lio/requery/query/Order;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lio/requery/query/ExpressionType;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/query/ExpressionType;->ORDERING:Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    return-object v0
.end method
