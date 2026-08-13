.class public final Lcom/yelp/android/ds/n3;
.super Ljava/lang/Object;
.source "TileOverlay.kt"

# interfaces
.implements Lcom/yelp/android/ds/i0;


# instance fields
.field public a:Lcom/yelp/android/uo/z;

.field public b:Lcom/yelp/android/ds/o3;

.field public c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/uo/z;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/n3;->b:Lcom/yelp/android/ds/o3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ds/n3;->a:Lcom/yelp/android/uo/z;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ds/o3;->a:Lcom/yelp/android/l3/n2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onRemoved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/n3;->a:Lcom/yelp/android/uo/z;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/uo/z;->a:Lcom/google/android/gms/internal/maps/zzaw;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/maps/zzaw;->zzi()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v1
.end method
