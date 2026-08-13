.class public final Lcom/yelp/android/zs0/h;
.super Ljava/lang/Object;
.source "BrowsingLocationRoomDataSource.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/zs0/a;


# instance fields
.field public final a:Lcom/yelp/android/du0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/du0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zs0/h;->a:Lcom/yelp/android/du0/b;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcom/yelp/android/du0/a;)Lcom/yelp/android/ch0/b;
    .locals 15

    .line 1
    sget-object v12, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/du0/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v11, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->BROWSING_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 6
    .line 7
    new-instance v13, Ljava/util/Date;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/yelp/android/du0/a;->f:J

    .line 10
    .line 11
    invoke-direct {v13, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ch0/b;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v14, 0x27fd

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/ch0/b;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/consumer/core/locationmodels/LocationSource;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Ljava/util/Date;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;)V
    .locals 1

    .line 1
    const-string v0, "persistence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zs0/h;->a:Lcom/yelp/android/du0/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/du0/b;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lcom/yelp/android/ac/b;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zs0/h;->a:Lcom/yelp/android/du0/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ac/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/du0/b;->d(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/du0/a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/zs0/h;->e(Lcom/yelp/android/du0/a;)Lcom/yelp/android/ch0/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ac/b;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "term"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/du0/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ac/b;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ac/b;->e()Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/consumer/topcore/location/model/LocationPersistence;->getCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v0, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v6, p2

    .line 38
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/du0/a;-><init>(JLjava/lang/String;ILjava/lang/String;ZJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ac/b;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/yelp/android/zs0/h;->a:Lcom/yelp/android/du0/b;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Lcom/yelp/android/du0/b;->f(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ac/b;->d()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-lt p2, p1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/yelp/android/du0/b;->c(Lcom/yelp/android/du0/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-interface {v0, v1}, Lcom/yelp/android/du0/b;->e(Lcom/yelp/android/du0/a;)J

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d(Lcom/yelp/android/ac/b;)Lcom/yelp/android/ch0/b;
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zs0/h;->a:Lcom/yelp/android/du0/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ac/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/du0/b;->h(Ljava/lang/String;)Lcom/yelp/android/du0/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/zs0/h;->e(Lcom/yelp/android/du0/a;)Lcom/yelp/android/ch0/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
