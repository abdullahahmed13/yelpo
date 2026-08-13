.class public final Lcom/yelp/android/wy1/k;
.super Lcom/yelp/android/xy/j;
.source "BusinessMediaViewerPresenter.java"

# interfaces
.implements Lcom/yelp/android/wy1/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/wy1/j;",
        "Lcom/yelp/android/wy1/q;",
        ">;",
        "Lcom/yelp/android/wy1/i;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/bc1/h;

.field public final i:Lcom/yelp/android/zw/l;

.field public final j:Lcom/yelp/android/cv0/n;

.field public final k:Lcom/yelp/android/ov0/d;

.field public l:Lcom/yelp/android/z42/b;

.field public m:Lcom/yelp/android/z42/b;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/photoviewer/ActivityNewBusinessMediaViewer;Lcom/yelp/android/wy1/q;Lcom/yelp/android/dz/b;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;Lcom/yelp/android/zw/l;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ov0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/yelp/android/vo0/f;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/wy1/k;->n:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/wy1/k;->o:Ljava/lang/Object;

    .line 20
    .line 21
    const-class p1, Lcom/yelp/android/wy/a;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/wy1/k;->p:Ljava/lang/Object;

    .line 28
    .line 29
    const-class p1, Lcom/yelp/android/wy1/u;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/wy1/k;->q:Ljava/lang/Object;

    .line 36
    .line 37
    const-class p1, Lcom/yelp/android/x30/h;

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/wy1/k;->s:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yelp/android/wy1/k;->h:Lcom/yelp/android/bc1/h;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/yelp/android/wy1/k;->i:Lcom/yelp/android/zw/l;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yelp/android/wy1/k;->j:Lcom/yelp/android/cv0/n;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/yelp/android/wy1/k;->k:Lcom/yelp/android/ov0/d;

    .line 54
    .line 55
    return-void
.end method

