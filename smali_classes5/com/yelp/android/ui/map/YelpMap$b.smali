.class public final Lcom/yelp/android/ui/map/YelpMap$b;
.super Ljava/lang/Object;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/so/e;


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
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap$b;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/map/YelpMap$b;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/so/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap$b;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/map/YelpMap$b;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/map/YelpMap;->g(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
