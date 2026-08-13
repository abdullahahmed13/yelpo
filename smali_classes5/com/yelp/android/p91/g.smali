.class public final Lcom/yelp/android/p91/g;
.super Lcom/yelp/android/c71/a;
.source "InvoiceMessageModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/messaging/app/InvoiceMessage;",
        "Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;)Lcom/yelp/android/model/messaging/app/InvoiceMessage;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/b;->a:Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage$InvoiceStatus;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, v2, Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage$InvoiceStatus;->apiString:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/InvoiceMessage$InvoiceStatus;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/InvoiceMessage$InvoiceStatus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/model/messaging/network/v2/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/model/messaging/network/v2/b;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget p0, p0, Lcom/yelp/android/model/messaging/network/v2/b;->e:I

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/yelp/android/model/messaging/app/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lcom/yelp/android/model/messaging/app/a;->a:Lcom/yelp/android/model/messaging/app/InvoiceMessage$InvoiceStatus;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/yelp/android/model/messaging/app/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v1, Lcom/yelp/android/model/messaging/app/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v1, Lcom/yelp/android/model/messaging/app/a;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput p0, v1, Lcom/yelp/android/model/messaging/app/a;->e:I

    .line 38
    .line 39
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p91/g;->d(Lcom/yelp/android/model/messaging/network/v2/InvoiceMessage;)Lcom/yelp/android/model/messaging/app/InvoiceMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
