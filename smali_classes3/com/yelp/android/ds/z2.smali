.class public final Lcom/yelp/android/ds/z2;
.super Ljava/lang/Object;
.source "Marker.kt"

# interfaces
.implements Lcom/yelp/android/ds/i0;


# instance fields
.field public final a:Lcom/yelp/android/l3/b0;

.field public final b:Lcom/yelp/android/uo/k;

.field public final c:Lcom/yelp/android/ds/a3;

.field public d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/uo/k;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/uo/k;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/uo/k;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/uo/k;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/uo/k;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/uo/k;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/b0;Lcom/yelp/android/uo/k;Lcom/yelp/android/ds/a3;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)V
    .locals 1

    .line 1
    const-string v0, "compositionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "markerState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onMarkerClick"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onInfoWindowClick"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onInfoWindowClose"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onInfoWindowLongClick"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ds/z2;->a:Lcom/yelp/android/l3/b0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/ds/z2;->c:Lcom/yelp/android/ds/a3;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/ds/z2;->d:Lcom/yelp/android/i72/l;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/ds/z2;->e:Lcom/yelp/android/i72/l;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/ds/z2;->f:Lcom/yelp/android/i72/l;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yelp/android/ds/z2;->g:Lcom/yelp/android/i72/l;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yelp/android/ds/z2;->h:Lcom/yelp/android/i72/q;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/yelp/android/ds/z2;->i:Lcom/yelp/android/i72/q;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/z2;->c:Lcom/yelp/android/ds/a3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ds/a3;->a(Lcom/yelp/android/uo/k;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/maps/zzaj;->zzo()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public final onAttached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/z2;->c:Lcom/yelp/android/ds/a3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ds/a3;->a(Lcom/yelp/android/uo/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onRemoved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/z2;->c:Lcom/yelp/android/ds/a3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ds/a3;->a(Lcom/yelp/android/uo/k;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/maps/zzaj;->zzo()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method
