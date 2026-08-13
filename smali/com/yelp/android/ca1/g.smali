.class public final Lcom/yelp/android/ca1/g;
.super Lcom/yelp/android/c71/a;
.source "CartLineItemModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/CartLineItem;",
        "Lcom/yelp/android/model/ordering/network/v2/CartLineItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ca1/j;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ca1/g;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/CartLineItem;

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
    new-instance v0, Lcom/yelp/android/model/ordering/app/CartLineItem;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ca1/g;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/ca1/j;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/a;->d()Lcom/yelp/android/ea1/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/ca1/j;->d(Lcom/yelp/android/ea1/d;)Lcom/yelp/android/ba1/j;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/a;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/a;->e()Lcom/yelp/android/model/ordering/network/v2/CartLineItem$Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lcom/yelp/android/model/ordering/network/v2/CartLineItem$Type;->apiString:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/yelp/android/model/ordering/app/CartLineItem$Type;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/app/CartLineItem$Type;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/network/v2/CartLineItem;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/model/ordering/app/CartLineItem;-><init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/CartLineItem$Type;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
