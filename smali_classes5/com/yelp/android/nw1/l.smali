.class public final synthetic Lcom/yelp/android/nw1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/so/e;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/ui/map/YelpMap;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/ui/map/YelpMap;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw1/l;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/nw1/l;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/nw1/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nw1/l;->d:Lcom/yelp/android/ui/map/YelpMap;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/nw1/l;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/yelp/android/nw1/l;->f:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/nw1/l;->g:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/uo/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/uo/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lcom/yelp/android/nw1/l;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-static {v6}, Lcom/yelp/android/cs/a;->b(Landroid/graphics/Bitmap;)Lcom/yelp/android/uo/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/yelp/android/uo/l;->d:Lcom/yelp/android/uo/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/nw1/l;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/uo/l;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 17
    .line 18
    .line 19
    iget-object v8, p0, Lcom/yelp/android/nw1/l;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v8, v0, Lcom/yelp/android/uo/l;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/so/c;->a(Lcom/yelp/android/uo/l;)Lcom/yelp/android/uo/k;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/nw1/l;->d:Lcom/yelp/android/ui/map/YelpMap;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/nw1/l;->e:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v4, p0, Lcom/yelp/android/nw1/l;->f:Z

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/nw1/l;->g:Landroid/view/View;

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/nw1/n;->c(Lcom/yelp/android/ui/map/YelpMap;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/List;ZLandroid/view/View;Landroid/graphics/Bitmap;Lcom/yelp/android/so/c;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, v7, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 39
    .line 40
    invoke-interface {p1, v8}, Lcom/yelp/android/to/b;->P(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
