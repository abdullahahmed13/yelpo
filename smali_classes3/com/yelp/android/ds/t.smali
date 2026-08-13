.class public final Lcom/yelp/android/ds/t;
.super Ljava/lang/Object;
.source "GoogleMap.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/MapView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ds/t;->a:Lcom/google/android/gms/maps/MapView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ds/t;->a:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/zn/c;->onLowMemory()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
