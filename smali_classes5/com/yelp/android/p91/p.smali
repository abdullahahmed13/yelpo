.class public final Lcom/yelp/android/p91/p;
.super Lcom/yelp/android/c71/a;
.source "PaymentMessageModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/t;",
        "Lcom/yelp/android/s91/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/s91/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/p91/p;->d(Lcom/yelp/android/s91/q;)Lcom/yelp/android/l91/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/s91/q;)Lcom/yelp/android/l91/t;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/l91/t;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/s91/u0;->a:Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/p91/g;->d(Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;)Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/yelp/android/s91/u0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/s91/u0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/s91/u0;->d:Z

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/l91/k0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/l91/k0;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/yelp/android/l91/k0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v0, Lcom/yelp/android/l91/k0;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p1, v0, Lcom/yelp/android/l91/k0;->d:Z

    .line 29
    .line 30
    return-object v0
.end method
