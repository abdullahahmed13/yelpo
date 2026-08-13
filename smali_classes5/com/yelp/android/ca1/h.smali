.class public final Lcom/yelp/android/ca1/h;
.super Lcom/yelp/android/c71/a;
.source "CurrencyAmountModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/k;",
        "Lcom/yelp/android/ea1/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/e;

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
    new-instance v0, Lcom/yelp/android/ba1/k;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/ea1/o0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/ea1/o0;->b:I

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/ba1/e1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/ba1/e1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput p1, v0, Lcom/yelp/android/ba1/e1;->b:I

    .line 19
    .line 20
    return-object v0
.end method