.method public static H0(Lcom/yelp/android/wy1/k;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/wy1/q;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/yelp/android/wy1/q;->m:I

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v0, Lcom/yelp/android/wy1/j;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/yelp/android/wy1/q;->l:I

    .line 45
    .line 46
    invoke-interface {v0, p0, v1}, Lcom/yelp/android/wy1/j;->H0(ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wy1/q;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/wy1/q;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wy1/k;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/wy1/u;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/wy1/q;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "mediaListCacheKey"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/wy1/u;->a:Lcom/yelp/android/zy/d;

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "maybeGet(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/wy1/o;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/yelp/android/wy1/o;-><init>(Lcom/yelp/android/wy1/k;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/wy1/k;->k:Lcom/yelp/android/ov0/d;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/yelp/android/ky1/r;->w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/wy1/p;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/wy1/p;-><init>(Lcom/yelp/android/wy1/k;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final J0(ZZ)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{\"is_client_push_enabled\": "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", \"last_shown_push_session\":"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/wy1/k;->o:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "key_push_modal_shown_session_number"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "}"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v0, p0, Lcom/yelp/android/wy1/k;->n:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lcom/yelp/android/vo0/f;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BIZ_MODAL_CONNECTION:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 57
    .line 58
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v7, v6

    .line 77
    move v10, p2

    .line 78
    invoke-interface/range {v2 .. v10}, Lcom/yelp/android/vo0/f;->e(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/yelp/android/y42/r;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/yelp/android/wy1/k$a;

    .line 83
    .line 84
    invoke-direct {p2, p0, v10}, Lcom/yelp/android/wy1/k$a;-><init>(Lcom/yelp/android/wy1/k;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final K0(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->LOADING:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->FlagPhoto:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->FlagVideo:Lcom/yelp/android/analytics/iris/EventIri;

    .line 22
    .line 23
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    const-string v4, "id"

    .line 30
    .line 31
    invoke-virtual {v3, v1, v4, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/wy1/k;->h:Lcom/yelp/android/bc1/h;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->FlagVideo:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->FlagPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 56
    .line 57
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3, v1, v4, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {v2, p1, v0}, Lcom/yelp/android/wy1/j;->Z0(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {p1, v0}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    :goto_2
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 94
    .line 95
    invoke-interface {v2}, Lcom/yelp/android/wy1/j;->b5()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "Can only flag photos / videos."

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final L0(ILjava/lang/String;Lcom/yelp/android/model/mediagrid/network/Media;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wy1/j;

    .line 4
    .line 5
    invoke-interface {v0, p3}, Lcom/yelp/android/wy1/j;->X1(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 9
    .line 10
    invoke-interface {p3, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {v0, v2}, Lcom/yelp/android/wy1/j;->b1(Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p3}, Lcom/yelp/android/wy1/j;->T3(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/wy1/q;

    .line 23
    .line 24
    iput p1, v0, Lcom/yelp/android/wy1/q;->l:I

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    if-nez p4, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p1}, Lcom/yelp/android/ky1/r;->d3(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/wy1/k;->I0()V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v4, p1, -0x5

    .line 52
    .line 53
    add-int/lit8 v5, p1, 0x5

    .line 54
    .line 55
    if-lez v4, :cond_1

    .line 56
    .line 57
    iget-object v6, v0, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    invoke-interface {v2, v4}, Lcom/yelp/android/ky1/r;->d3(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/wy1/k;->I0()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v4, v0, Lcom/yelp/android/wy1/q;->m:I

    .line 77
    .line 78
    sub-int/2addr v4, v3

    .line 79
    if-ge v5, v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v0, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-interface {v2, v5}, Lcom/yelp/android/ky1/r;->d3(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/wy1/k;->I0()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 100
    iget-object v4, p0, Lcom/yelp/android/wy1/k;->g:Lcom/yelp/android/kc1/o;

    .line 101
    .line 102
    const-string v5, "photo_category_id"

    .line 103
    .line 104
    if-eqz p4, :cond_3

    .line 105
    .line 106
    new-instance p1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "business_id"

    .line 112
    .line 113
    iget-object p3, v0, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object p2, v0, Lcom/yelp/android/wy1/q;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object p2, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoAddPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 124
    .line 125
    invoke-virtual {v4, p2, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    sget-object p4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->LOADING:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 130
    .line 131
    invoke-interface {p3, p4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-nez p4, :cond_7

    .line 136
    .line 137
    sget-object p4, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->PHOTO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 138
    .line 139
    invoke-interface {p3, p4}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    const-string v6, "user_id"

    .line 144
    .line 145
    const-string v7, "id"

    .line 146
    .line 147
    const-string v8, "orientation"

    .line 148
    .line 149
    if-eqz p4, :cond_6

    .line 150
    .line 151
    check-cast p3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 152
    .line 153
    invoke-static {v8, p2}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object p4, v0, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p2, v7, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string p4, "photo_id"

    .line 163
    .line 164
    iget-object v1, p3, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p2, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/yelp/android/model/photoviewer/network/Photo;->g()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p2, v6, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string p4, "source"

    .line 177
    .line 178
    iget-object v1, v0, Lcom/yelp/android/wy1/q;->i:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string p4, "photo_index"

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object p1, p3, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object p1, p3, Lcom/yelp/android/fa1/d;->h:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const/4 v3, 0x0

    .line 205
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p3, "is_photo_search_result"

    .line 210
    .line 211
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 215
    .line 216
    invoke-virtual {v4, p1, v2, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_LIGHTBOX_SWIPE:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, v0, Lcom/yelp/android/wy1/q;->i:Ljava/lang/String;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_6
    invoke-interface {p3, v1}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    check-cast p3, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 235
    .line 236
    invoke-static {v8, p2}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object p2, v0, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, v7, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string p2, "video_id"

    .line 246
    .line 247
    iget-object p4, p3, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string p2, "video_source"

    .line 253
    .line 254
    iget-object p4, p3, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3}, Lcom/yelp/android/model/mediagrid/network/Video;->g()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object p2, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessVideo:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 267
    .line 268
    invoke-virtual {v4, p2, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/wy1/j;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/wy1/q;

    .line 11
    .line 12
    iget-boolean v2, v1, Lcom/yelp/android/wy1/q;->f:Z

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/yelp/android/wy1/q;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v3, v4, v2}, Lcom/yelp/android/wy1/j;->H1(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/yelp/android/wy1/q;->d:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/wy1/k;->l:Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/wy1/k;->s:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/x30/h;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v2, v3}, Lcom/yelp/android/x30/h;->K(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/yelp/android/wy1/n;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/yelp/android/wy1/n;-><init>(Lcom/yelp/android/wy1/k;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/yelp/android/wy1/k;->l:Lcom/yelp/android/z42/b;

    .line 57
    .line 58
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/wy1/k;->m:Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/wy1/q;->c:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/wy1/k;->j:Lcom/yelp/android/cv0/n;

    .line 75
    .line 76
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/yelp/android/wy1/m;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/yelp/android/wy1/m;-><init>(Lcom/yelp/android/wy1/k;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/yelp/android/wy1/k;->m:Lcom/yelp/android/z42/b;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/wy1/k;->I0()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/wy1/j;->W3()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lcom/yelp/android/wy1/j;->n2()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
