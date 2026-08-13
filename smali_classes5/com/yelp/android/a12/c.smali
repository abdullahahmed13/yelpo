.class public final synthetic Lcom/yelp/android/a12/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/map/YelpMap;

.field public final synthetic b:Lcom/yelp/android/pb1/c;

.field public final synthetic c:Lcom/yelp/android/a12/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/pb1/c;Lcom/yelp/android/a12/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a12/c;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a12/c;->b:Lcom/yelp/android/pb1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a12/c;->c:Lcom/yelp/android/a12/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/a12/c;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/map/YelpMap;->j:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/a12/c;->b:Lcom/yelp/android/pb1/c;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/uo/k;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/a12/c;->c:Lcom/yelp/android/a12/b;

    .line 16
    .line 17
    iget v0, v0, Lcom/yelp/android/a12/b;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/cs/a;->c(I)Lcom/yelp/android/uo/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 24
    .line 25
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/uo/b;->a:Lcom/yelp/android/zn/b;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/maps/zzaj;->zzt(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    return-void
.end method
