.class public final Lcom/yelp/android/search/shared/a;
.super Ljava/lang/Object;
.source "BusinessListItemViewModelBuilder.java"


# instance fields
.field public a:Lcom/yelp/android/model/bizpage/network/a;

.field public b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/appdata/LocaleSettings;

.field public d:Lcom/yelp/android/appdata/ApplicationSettings;

.field public e:Lcom/yelp/android/util/a$a;

.field public f:I

.field public g:I

.field public h:Lcom/yelp/android/so/b;

.field public i:Landroid/location/Location;

.field public j:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;


# direct methods
.method public static d(Lcom/yelp/android/lb1/r0;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/a4;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/lb1/q0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/lb1/z3;->f:Lcom/yelp/android/model/profile/network/User;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x1

    .line 37
    move v4, v2

    .line 38
    :goto_0
    iget v5, p0, Lcom/yelp/android/lb1/a4;->b:I

    .line 39
    .line 40
    if-ge v4, v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/lb1/q0;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/yelp/android/lb1/z3;->f:Lcom/yelp/android/model/profile/network/User;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/yelp/android/lb1/q0;

    .line 67
    .line 68
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-int/2addr v4, v2

    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->COLLECTION_IDS:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final b()Ljava/util/Map$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->DISTANCE:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/16 v2, 0x64

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmpl-double v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/search/shared/a;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/yelp/android/search/shared/a;->j:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/search/shared/a;->i:Landroid/location/Location;

    .line 60
    .line 61
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->VERBOSE:Lcom/yelp/android/util/StringUtils$Format;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/search/shared/a;->c:Lcom/yelp/android/appdata/LocaleSettings;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/search/shared/a;->j:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/yelp/android/search/shared/a;->e:Lcom/yelp/android/util/a$a;

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Map$Entry;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/a;->b:Ljava/util/Collection;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;->BOOKMARK:Lcom/yelp/android/search/shared/BusinessAdapter$DisplayFeature;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method
