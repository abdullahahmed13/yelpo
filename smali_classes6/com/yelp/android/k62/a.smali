.class public abstract Lcom/yelp/android/k62/a;
.super Ljava/lang/Object;
.source "BaseLogicalElement.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:TS;S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lio/requery/query/element/LogicalOperator;

.field public final c:Lcom/yelp/android/j62/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j62/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/yelp/android/j62/g;Lio/requery/query/element/LogicalOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TE;>;",
            "Lcom/yelp/android/j62/g;",
            "Lio/requery/query/element/LogicalOperator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k62/a;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k62/a;->c:Lcom/yelp/android/j62/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k62/a;->b:Lio/requery/query/element/LogicalOperator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/k62/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/k62/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/k62/a;->b:Lio/requery/query/element/LogicalOperator;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/k62/a;->b:Lio/requery/query/element/LogicalOperator;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/k62/a;->c:Lcom/yelp/android/j62/g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/k62/a;->c:Lcom/yelp/android/j62/g;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/a;->b:Lio/requery/query/element/LogicalOperator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k62/a;->c:Lcom/yelp/android/j62/g;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
