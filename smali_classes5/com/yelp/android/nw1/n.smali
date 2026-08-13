.class public final Lcom/yelp/android/nw1/n;
.super Ljava/lang/Object;
.source "OrderTrackingMapHelper.kt"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/ui/map/YelpMap;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 9

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "markerLatLng"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "infoView"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "address"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p3, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/nw1/l;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object v7, p5

    .line 31
    move v8, p6

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/nw1/l;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;Lcom/google/android/gms/maps/model/LatLng;Lcom/yelp/android/ui/map/YelpMap;Ljava/lang/String;Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final b(Lcom/yelp/android/ba1/n;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "foodOrderStatusAddress"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "address1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "address2"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ba1/h1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ba1/h1;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ba1/h1;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/yelp/android/ba1/h1;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, " "

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/ui/map/YelpMap;Lcom/google/android/gms/maps/model/LatLng;Ljava/util/List;ZLandroid/view/View;Landroid/graphics/Bitmap;Lcom/yelp/android/so/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/hw1/s;",
            ">;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;Z",
            "Landroid/view/View;",
            "Landroid/graphics/Bitmap;",
            "Lcom/yelp/android/so/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "markerLatLng"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "infoView"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/16 v0, 0x78

    .line 21
    .line 22
    invoke-virtual {p6, v0, v0, v0, v0}, Lcom/yelp/android/so/c;->t(IIII)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {p6, p2}, Lcom/yelp/android/nw1/n;->e(Lcom/yelp/android/so/c;Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v2, v1, [I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget v2, v2, v3

    .line 40
    .line 41
    invoke-virtual {p6}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Lcom/yelp/android/so/g;->c(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "toScreenLocation(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget p0, v3, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    add-int/2addr p0, v2

    .line 60
    sub-int/2addr p0, p5

    .line 61
    sub-int/2addr p0, v0

    .line 62
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sub-int/2addr p0, v6

    .line 67
    add-int/lit8 p0, p0, -0x8

    .line 68
    .line 69
    sub-int/2addr v2, p0

    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v2, v5

    .line 74
    :goto_0
    add-int/2addr v2, v0

    .line 75
    move p0, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/2addr p0, v2

    .line 84
    iget v6, v3, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    add-int/2addr v6, v2

    .line 87
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v6

    .line 92
    add-int/lit16 v2, v2, 0x80

    .line 93
    .line 94
    sub-int/2addr v2, p0

    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v2, v5

    .line 99
    :goto_1
    add-int/2addr v2, v0

    .line 100
    move p0, v2

    .line 101
    move v2, v0

    .line 102
    :goto_2
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    div-int/2addr v6, v1

    .line 107
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 116
    .line 117
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    add-int v7, v3, v6

    .line 120
    .line 121
    add-int/2addr v7, v0

    .line 122
    if-le v7, v1, :cond_3

    .line 123
    .line 124
    sub-int/2addr v7, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v7, v5

    .line 127
    :goto_3
    add-int/2addr v7, v0

    .line 128
    sub-int/2addr v3, v6

    .line 129
    sub-int/2addr v3, v0

    .line 130
    if-gez v3, :cond_4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move v3, v5

    .line 134
    :goto_4
    sub-int/2addr v0, v3

    .line 135
    invoke-virtual {p6, v0, v2, v7, p0}, Lcom/yelp/android/so/c;->t(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-static {p6, p2}, Lcom/yelp/android/nw1/n;->e(Lcom/yelp/android/so/c;Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p6}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p1}, Lcom/yelp/android/so/g;->c(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 153
    .line 154
    sub-int/2addr p1, v6

    .line 155
    if-eqz p3, :cond_5

    .line 156
    .line 157
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    sub-int/2addr p0, p2

    .line 164
    sub-int/2addr p0, p5

    .line 165
    add-int/lit8 p0, p0, -0x8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 169
    .line 170
    add-int/lit8 p0, p0, 0x8

    .line 171
    .line 172
    :goto_5
    int-to-float p1, p1

    .line 173
    invoke-virtual {p4, p1}, Landroid/view/View;->setX(F)V

    .line 174
    .line 175
    .line 176
    int-to-float p0, p0

    .line 177
    invoke-virtual {p4, p0}, Landroid/view/View;->setY(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p6, v5, v5, v5, v5}, Lcom/yelp/android/so/c;->t(IIII)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static final d(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/ba1/n;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PotentialBehaviorOverride"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/hw1/s;",
            ">;",
            "Lcom/yelp/android/ba1/n;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessAddress"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    .line 13
    iget-wide v1, p1, Lcom/yelp/android/ba1/h1;->f:D

    .line 14
    .line 15
    iget-wide v3, p1, Lcom/yelp/android/ba1/h1;->g:D

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/hw1/r;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/hw1/s;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/yelp/android/hw1/s;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v1}, Lcom/yelp/android/hw1/r;-><init>(Lcom/yelp/android/hw1/s;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/a12/h;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/a12/h;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/a12/f;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/nw1/k;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static final e(Lcom/yelp/android/so/c;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/so/c;",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/so/c;->j(Lcom/yelp/android/so/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
