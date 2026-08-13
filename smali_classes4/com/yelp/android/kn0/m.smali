.class public final Lcom/yelp/android/kn0/m;
.super Lcom/yelp/android/kn0/h;
.source "CollectionAnalyticsEvents.kt"

# interfaces
.implements Lcom/yelp/android/kn0/d;


# instance fields
.field public final a:Lcom/yelp/android/kn0/j;

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/kn0/m$a;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kn0/j;ZILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/kn0/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/kn0/m;->b:Z

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/kn0/m;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/kn0/m;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/kn0/m$a;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/kn0/m;->e:Lcom/yelp/android/kn0/m$a;

    .line 23
    .line 24
    const-string p1, "title_bar_tap"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/kn0/m;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/kn0/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/kn0/o;->a:Lcom/yelp/android/kn0/o$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/kn0/m;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/kn0/m;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsOpenCollection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/kn0/m;->e:Lcom/yelp/android/kn0/m$a;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/a3/p;->b(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "source"

    .line 29
    .line 30
    const-string v4, "my_lists"

    .line 31
    .line 32
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v3, "collection_id"

    .line 36
    .line 37
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v0, "collection_kind"

    .line 41
    .line 42
    const-string v3, "regular"

    .line 43
    .line 44
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/kn0/c;

    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/kn0/c;-><init>(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 58
    .line 59
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/kn0/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/kn0/m;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/kn0/m;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/kn0/m;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/yelp/android/kn0/m;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/yelp/android/kn0/m;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/kn0/m;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/kn0/m;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kn0/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kn0/m;->e:Lcom/yelp/android/kn0/m$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/kn0/m;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/kn0/m;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/kn0/m;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kn0/m;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "locked"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "unlocked"

    .line 9
    .line 10
    :goto_0
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v2, "state"

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/yelp/android/kn0/m;->c:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v3, "been_here_count"

    .line 26
    .line 27
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WeeklyRecoTitleBarTapInteraction(tab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/kn0/m;->a:Lcom/yelp/android/kn0/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isLocked="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/kn0/m;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", beenHereCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", collectionEncid="

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/kn0/m;->c:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/kn0/m;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/rq/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
