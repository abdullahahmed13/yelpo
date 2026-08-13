.class public Lcom/yelp/android/ui/map/MapSpannableLinearLayout;
.super Lcom/yelp/android/ui/widgets/SpannableLinearLayout;
.source "MapSpannableLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/ui/widgets/SpannableLinearLayout;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ui/widgets/SpannableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->a()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0a0a91

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/ui/map/YelpMap;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 33
    .line 34
    const p1, 0x7f0a0a99

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->c:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const p1, 0x7f0a0a93

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->d:Landroid/view/View;

    .line 53
    .line 54
    const p1, 0x7f0a0aa0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->e:Landroid/view/View;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 1

    .line 1
    const v0, 0x7f0d0364

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b(Lcom/yelp/android/rp1/f;Lcom/yelp/android/ui/map/a;Lcom/google/android/gms/maps/model/LatLng;ILandroid/os/Bundle;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yelp/android/ui/map/a<",
            "TT;>;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "I",
            "Landroid/os/Bundle;",
            "Z)Z"
        }
    .end annotation

    .line 1
    const-string v0, "location must not be null."

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 10
    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p3, v1, v2, v2}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 15
    .line 16
    .line 17
    sget p3, Lcom/yelp/android/ui/map/YelpMap;->q:I

    .line 18
    .line 19
    new-instance p3, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 20
    .line 21
    invoke-direct {p3}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->j:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->g:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->i:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->e:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->h:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v1, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->l:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v0, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 41
    .line 42
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    iput-object p6, p3, Lcom/google/android/gms/maps/GoogleMapOptions;->k:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object p6, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 49
    .line 50
    iput-object p3, p6, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 51
    .line 52
    invoke-virtual {p6, p5, p2}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->f:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-lez p2, :cond_0

    .line 64
    .line 65
    iget-object p2, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p6, p2}, Lcom/yelp/android/ui/map/YelpMap;->f(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p6, p2}, Lcom/yelp/android/ui/map/YelpMap;->o(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p6}, Lcom/yelp/android/ui/map/YelpMap;->D()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/4 p3, 0x0

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    const/4 p2, -0x1

    .line 82
    if-eq p4, p2, :cond_1

    .line 83
    .line 84
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/yelp/android/a12/b;

    .line 89
    .line 90
    invoke-direct {p2, p4}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p6, p1, p2, p3}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p6, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 109
    .line 110
    new-instance p2, Lcom/yelp/android/a12/f;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const/4 p1, 0x1

    .line 119
    return p1

    .line 120
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->c:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const/16 p2, 0x8

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return p3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final setMiddle(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/widgets/SpannableLinearLayout;->setMiddle(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/widgets/SpannableFrameLayout;->setMiddle(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
