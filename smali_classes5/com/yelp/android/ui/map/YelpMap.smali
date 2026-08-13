.class public Lcom/yelp/android/ui/map/YelpMap;
.super Lcom/yelp/android/ui/widgets/SpannableFrameLayout;
.source "YelpMap.java"

# interfaces
.implements Lcom/yelp/android/ui/map/a$a;
.implements Lcom/yelp/android/so/c$c;
.implements Lcom/yelp/android/so/c$g;
.implements Lcom/yelp/android/ui/map/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/ui/widgets/SpannableFrameLayout;",
        "Lcom/yelp/android/ui/map/a$a<",
        "TT;>;",
        "Lcom/yelp/android/so/c$c;",
        "Lcom/yelp/android/so/c$g;",
        "Lcom/yelp/android/ui/map/b$b;"
    }
.end annotation


# static fields
.field public static final q:I

.field public static final r:I


# instance fields
.field public b:Lcom/google/android/gms/maps/MapView;

.field public c:Lcom/yelp/android/so/c;

.field public d:Lcom/google/android/gms/maps/GoogleMapOptions;

.field public e:Lcom/yelp/android/uo/j;

.field public f:Lcom/yelp/android/so/c$c;

.field public g:Lcom/yelp/android/ui/map/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/ui/map/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/HashMap;

.field public k:Lcom/yelp/android/uo/k;

.field public l:Lcom/google/android/gms/maps/model/LatLng;

.field public m:D

.field public n:I

.field public o:Lcom/yelp/android/ui/map/b$b;

.field public p:Lcom/yelp/android/ui/map/YelpMap$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ay/u;->b:I

    .line 2
    .line 3
    sput v0, Lcom/yelp/android/ui/map/YelpMap;->q:I

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    sget v1, Lcom/yelp/android/ay/u;->k:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    sput v0, Lcom/yelp/android/ui/map/YelpMap;->r:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/ui/widgets/SpannableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->j:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/yelp/android/ui/map/YelpMap;->n:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->p:Lcom/yelp/android/ui/map/YelpMap$c;

    .line 16
    .line 17
    return-void
.end method

