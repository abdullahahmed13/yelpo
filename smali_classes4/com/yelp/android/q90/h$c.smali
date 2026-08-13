.class public final Lcom/yelp/android/q90/h$c;
.super Ljava/lang/Object;
.source "MoreInfoPagePresenter.java"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/q90/h;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i<",
        "[",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
        ">;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 20
    .line 21
    return-object p1
.end method
