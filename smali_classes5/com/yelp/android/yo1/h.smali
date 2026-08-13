.class public final Lcom/yelp/android/yo1/h;
.super Lcom/yelp/android/mz/a;
.source "GoogleMapSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yo1/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/rl1/a0;

.field public final h:Lcom/yelp/android/util/a;

.field public final i:Lcom/yelp/android/hm1/m0;

.field public final j:Lcom/yelp/android/fl1/c;

.field public final k:Lcom/yelp/android/search/ui/maplist/f;

.field public final l:Lcom/yelp/android/hm1/h0;

.field public m:F

.field public n:Lcom/yelp/android/rp1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/a0;Lcom/yelp/android/util/a;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/fl1/c;->a:Lcom/yelp/android/fl1/c;

    .line 2
    .line 3
    const-string v1, "searchMapViewModel"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "searchRequestBuilderHelper"

    .line 9
    .line 10
    invoke-static {p6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 14
    .line 15
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/yo1/h;->g:Lcom/yelp/android/rl1/a0;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/yo1/h;->h:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yelp/android/yo1/h;->i:Lcom/yelp/android/hm1/m0;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/yo1/h;->j:Lcom/yelp/android/fl1/c;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/yelp/android/yo1/h;->k:Lcom/yelp/android/search/ui/maplist/f;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/yelp/android/yo1/h;->l:Lcom/yelp/android/hm1/h0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final bottomSheetExpanded(Lcom/yelp/android/search/ui/maplist/a$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yo1/h;->k:Lcom/yelp/android/search/ui/maplist/f;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/search/ui/maplist/f;->r:Lcom/yelp/android/m72/c;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$d;->b:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/yo1/h$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget v0, v1, v0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iget-object v2, p0, Lcom/yelp/android/yo1/h;->i:Lcom/yelp/android/hm1/m0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :cond_1
    iget-object v0, v2, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/maplist/a$d;->c:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/pb1/e;->q3()Lcom/yelp/android/lb1/t0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$d;

    .line 60
    .line 61
    invoke-direct {p1, v4}, Lcom/yelp/android/search/ui/maplist/g$d;-><init>(Lcom/yelp/android/lb1/t0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, v2, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->q3()Lcom/yelp/android/lb1/t0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v0, v4

    .line 78
    :goto_1
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->B2()Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;->SERVER_DETERMINED:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 85
    .line 86
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$d;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->q3()Lcom/yelp/android/lb1/t0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/g$d;-><init>(Lcom/yelp/android/lb1/t0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$d;

    .line 102
    .line 103
    invoke-direct {p1, v4}, Lcom/yelp/android/search/ui/maplist/g$d;-><init>(Lcom/yelp/android/lb1/t0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final markerPinClicked(Lcom/yelp/android/search/ui/maplist/a$x;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$x;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/search/ui/maplist/a$x;->c:Z

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/a$x;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/yo1/h;->i:Lcom/yelp/android/hm1/m0;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$x;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/yo1/h;->j:Lcom/yelp/android/fl1/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v4, "biz_id"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v4, "request_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string p1, "is_ad"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchMapAnnotationHighlight:Lcom/yelp/android/analytics/iris/EventIri;

    .line 63
    .line 64
    invoke-static {p1, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 68
    .line 69
    iget-object p1, v2, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/lb1/i2;->b:Lcom/yelp/android/lb1/h;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/lb1/j2;->a:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    :goto_0
    if-nez p1, :cond_3

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$y0;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/search/ui/maplist/g$y0;-><init>(ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$t0;

    .line 94
    .line 95
    invoke-direct {v2, v1, p1, v0}, Lcom/yelp/android/search/ui/maplist/g$t0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$h0;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Lcom/yelp/android/search/ui/maplist/g$h0;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final onCameraIdle(Lcom/yelp/android/search/ui/maplist/a$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/yo1/h;->m:F

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$f;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->b:F

    .line 11
    .line 12
    cmpg-float v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/yelp/android/yo1/h;->m:F

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$h;->a:Lcom/yelp/android/search/ui/maplist/g$h;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onCameraMovingToSearchResults()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$g;
    .end annotation

    .line 1
    return-void
.end method

.method public final onHorizontalCarouselPageScrolled(Lcom/yelp/android/search/ui/maplist/a$n;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$n;->a:Lcom/yelp/android/e10/i;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/qn1/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/qn1/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$h0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/search/ui/maplist/g$h0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/qn1/a;->b:Lcom/yelp/android/go1/e;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/yelp/android/rl1/m;->B:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/yo1/h;->k:Lcom/yelp/android/search/ui/maplist/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/search/ui/maplist/a$t;

    .line 39
    .line 40
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/search/ui/maplist/a$t;-><init>(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/yelp/android/yo1/n;->onCarouselPageScrolled(Lcom/yelp/android/search/ui/maplist/a$t;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->L()Lcom/yelp/android/yo1/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$u;

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/maplist/a$n;->b:Z

    .line 55
    .line 56
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/search/ui/maplist/a$u;-><init>(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/yelp/android/yo1/n;->onMapCardSwiped(Lcom/yelp/android/search/ui/maplist/a$u;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onMapCameraMoved(Lcom/yelp/android/search/ui/maplist/a$s;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$s;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$s;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/yo1/h;->g:Lcom/yelp/android/rl1/a0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$s;->a:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/yo1/h;->h:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    const v0, 0x7f130632

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v1, Lcom/yelp/android/rl1/a0;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Lcom/yelp/android/rl1/a0;->a:Ljava/util/List;

    .line 44
    .line 45
    :cond_0
    iget-boolean p1, v1, Lcom/yelp/android/rl1/a0;->b:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$b1;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/g$b1;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$b1;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/g$b1;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onMapPinsRequested(Lcom/yelp/android/search/ui/maplist/a$v;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$v;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$v;->a:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 7
    .line 8
    const-string v0, "currentResponse"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$p0;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "getRequestId(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$p0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/yelp/android/lb1/b3;->i:Z

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/yo1/h;->g:Lcom/yelp/android/rl1/a0;

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/rl1/a0;->b:Z

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$q0;

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->B2()Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v6, Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;->SERVER_DETERMINED:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 72
    .line 73
    if-ne v4, v6, :cond_2

    .line 74
    .line 75
    :cond_1
    move v5, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/yelp/android/lb1/t0;->e()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/yelp/android/lb1/r1;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/yelp/android/lb1/r1;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Lcom/google/android/gms/maps/model/LatLngBounds;->Y(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    :goto_0
    invoke-direct {v0, p1, v5}, Lcom/yelp/android/search/ui/maplist/g$q0;-><init>(Lcom/yelp/android/pb1/e;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$j;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/yelp/android/yo1/h;->n:Lcom/yelp/android/rp1/d;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Lcom/yelp/android/search/ui/maplist/g$j;-><init>(Lcom/yelp/android/rp1/d;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$i;->a:Lcom/yelp/android/search/ui/maplist/g$i;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_1
    iget-object p1, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/yo1/h;->i:Lcom/yelp/android/hm1/m0;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->j:Lcom/yelp/android/util/timer/SearchTimer;

    .line 152
    .line 153
    sget-object v2, Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;->MAPLIST:Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 154
    .line 155
    iget-boolean v3, v0, Lcom/yelp/android/util/timer/SearchTimer;->j:Z

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->b()V

    .line 161
    .line 162
    .line 163
    iput-object v2, v0, Lcom/yelp/android/util/timer/SearchTimer;->h:Lcom/yelp/android/util/timer/SearchTimer$SearchDestination;

    .line 164
    .line 165
    iput-object p1, v0, Lcom/yelp/android/util/timer/SearchTimer;->i:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v1, v0, Lcom/yelp/android/util/timer/SearchTimer;->j:Z

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/yelp/android/i22/d;->e()V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_2
    return-void
.end method

.method public final redoButtonClick(Lcom/yelp/android/search/ui/maplist/a$j0;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$j0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/search/ui/maplist/a$j0;->a:[D

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/yo1/h;->k:Lcom/yelp/android/search/ui/maplist/f;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lcom/yelp/android/yo1/h;->l:Lcom/yelp/android/hm1/h0;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 25
    .line 26
    iget-object v5, v4, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/yelp/android/lb1/z;

    .line 32
    .line 33
    const-string v7, ""

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    invoke-direct {v6, v7, v8, v9}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 38
    .line 39
    .line 40
    iput-object v6, v5, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, v5}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lcom/yelp/android/network/search/a;->n([D)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 50
    .line 51
    invoke-interface {v5}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, v4, Lcom/yelp/android/network/search/SearchRequest;->D:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/rp1/d;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    aget-wide v7, v1, v4

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    aget-wide v9, v1, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aget-wide v4, v1, v4

    .line 67
    .line 68
    const/4 v11, 0x1

    .line 69
    aget-wide v11, v1, v11

    .line 70
    .line 71
    sub-double/2addr v4, v11

    .line 72
    const/4 v11, 0x2

    .line 73
    int-to-double v12, v11

    .line 74
    div-double/2addr v4, v12

    .line 75
    aget-wide v14, v1, v11

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    aget-wide v16, v1, v11

    .line 79
    .line 80
    sub-double v14, v14, v16

    .line 81
    .line 82
    div-double v13, v14, v12

    .line 83
    .line 84
    move v1, v11

    .line 85
    move-wide v11, v4

    .line 86
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/rp1/d;-><init>(DDDD)V

    .line 87
    .line 88
    .line 89
    iput-object v6, v0, Lcom/yelp/android/yo1/h;->n:Lcom/yelp/android/rp1/d;

    .line 90
    .line 91
    iput-boolean v1, v2, Lcom/yelp/android/search/ui/maplist/f;->m:Z

    .line 92
    .line 93
    new-instance v7, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 94
    .line 95
    iget-object v12, v3, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v15, 0x60

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
