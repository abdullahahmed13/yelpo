.class public final Lcom/yelp/android/p91/o;
.super Lcom/yelp/android/c71/a;
.source "OfflinePaymentMessageModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/q;",
        "Lcom/yelp/android/s91/p;",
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
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/s91/p;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/yelp/android/l91/q;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/s91/t0;->a:Lcom/yelp/android/ea1/e;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/yelp/android/ba1/k;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/ea1/o0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, v2, Lcom/yelp/android/ea1/o0;->b:I

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/ba1/e1;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lcom/yelp/android/ba1/e1;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput v2, v0, Lcom/yelp/android/ba1/e1;->b:I

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/s91/t0;->b:Ljava/util/Date;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/s91/t0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/yelp/android/l91/j0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lcom/yelp/android/l91/j0;->a:Lcom/yelp/android/ba1/k;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/yelp/android/l91/j0;->b:Ljava/util/Date;

    .line 37
    .line 38
    iput-object p1, v1, Lcom/yelp/android/l91/j0;->c:Ljava/lang/String;

    .line 39
    .line 40
    return-object v1
.end method
