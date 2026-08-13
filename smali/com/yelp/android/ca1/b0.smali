.class public final Lcom/yelp/android/ca1/b0;
.super Lcom/yelp/android/c71/a;
.source "OrderHistorySectionMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/OrderHistorySection;",
        "Lcom/yelp/android/ea1/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ca1/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ca1/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ca1/b0;->a:Lcom/yelp/android/ca1/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/u;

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
    new-instance v0, Lcom/yelp/android/model/ordering/app/OrderHistorySection;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ca1/b0;->a:Lcom/yelp/android/ca1/z;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ea1/e1;->d()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ea1/e1;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ea1/e1;->e()Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/model/ordering/app/OrderHistorySection;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
