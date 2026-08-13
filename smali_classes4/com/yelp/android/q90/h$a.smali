.class public final Lcom/yelp/android/q90/h$a;
.super Ljava/lang/Object;
.source "MoreInfoPagePresenter.java"

# interfaces
.implements Lcom/yelp/android/b52/k;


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
        "Lcom/yelp/android/b52/k<",
        "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
        ">;"
    }
.end annotation


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->LOADING:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
