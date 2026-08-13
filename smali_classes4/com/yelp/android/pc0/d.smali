.class public final Lcom/yelp/android/pc0/d;
.super Lcom/yelp/android/t52/b;
.source "ReservationsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/bc1/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pc0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pc0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pc0/d;->b:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/d;->b:Lcom/yelp/android/pc0/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bc1/p;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/bc1/p;->getFilter()Lcom/yelp/android/model/search/network/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/bc1/p;->getFilter()Lcom/yelp/android/model/search/network/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/bc1/p;->getFilter()Lcom/yelp/android/model/search/network/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iget-object v0, p0, Lcom/yelp/android/pc0/d;->b:Lcom/yelp/android/pc0/f;

    .line 51
    .line 52
    iput-boolean p1, v0, Lcom/yelp/android/pc0/f;->x:Z

    .line 53
    .line 54
    :cond_1
    return-void
.end method
