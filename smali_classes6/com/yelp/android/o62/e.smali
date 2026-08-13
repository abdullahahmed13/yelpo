.class public final Lcom/yelp/android/o62/e;
.super Ljava/lang/Object;
.source "InsertGenerator.java"

# interfaces
.implements Lio/requery/sql/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/i$b<",
        "Ljava/util/Map$Entry<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o62/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o62/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o62/e;->a:Lcom/yelp/android/o62/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/requery/sql/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/j62/d;

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/o62/e;->a:Lcom/yelp/android/o62/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
