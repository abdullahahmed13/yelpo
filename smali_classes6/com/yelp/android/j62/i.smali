.class public final Lcom/yelp/android/j62/i;
.super Lio/requery/query/a;
.source "NamedExpression.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/requery/query/a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/requery/query/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "null"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/j62/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/j62/i;->b:Ljava/lang/Class;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j62/i;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j62/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lio/requery/query/ExpressionType;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/query/ExpressionType;->NAME:Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    return-object v0
.end method
