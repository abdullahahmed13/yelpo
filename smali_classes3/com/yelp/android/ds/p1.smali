.class public final Lcom/yelp/android/ds/p1;
.super Lcom/yelp/android/j72/m;
.source "MapUpdater.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ds/r0;",
        "Lcom/yelp/android/so/d;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/so/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ds/p1;->a:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ds/r0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/so/d;

    .line 4
    .line 5
    const-string v0, "$this$set"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ds/p1;->a:Lcom/yelp/android/so/c;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :try_start_0
    invoke-interface {p1, p2}, Lcom/yelp/android/to/b;->b0(Lcom/yelp/android/so/s0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/so/s0;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lcom/yelp/android/so/s0;-><init>(Lcom/yelp/android/so/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/yelp/android/to/b;->b0(Lcom/yelp/android/so/s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :goto_1
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw p2
.end method
