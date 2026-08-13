.class public final Lcom/yelp/android/ca1/l;
.super Lcom/yelp/android/c71/a;
.source "FoodOrderHistoryResponseMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/m;",
        "Lcom/yelp/android/ge2/y<",
        "Lcom/yelp/android/ea1/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ca1/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ca1/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ca1/l;->a:Lcom/yelp/android/ca1/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/l;->d(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/ba1/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/ba1/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/ea1/g;",
            ">;)",
            "Lcom/yelp/android/ba1/m;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/ba1/m;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/ea1/g;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/ea1/q0;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ca1/l;->a:Lcom/yelp/android/ca1/b0;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Lcom/yelp/android/ba1/m;-><init>(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 31
    .line 32
    const-string v0, "x-request-id"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Lcom/yelp/android/ba1/m;->b:Ljava/lang/String;

    .line 39
    .line 40
    return-object v1
.end method
