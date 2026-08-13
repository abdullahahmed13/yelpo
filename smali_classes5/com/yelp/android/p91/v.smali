.class public final Lcom/yelp/android/p91/v;
.super Lcom/yelp/android/c71/a;
.source "TextMessageModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/b0;",
        "Lcom/yelp/android/s91/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/s91/b0;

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
    new-instance v0, Lcom/yelp/android/l91/b0;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/s91/f1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/l91/n0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/l91/n0;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method
