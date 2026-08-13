.class public Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;
.super Lcom/yelp/android/support/YelpMapActivity;
.source "ActivityMapSingleBusiness.java"


# instance fields
.field public b:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/model/bizpage/network/a;

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/z42/b;

.field public f:Z

.field public g:Z

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpMapActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->h:Z

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/wy/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->i:Ljava/lang/Object;

    .line 18
    .line 19
    const-class v0, Lcom/yelp/android/jx/c;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->k:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;-><init>(Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->l:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;

    .line 41
    .line 42
    return-void
.end method

.method public static I7(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    const-class v2, Lcom/yelp/android/cv0/a;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 16
    .line 17
    filled-new-array {p1}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v3, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 43
    .line 44
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "business_id"

    .line 48
    .line 49
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "business_display_name"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "business_request_id"

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static J7(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Z)Landroid/content/Intent;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x6

    .line 9
    const-class v2, Lcom/yelp/android/cv0/a;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 16
    .line 17
    filled-new-array {p1}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v3, p1, Lcom/yelp/android/o71/p0;->y1:D

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/yelp/android/o71/p0;->z1:D

    .line 43
    .line 44
    new-instance p1, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v7, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;

    .line 47
    .line 48
    invoke-direct {p1, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "business_id"

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "business_display_name"

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "business_request_id"

    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "business_latitude"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "business_longitude"

    .line 76
    .line 77
    invoke-virtual {p0, p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "has_storefront_address"

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method


# virtual methods
.method public final K7()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/yelp/android/o71/p0;->y1:D

    .line 9
    .line 10
    iget-wide v4, v1, Lcom/yelp/android/o71/p0;->z1:D

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 13
    .line 14
    .line 15
    const-string v1, "location must not be null."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 24
    .line 25
    const/high16 v2, 0x41800000    # 16.0f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v0, v2, v3, v3}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/yelp/android/ui/map/YelpMap;->k(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->l:Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness$a;

    .line 42
    .line 43
    iput-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->h:Lcom/yelp/android/ui/map/a$a;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/ui/map/c;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lcom/yelp/android/ui/map/c;-><init>(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->g:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/yelp/android/a12/b;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    const v4, 0x7f080b85

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const v4, 0x7f080b74

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-direct {v3, v4}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v2, v0, Lcom/yelp/android/o71/j0;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-lez v2, :cond_3

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/o71/j0;->c:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/model/search/network/Location;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/Location;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/map/YelpMap;->f(Ljava/util/ArrayList;)Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/map/YelpMap;->o(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 149
    .line 150
    new-instance v2, Lcom/yelp/android/a12/g;

    .line 151
    .line 152
    invoke-direct {v2, v1}, Lcom/yelp/android/a12/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Map:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "business_request_id"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpMapActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "business_display_name"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0d0066

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "business_id"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->d:Ljava/lang/String;

    .line 34
    .line 35
    const v1, 0x7f0a0aa3

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/ui/map/YelpMap;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/uo/j;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f13091f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v2, v3}, Lcom/yelp/android/uo/j;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lcom/yelp/android/ui/map/YelpMap;->e:Lcom/yelp/android/uo/j;

    .line 63
    .line 64
    const-string v1, "business_latitude"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string v2, "business_longitude"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    new-instance v3, Landroid/location/Location;

    .line 99
    .line 100
    const-string v4, "gps"

    .line 101
    .line 102
    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6, v7}, Landroid/location/Location;->setLatitude(D)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/yelp/android/ui/map/YelpMap;->j(Landroid/location/Location;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v1, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 118
    .line 119
    :cond_0
    const-string v1, "has_storefront_address"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->g:Z

    .line 137
    .line 138
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/gw0/a;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/yelp/android/gw0/a;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 146
    .line 147
    .line 148
    iget-boolean p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->h:Z

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e0027

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0a91

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const-string p1, "?z=16"

    .line 12
    .line 13
    const-string v0, "&z=16"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->T()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v5, "android.intent.action.VIEW"

    .line 24
    .line 25
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const-string v5, ","

    .line 29
    .line 30
    const-string v6, "geo:"

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v6, v1, Lcom/yelp/android/o71/p0;->y1:D

    .line 47
    .line 48
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v5, v1, Lcom/yelp/android/o71/p0;->z1:D

    .line 55
    .line 56
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "?q="

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-wide v6, v1, Lcom/yelp/android/o71/p0;->y1:D

    .line 95
    .line 96
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v5, v1, Lcom/yelp/android/o71/p0;->z1:D

    .line 103
    .line 104
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "Error launching google maps intent: "

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "ActivityMapSingleBusiness"

    .line 145
    .line 146
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    const-string p1, "Google Maps"

    .line 150
    .line 151
    const-string v0, "There was a problem launching Google Maps."

    .line 152
    .line 153
    invoke-static {p0, p1, v0}, Lcom/yelp/android/d12/d2;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    const v1, 0x7f0a061f

    .line 158
    .line 159
    .line 160
    if-ne v0, v1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Lcom/yelp/android/zw/f;

    .line 175
    .line 176
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->DirectionsToBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 179
    .line 180
    iget-object v3, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v9, v3, v1}, Lcom/yelp/android/zw/f;-><init>(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->i:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    move-object v3, p1

    .line 201
    check-cast v3, Lcom/yelp/android/wy/a;

    .line 202
    .line 203
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingType;->BUSINESS_DIRECTION:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 204
    .line 205
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 206
    .line 207
    sget-object v8, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->DIRECTION:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 208
    .line 209
    const-wide/16 v5, 0x0

    .line 210
    .line 211
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->j:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/yelp/android/jx/c;

    .line 221
    .line 222
    sget-object v0, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->DIRECTIONS_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 225
    .line 226
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 227
    .line 228
    const-string v3, "connectionType"

    .line 229
    .line 230
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "businessIdEncid"

    .line 234
    .line 235
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 245
    .line 246
    new-instance v3, Lcom/yelp/android/d60/a;

    .line 247
    .line 248
    invoke-interface {v0}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-direct {v3, v1, v0, v4, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 260
    .line 261
    invoke-static {p0, p1}, Lcom/yelp/android/ow0/f;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    :goto_3
    return v2

    .line 265
    :cond_4
    const v1, 0x7f0a0f8b

    .line 266
    .line 267
    .line 268
    if-ne v0, v1, :cond_6

    .line 269
    .line 270
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    xor-int/2addr v0, v2

    .line 275
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 279
    .line 280
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_5

    .line 285
    .line 286
    const/4 p1, 0x4

    .line 287
    goto :goto_4

    .line 288
    :cond_5
    move p1, v2

    .line 289
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 290
    .line 291
    new-instance v1, Lcom/yelp/android/a12/e;

    .line 292
    .line 293
    invoke-direct {v1, p1}, Lcom/yelp/android/a12/e;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 297
    .line 298
    .line 299
    return v2

    .line 300
    :cond_6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a061f

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a0a91

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->g:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->J:Lcom/yelp/android/o71/n;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpMapActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->e:Lcom/yelp/android/z42/b;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->k:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/yelp/android/k40/a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/k40/a;-><init>(Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->e:Lcom/yelp/android/z42/b;

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final t3()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/bizpageshared/ui/ActivityMapSingleBusiness;->K7()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
