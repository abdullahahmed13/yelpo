.class public final Lcom/yelp/android/ui/activities/events/ActivityMapForEvent$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityMapForEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/events/network/Event;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent$a;->b:Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent$a;->b:Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent$a;->b:Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->d:Lcom/yelp/android/model/events/network/Event;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0d0066

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->d:Lcom/yelp/android/model/events/network/Event;

    .line 21
    .line 22
    iget-wide v2, v1, Lcom/yelp/android/model/events/network/a;->C:D

    .line 23
    .line 24
    iget-wide v4, v1, Lcom/yelp/android/model/events/network/a;->D:D

    .line 25
    .line 26
    invoke-direct {p1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 27
    .line 28
    .line 29
    const-string v1, "location must not be null."

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 38
    .line 39
    const/high16 v2, 0x41800000    # 16.0f

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, p1, v2, v3, v3}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f0a0aa3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/ui/map/YelpMap;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->c:Lcom/yelp/android/ui/map/YelpMap;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/yelp/android/ui/map/YelpMap;->k(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p1, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->c:Lcom/yelp/android/ui/map/YelpMap;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/ActivityMapForEvent;->e:Landroid/os/Bundle;

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/vx1/l;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lcom/yelp/android/vx1/l;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
