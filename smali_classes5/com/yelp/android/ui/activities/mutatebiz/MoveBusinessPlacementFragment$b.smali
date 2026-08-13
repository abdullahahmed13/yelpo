.class public final Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;
.super Lcom/yelp/android/kc1/b$b;
.source "MoveBusinessPlacementFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/ht0/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/ht0/a$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/ht0/a$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Lcom/yelp/android/ht0/a$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/yelp/android/model/search/network/Location;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "location must not be null."

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    .line 24
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 25
    .line 26
    const/high16 v2, 0x41980000    # 19.0f

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v1, v0, v2, v3, v3}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/a12/g;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/yelp/android/a12/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 45
    .line 46
    iget-wide v1, p2, Lcom/yelp/android/model/search/network/c0;->l:D

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/location/Address;->setLatitude(D)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 52
    .line 53
    iget-wide v1, p2, Lcom/yelp/android/model/search/network/c0;->m:D

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/location/Address;->setLongitude(D)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v0, "address"

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
