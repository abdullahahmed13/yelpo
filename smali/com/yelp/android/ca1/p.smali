.class public final Lcom/yelp/android/ca1/p;
.super Lcom/yelp/android/c71/a;
.source "FoodOrderStatusOrderDetailsMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/o;",
        "Lcom/yelp/android/ea1/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ca1/v;

.field public final b:Lcom/yelp/android/ca1/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ca1/v;Lcom/yelp/android/ca1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ca1/p;->a:Lcom/yelp/android/ca1/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ca1/p;->b:Lcom/yelp/android/ca1/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/p;->d(Lcom/yelp/android/ea1/k;)Lcom/yelp/android/ba1/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ea1/k;)Lcom/yelp/android/ba1/o;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ba1/o;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ca1/p;->a:Lcom/yelp/android/ca1/v;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ea1/u0;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/ca1/p;->b:Lcom/yelp/android/ca1/w;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ea1/u0;->d()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/ea1/u0;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/ea1/u0;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/ea1/u0;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ba1/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
