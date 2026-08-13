.class public final Lcom/yelp/android/a12/f;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/so/c;->i()Lcom/yelp/android/mp0/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/mp0/o;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/to/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/to/i;->D0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
