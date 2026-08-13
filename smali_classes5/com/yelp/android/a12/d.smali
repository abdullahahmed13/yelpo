.class public final Lcom/yelp/android/a12/d;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public constructor <init>(ZLcom/yelp/android/ui/map/YelpMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/a12/d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a12/d;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a12/d;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a12/d;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p1, v1}, Lcom/yelp/android/to/b;->C0(Lcom/yelp/android/so/t0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v1, Lcom/yelp/android/so/t0;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/yelp/android/so/t0;-><init>(Lcom/yelp/android/so/c$c;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Lcom/yelp/android/to/b;->C0(Lcom/yelp/android/so/t0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
