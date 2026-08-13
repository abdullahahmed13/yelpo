.class public final Lcom/yelp/android/n71/g;
.super Lcom/yelp/android/c71/a;
.source "ReservationOpeningModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/h;",
        "Lcom/yelp/android/apis/mobileapi/models/Opening;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n71/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n71/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n71/g;->a:Lcom/yelp/android/n71/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/Opening;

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
    new-instance v0, Lcom/yelp/android/va1/h;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/n71/g;->a:Lcom/yelp/android/n71/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/Opening;->a()Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/Opening;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/Opening;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/Opening;->d()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, p1, v2, v3, v1}, Lcom/yelp/android/va1/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
