.class public final Lcom/yelp/android/ds/e;
.super Ljava/lang/Object;
.source "CameraPositionState.kt"

# interfaces
.implements Lcom/yelp/android/ds/a$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/so/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/e;->a:Lcom/yelp/android/so/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/so/c;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ds/e;->a:Lcom/yelp/android/so/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/to/b;->I()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "New GoogleMap unexpectedly set while an animation was still running"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