.method public static j(Landroid/location/Location;)Lcom/google/android/gms/maps/GoogleMapOptions;
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    const-string p0, "location must not be null."

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 25
    .line 26
    const/high16 v1, 0x41800000    # 16.0f

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/ui/map/YelpMap;->k(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static k(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/GoogleMapOptions;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iput-object p0, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 9
    .line 10
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->f:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->j:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->g:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->i:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->e:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p0, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->h:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->l:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v1, p2}, Lcom/yelp/android/so/c;->t(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final B(Lcom/yelp/android/so/c$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->f:Lcom/yelp/android/so/c$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/a12/d;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/a12/d;-><init>(ZLcom/yelp/android/ui/map/YelpMap;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtil;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->f:Lcom/yelp/android/so/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/so/c$c;->a(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/uo/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/map/a;->c(Lcom/yelp/android/uo/k;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/rp1/f;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/map/a$a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/rp1/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/map/a$a;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/rp1/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/map/a$a;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/yelp/android/a12/a<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p3, p0, Lcom/yelp/android/ui/map/YelpMap;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    iget-object p3, p0, Lcom/yelp/android/ui/map/YelpMap;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lcom/yelp/android/ui/map/YelpMap;->i(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/rp1/f;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/rp1/f;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/yelp/android/ui/map/YelpMap;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 39
    .line 40
    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 41
    .line 42
    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 43
    .line 44
    iget-wide v7, v2, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 45
    .line 46
    iget-wide v9, v2, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 47
    .line 48
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v1, v3

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmpg-double v3, v1, v3

    .line 61
    .line 62
    if-gez v3, :cond_1

    .line 63
    .line 64
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 65
    .line 66
    mul-double/2addr v1, v3

    .line 67
    :cond_1
    iget-wide v3, p0, Lcom/yelp/android/ui/map/YelpMap;->m:D

    .line 68
    .line 69
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 70
    .line 71
    mul-double/2addr v3, v5

    .line 72
    cmpg-double v1, v1, v3

    .line 73
    .line 74
    if-gez v1, :cond_0

    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lcom/yelp/android/ui/map/YelpMap;->i:Ljava/util/ArrayList;

    .line 88
    .line 89
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/yelp/android/rp1/f;

    .line 104
    .line 105
    invoke-interface {p3}, Lcom/yelp/android/rp1/f;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 110
    .line 111
    new-instance v2, Lcom/yelp/android/a12/j;

    .line 112
    .line 113
    invoke-direct {v2, p0, p3, v0, p2}, Lcom/yelp/android/a12/j;-><init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/rp1/f;Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/a12/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/uo/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/uo/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    const-string v3, "point must not be null."

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/uo/q;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f06004a

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f060062

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v1, v0, Lcom/yelp/android/uo/q;->e:I

    .line 68
    .line 69
    iput v2, v0, Lcom/yelp/android/uo/q;->d:I

    .line 70
    .line 71
    const/high16 v1, 0x40200000    # 2.5f

    .line 72
    .line 73
    iput v1, v0, Lcom/yelp/android/uo/q;->c:F

    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/yelp/android/so/c;->b(Lcom/yelp/android/uo/q;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/a12/i;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Lcom/yelp/android/a12/i;-><init>(Lcom/yelp/android/uo/q;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final g(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget v2, Lcom/yelp/android/ui/map/YelpMap;->r:I

    .line 29
    .line 30
    if-lt v0, v2, :cond_2

    .line 31
    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 36
    .line 37
    sget v1, Lcom/yelp/android/ui/map/YelpMap;->q:I

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/yelp/android/so/c;->d(Lcom/yelp/android/so/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget v1, p0, Lcom/yelp/android/ui/map/YelpMap;->n:I

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v3, "Map view height 0, using fallback height!"

    .line 57
    .line 58
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 65
    .line 66
    const/16 v3, 0x64

    .line 67
    .line 68
    invoke-static {p1, v0, v3, v2}, Lcom/yelp/android/so/b;->c(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/yelp/android/so/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lcom/yelp/android/so/c;->d(Lcom/yelp/android/so/a;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/so/b;->c(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/yelp/android/so/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3, p1}, Lcom/yelp/android/so/c;->d(Lcom/yelp/android/so/a;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Lcom/yelp/android/so/c;->d(Lcom/yelp/android/so/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    iget-object v3, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/so/b;->c(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/yelp/android/so/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v3, p1}, Lcom/yelp/android/so/c;->d(Lcom/yelp/android/so/a;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ui/map/YelpMap$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/map/YelpMap$d;-><init>(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/rp1/f;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/rp1/f;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 17
    .line 18
    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 19
    .line 20
    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move-wide v7, v5

    .line 28
    move-wide v9, v7

    .line 29
    move-wide v5, v3

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    if-eqz v11, :cond_4

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    check-cast v11, Lcom/yelp/android/rp1/f;

    .line 41
    .line 42
    invoke-interface {v11}, Lcom/yelp/android/rp1/f;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-wide v14, v11, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 47
    .line 48
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    iget-wide v12, v11, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 51
    .line 52
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    if-nez v18, :cond_0

    .line 57
    .line 58
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    if-nez v18, :cond_0

    .line 63
    .line 64
    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    if-nez v18, :cond_0

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    if-eqz v18, :cond_1

    .line 75
    .line 76
    :cond_0
    move-object/from16 p1, v1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-nez v2, :cond_2

    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object/from16 p1, v1

    .line 87
    .line 88
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 89
    .line 90
    move-wide/from16 v26, v9

    .line 91
    .line 92
    iget-wide v9, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 93
    .line 94
    move-wide/from16 v18, v9

    .line 95
    .line 96
    iget-wide v9, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 97
    .line 98
    move-wide/from16 v20, v9

    .line 99
    .line 100
    iget-wide v9, v11, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 101
    .line 102
    move-wide/from16 v22, v9

    .line 103
    .line 104
    iget-wide v9, v11, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 105
    .line 106
    move-wide/from16 v24, v9

    .line 107
    .line 108
    invoke-static/range {v18 .. v25}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    .line 113
    .line 114
    cmpg-double v1, v9, v18

    .line 115
    .line 116
    if-gez v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v2, v11}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    move-wide/from16 v9, v26

    .line 134
    .line 135
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 140
    .line 141
    add-double v11, v5, v3

    .line 142
    .line 143
    div-double v11, v11, v16

    .line 144
    .line 145
    add-double v13, v7, v9

    .line 146
    .line 147
    div-double v13, v13, v16

    .line 148
    .line 149
    invoke-direct {v1, v11, v12, v13, v14}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 150
    .line 151
    .line 152
    iput-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-wide/from16 v9, v26

    .line 156
    .line 157
    :goto_1
    move-object/from16 v1, p1

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 162
    .line 163
    sub-double v1, v3, v5

    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    const-wide v13, 0x3f589374c0000000L    # 0.001500000013038516

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmpg-double v11, v11, v13

    .line 175
    .line 176
    if-gez v11, :cond_5

    .line 177
    .line 178
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    sub-double v1, v13, v1

    .line 183
    .line 184
    div-double v1, v1, v16

    .line 185
    .line 186
    add-double/2addr v3, v1

    .line 187
    sub-double/2addr v5, v1

    .line 188
    :cond_5
    sub-double v1, v9, v7

    .line 189
    .line 190
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    cmpg-double v11, v11, v13

    .line 195
    .line 196
    if-gez v11, :cond_6

    .line 197
    .line 198
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    sub-double/2addr v13, v1

    .line 203
    div-double v13, v13, v16

    .line 204
    .line 205
    add-double/2addr v9, v13

    .line 206
    sub-double/2addr v7, v13

    .line 207
    :cond_6
    const-wide v1, 0x3f40624de0000000L    # 5.000000237487257E-4

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    add-double/2addr v3, v1

    .line 213
    sub-double/2addr v5, v1

    .line 214
    add-double/2addr v9, v1

    .line 215
    sub-double/2addr v7, v1

    .line 216
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 217
    .line 218
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 222
    .line 223
    invoke-direct {v2, v3, v4, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, Lcom/yelp/android/ui/map/YelpMap;->l:Lcom/google/android/gms/maps/model/LatLng;

    .line 227
    .line 228
    iget-wide v8, v3, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 229
    .line 230
    iget-wide v10, v3, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 231
    .line 232
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 233
    .line 234
    iget-wide v6, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 235
    .line 236
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    mul-double/2addr v3, v5

    .line 246
    const-wide/16 v5, 0x0

    .line 247
    .line 248
    cmpg-double v5, v3, v5

    .line 249
    .line 250
    if-gez v5, :cond_7

    .line 251
    .line 252
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 253
    .line 254
    mul-double/2addr v3, v5

    .line 255
    :cond_7
    iput-wide v3, v0, Lcom/yelp/android/ui/map/YelpMap;->m:D

    .line 256
    .line 257
    new-instance v3, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 258
    .line 259
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 260
    .line 261
    .line 262
    return-object v3
.end method

.method public final j4(Lcom/google/android/gms/maps/MapView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Lcom/yelp/android/so/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/google/android/gms/maps/MapView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Landroid/graphics/Point;Landroid/graphics/Point;)[D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-double v3, v3

    .line 24
    move-object/from16 v5, p2

    .line 25
    .line 26
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 27
    .line 28
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    sub-int/2addr v5, v6

    .line 31
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-double v5, v5

    .line 36
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    div-double v9, v3, v7

    .line 39
    .line 40
    double-to-int v9, v9

    .line 41
    div-double v10, v5, v7

    .line 42
    .line 43
    double-to-int v10, v10

    .line 44
    iget v11, v1, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    add-int/2addr v10, v11

    .line 47
    new-instance v11, Landroid/graphics/Point;

    .line 48
    .line 49
    invoke-direct {v11, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Landroid/graphics/Point;

    .line 53
    .line 54
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct {v9, v10, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v9}, Lcom/yelp/android/so/g;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v11}, Lcom/yelp/android/so/g;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    div-double/2addr v3, v5

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-wide v11, v2, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    iget-wide v13, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 90
    .line 91
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    move-wide v15, v7

    .line 96
    iget-wide v7, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    sub-double/2addr v11, v7

    .line 103
    sub-double v7, v5, v13

    .line 104
    .line 105
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 106
    .line 107
    mul-double v7, v7, v17

    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    mul-double/2addr v7, v7

    .line 114
    mul-double v11, v11, v17

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    mul-double/2addr v11, v11

    .line 121
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    mul-double/2addr v5, v11

    .line 126
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    mul-double/2addr v11, v5

    .line 131
    add-double/2addr v11, v7

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    mul-double/2addr v5, v15

    .line 141
    const-wide v7, 0x41584db040000000L    # 6371009.0

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-double/2addr v5, v7

    .line 147
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    sub-double/2addr v7, v3

    .line 153
    invoke-static {v2, v5, v6, v7, v8}, Lcom/yelp/android/cs/a;->a(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/gms/maps/model/LatLng;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    sub-double/2addr v7, v3

    .line 163
    invoke-static {v2, v5, v6, v7, v8}, Lcom/yelp/android/cs/a;->a(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/gms/maps/model/LatLng;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 168
    .line 169
    iget-wide v6, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 170
    .line 171
    iget-wide v8, v3, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 172
    .line 173
    iget-wide v11, v3, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 174
    .line 175
    iget-wide v13, v2, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 176
    .line 177
    iget-wide v1, v2, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 178
    .line 179
    const/4 v3, 0x6

    .line 180
    new-array v3, v3, [D

    .line 181
    .line 182
    aput-wide v4, v3, v10

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    aput-wide v6, v3, v4

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    aput-wide v8, v3, v4

    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    aput-wide v11, v3, v4

    .line 192
    .line 193
    const/4 v4, 0x4

    .line 194
    aput-wide v13, v3, v4

    .line 195
    .line 196
    const/4 v4, 0x5

    .line 197
    aput-wide v1, v3, v4

    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_0
    const/4 v1, 0x0

    .line 201
    return-object v1
.end method

.method public final o(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ui/map/YelpMap$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ui/map/YelpMap$b;-><init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/map/YelpMap$c;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui/map/YelpMap$c;-><init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->p:Lcom/yelp/android/ui/map/YelpMap$c;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->p:Lcom/yelp/android/ui/map/YelpMap$c;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/a12/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/a12/d;-><init>(ZLcom/yelp/android/ui/map/YelpMap;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/map/YelpMap;->i(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/map/YelpMap;->o(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->f:Lcom/yelp/android/so/c$c;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/map/YelpMap;->B(Lcom/yelp/android/so/c$c;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final q(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/a12/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/a12/d;-><init>(ZLcom/yelp/android/ui/map/YelpMap;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/map/YelpMap;->o(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->f:Lcom/yelp/android/so/c$c;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/map/YelpMap;->B(Lcom/yelp/android/so/c$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/yelp/android/ui/map/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/google/android/gms/maps/MapView;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/maps/MapView;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, p0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 31
    .line 32
    sget v2, Lcom/yelp/android/ui/map/YelpMap;->r:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 40
    .line 41
    .line 42
    instance-of v1, v0, Lcom/yelp/android/ui/map/b$b;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/yelp/android/ui/map/b$b;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lcom/yelp/android/ui/map/b$b;->j4(Lcom/google/android/gms/maps/MapView;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/ui/map/YelpMap;->g:Lcom/yelp/android/ui/map/a;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/ui/map/b;

    .line 63
    .line 64
    invoke-direct {p2, v0, p0}, Lcom/yelp/android/ui/map/b;-><init>(Landroid/content/Context;Lcom/yelp/android/ui/map/b$b;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 68
    .line 69
    iput-object v0, p2, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string p2, "extra.map_view"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/os/Bundle;

    .line 80
    .line 81
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/google/android/gms/maps/MapView;->b(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 87
    .line 88
    new-instance p2, Lcom/yelp/android/ui/map/YelpMap$a;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/map/YelpMap$a;-><init>(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zn/a;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->p:Lcom/yelp/android/ui/map/YelpMap$c;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/zn/c;->onLowMemory()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->o:Lcom/yelp/android/ui/map/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ui/map/b$b;->t3()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zn/a;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/zn/j;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/zn/j;-><init>(Lcom/yelp/android/zn/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/zn/a;->e(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "extra.map_view"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/zn/i;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/zn/i;-><init>(Lcom/yelp/android/zn/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/zn/a;->i(Landroid/os/Bundle;Lcom/yelp/android/zn/k;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/maps/MapView;->a:Lcom/yelp/android/so/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/zn/a;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final z(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->o:Lcom/yelp/android/ui/map/b$b;

    .line 2
    .line 3
    return-void
.end method
