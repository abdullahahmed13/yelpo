.class public final Lcom/yelp/android/pa1/e;
.super Lcom/yelp/android/c71/a;
.source "UserImpactResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/na1/j;",
        "Lcom/yelp/android/sa1/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/pa1/g;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/na1/j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/pa1/e;->a:Lcom/yelp/android/pa1/g;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/sa1/g0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lcom/yelp/android/sa1/g0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/na1/v;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/na1/v;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/yelp/android/na1/v;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method
