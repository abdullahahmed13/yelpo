.class public final Lcom/yelp/android/ca1/n;
.super Lcom/yelp/android/c71/a;
.source "FoodOrderStatusAddressMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/n;",
        "Lcom/yelp/android/ea1/j;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/ea1/j;)Lcom/yelp/android/ba1/n;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ba1/n;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->l()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->f()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/ea1/t0;->i()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ba1/n;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/n;->d(Lcom/yelp/android/ea1/j;)Lcom/yelp/android/ba1/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
