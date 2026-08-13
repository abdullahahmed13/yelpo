.class public final Lcom/yelp/android/j62/b;
.super Lio/requery/query/a;
.source "AliasedExpression.java"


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
.field public final a:Lcom/yelp/android/j62/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j62/d<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j62/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j62/d<",
            "TV;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/requery/query/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j62/b;->a:Lcom/yelp/android/j62/d;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/j62/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/j62/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()Lcom/yelp/android/j62/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/j62/d<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j62/b;->a:Lcom/yelp/android/j62/d;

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
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j62/b;->a:Lcom/yelp/android/j62/d;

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
    iget-object v0, p0, Lcom/yelp/android/j62/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Lio/requery/query/ExpressionType;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/query/ExpressionType;->ALIAS:Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j62/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
