.class public final Lcom/yelp/android/xa1/d;
.super Lcom/yelp/android/c71/a;
.source "ReservationOpeningV3ModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/apis/mobileapi/models/Opening;",
        "Lcom/yelp/android/apis/mobileapi/models/OpeningV3;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/xa1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xa1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xa1/d;->a:Lcom/yelp/android/xa1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/xa1/d;->d(Lcom/yelp/android/apis/mobileapi/models/OpeningV3;)Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/apis/mobileapi/models/OpeningV3;)Lcom/yelp/android/apis/mobileapi/models/Opening;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xa1/d;->a:Lcom/yelp/android/xa1/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->d:I

    .line 23
    .line 24
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/yelp/android/apis/mobileapi/models/Opening;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
