.class public final Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns$a;
.super Ljava/lang/Object;
.source "ActivityRecentCheckIns.java"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/ActivityRecentCheckIns;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/checkins/network/YelpCheckIn;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 20
    .line 21
    iput-object p2, v1, Lcom/yelp/android/u71/n;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1
.end method
