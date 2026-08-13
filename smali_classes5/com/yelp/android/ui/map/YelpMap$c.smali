.class public final Lcom/yelp/android/ui/map/YelpMap$c;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/map/YelpMap;->o(Lcom/google/android/gms/maps/model/LatLngBounds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/maps/model/LatLngBounds;

.field public final synthetic b:Lcom/yelp/android/ui/map/YelpMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap$c;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/map/YelpMap$c;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap$c;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap$c;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/ui/map/YelpMap;->g(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
