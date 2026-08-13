.class public final Lcom/yelp/android/ds/s2;
.super Lcom/yelp/android/j72/m;
.source "Marker.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/ds/z2;",
        "Lcom/yelp/android/g4/c;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ds/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ds/s2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ds/s2;->a:Lcom/yelp/android/ds/s2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ds/z2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g4/c;

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/yelp/android/g4/c;->a:J

    .line 6
    .line 7
    const-string p2, "$this$set"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/g4/c;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/g4/c;->e(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/maps/zzaj;->zzq(FF)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p2
.end method
