.class public final Lcom/yelp/android/ca1/m0;
.super Lcom/yelp/android/c71/a;
.source "OrderingMenuItemSizeMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/n0;",
        "Lcom/yelp/android/ea1/c0;",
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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/c0;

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
    new-instance v0, Lcom/yelp/android/ba1/n0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ea1/m1;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ea1/m1;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ea1/m1;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ea1/m1;->d()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ba1/n0;-><init>(Ljava/lang/String;Ljava/lang/String;ZD)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
