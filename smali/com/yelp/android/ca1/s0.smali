.class public final Lcom/yelp/android/ca1/s0;
.super Lcom/yelp/android/c71/a;
.source "PlatformCondensedBusinessMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/s0;",
        "Lcom/yelp/android/ea1/h0;",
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

.method public static d(Lcom/yelp/android/ea1/h0;)Lcom/yelp/android/ba1/s0;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/ba1/s0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->f()D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/ea1/r1;->g0()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/ba1/s0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/h0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/ca1/s0;->d(Lcom/yelp/android/ea1/h0;)Lcom/yelp/android/ba1/s0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
