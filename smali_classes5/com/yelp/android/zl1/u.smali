.class public final Lcom/yelp/android/zl1/u;
.super Ljava/lang/Object;
.source "SearchActionButtonItemViewModelFactory.kt"


# instance fields
.field public final a:Lcom/yelp/android/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/u;->a:Lcom/yelp/android/util/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yelp/android/model/search/network/s;)Lcom/yelp/android/zl1/t;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/zl1/t;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->Y2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->S2()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    :cond_0
    move-object v6, v1

    .line 28
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->q2()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {p0}, Lcom/yelp/android/model/search/network/s;->getIcon()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    move-object v1, p0

    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/zl1/t;-><init>(Lcom/yelp/android/model/search/network/s;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
