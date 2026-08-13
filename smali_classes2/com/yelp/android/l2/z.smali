.class public final Lcom/yelp/android/l2/z;
.super Ljava/lang/Object;
.source "PagerLayoutInfo.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/yelp/android/serviceslib/projectplanning/AddPlannedProjectActionDataV1;Lcom/yelp/android/qy0/s;Lcom/yelp/android/qy0/f;)Lcom/yelp/android/xq1/a;
    .locals 7

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chaosActionFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projectplanning/AddPlannedProjectActionDataV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/serviceslib/projectplanning/AddPlannedProjectActionDataV1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/yelp/android/serviceslib/projectplanning/AddPlannedProjectActionDataV1;->c:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/serviceslib/projectplanning/AddPlannedProjectActionDataV1;->d:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p2, p1}, Lcom/yelp/android/l2/z;->c(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/l2/u;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v5, v1

    .line 42
    :goto_1
    iget-object p0, p0, Lcom/yelp/android/serviceslib/projectplanning/AddPlannedProjectActionDataV1;->e:Ljava/util/List;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object p0, v1

    .line 57
    :goto_2
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-static {p0, p2, p1}, Lcom/yelp/android/l2/z;->c(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/l2/u;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    move-object v6, v1

    .line 64
    new-instance v1, Lcom/yelp/android/xq1/a;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xq1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/l2/u;Lcom/yelp/android/l2/u;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/serviceslib/projectplanning/RemovePlannedProjectActionDataV1;Lcom/yelp/android/qy0/s;Lcom/yelp/android/qy0/f;)Lcom/yelp/android/xq1/p;
    .locals 5

    .line 1
    const-string v0, "supplementaryDataProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chaosActionFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/serviceslib/projectplanning/RemovePlannedProjectActionDataV1;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projectplanning/RemovePlannedProjectActionDataV1;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projectplanning/RemovePlannedProjectActionDataV1;->c:Ljava/util/List;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    check-cast v4, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v2, p2, p1}, Lcom/yelp/android/l2/z;->c(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/l2/u;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v3

    .line 39
    :goto_1
    iget-object p0, p0, Lcom/yelp/android/serviceslib/projectplanning/RemovePlannedProjectActionDataV1;->d:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    check-cast v4, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object p0, v3

    .line 54
    :goto_2
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-static {p0, p2, p1}, Lcom/yelp/android/l2/z;->c(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/l2/u;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_3
    new-instance p0, Lcom/yelp/android/xq1/p;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yelp/android/xq1/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l2/u;Lcom/yelp/android/l2/u;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static final c(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/l2/u;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v2, v1, p2}, Lcom/yelp/android/qy0/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Lcom/yelp/android/l2/u;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, p1, v0, p2}, Lcom/yelp/android/l2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/l2/y;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/l2/y;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/yelp/android/l2/y;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    :goto_0
    long-to-int p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/l2/y;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const/16 p0, 0x20

    .line 26
    .line 27
    shr-long/2addr v0, p0

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzph;->zzc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
