.class public final synthetic Lcom/yelp/android/eg0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/eg0/l;

.field public final synthetic b:Lcom/yelp/android/ds/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/eg0/l;Lcom/yelp/android/ds/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/eg0/f;->a:Lcom/yelp/android/eg0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/eg0/f;->b:Lcom/yelp/android/ds/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/eg0/f;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/eg0/f;->a:Lcom/yelp/android/eg0/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/eg0/l;->a:Lcom/yelp/android/eg0/a;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/eg0/a$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/yelp/android/eg0/a$a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/eg0/a$a;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/eg0/f;->b:Lcom/yelp/android/ds/a;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/yelp/android/ds/a;->d(Lcom/yelp/android/so/a;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/eg0/a$a;

    .line 25
    .line 26
    iget v0, v0, Lcom/yelp/android/eg0/a$a;->b:F

    .line 27
    .line 28
    :try_start_0
    new-instance v1, Lcom/yelp/android/so/a;

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/so/b;->d()Lcom/yelp/android/to/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v0}, Lcom/yelp/android/to/a;->h(F)Lcom/yelp/android/zn/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Lcom/yelp/android/so/a;-><init>(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/yelp/android/ds/a;->d(Lcom/yelp/android/so/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/eg0/f;->c:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object v0
.end method
