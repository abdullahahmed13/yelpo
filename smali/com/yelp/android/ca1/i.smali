.class public final Lcom/yelp/android/ca1/i;
.super Lcom/yelp/android/c71/a;
.source "CurrencyAppModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ea1/d;",
        "Lcom/yelp/android/ba1/j;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/ba1/j;)Lcom/yelp/android/ea1/d;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ea1/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ba1/d1;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ba1/d1;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/ba1/d1;->y()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ba1/d1;->y()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ea1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/i;->d(Lcom/yelp/android/ba1/j;)Lcom/yelp/android/ea1/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
