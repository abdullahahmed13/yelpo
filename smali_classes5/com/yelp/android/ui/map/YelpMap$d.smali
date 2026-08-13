.class public final Lcom/yelp/android/ui/map/YelpMap$d;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/map/YelpMap;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap$d;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap$d;->a:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/ui/map/a;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->j:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    invoke-interface {v2, v1}, Lcom/yelp/android/ui/map/a;->d(Lcom/yelp/android/ui/map/a$a;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/so/c;->a:Lcom/yelp/android/to/b;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/to/b;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, v0, Lcom/yelp/android/ui/map/YelpMap;->n:I

    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
