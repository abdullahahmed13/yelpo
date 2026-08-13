.class public final Lcom/yelp/android/k62/d;
.super Lcom/yelp/android/k62/a;
.source "JoinConditionElement.java"

# interfaces
.implements Lcom/yelp/android/k62/j;
.implements Lcom/yelp/android/j62/f;
.implements Lcom/yelp/android/s62/c;
.implements Lcom/yelp/android/j62/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/k62/a<",
        "Lcom/yelp/android/k62/d<",
        "TE;>;",
        "Lcom/yelp/android/k62/d;",
        ">;",
        "Lcom/yelp/android/k62/j<",
        "TE;>;",
        "Lcom/yelp/android/j62/f;",
        "Lcom/yelp/android/s62/c;",
        "Lcom/yelp/android/j62/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/k62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k62/h<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/k62/h;Ljava/util/Set;Lcom/yelp/android/j62/g;Lio/requery/query/element/LogicalOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k62/h<",
            "TE;>;",
            "Ljava/util/Set<",
            "Lcom/yelp/android/k62/d<",
            "TE;>;>;",
            "Lcom/yelp/android/j62/g;",
            "Lio/requery/query/element/LogicalOperator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/k62/a;-><init>(Ljava/util/Set;Lcom/yelp/android/j62/g;Lio/requery/query/element/LogicalOperator;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k62/d;->d:Lcom/yelp/android/k62/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/d;->d:Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h()Lcom/yelp/android/k62/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/k62/h<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/d;->d:Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/d;->d:Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method
