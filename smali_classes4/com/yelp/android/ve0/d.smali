.class public final Lcom/yelp/android/ve0/d;
.super Lcom/yelp/android/kn0/g;
.source "MyListsImpressionEvents.kt"

# interfaces
.implements Lcom/yelp/android/kn0/d;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final e:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/kn0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ve0/d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ve0/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/ve0/d;->c:Z

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->BEEN_HERE:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/ve0/d;->d:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->BUSINESS_LIST:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ve0/d;->e:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/kn0/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/d;->d:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a3/p;->c(Lcom/yelp/android/kn0/j;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/yelp/android/kn0/c;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/ve0/d;->e:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 12
    .line 13
    invoke-static {v0, v4}, Lcom/yelp/android/a3/p;->b(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/kn0/c;-><init>(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/ve0/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->CollectionsOpenCollection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/yelp/android/a3/p;->b(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, "source"

    .line 34
    .line 35
    const-string v6, "my_lists"

    .line 36
    .line 37
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v4, "collection_id"

    .line 41
    .line 42
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v3, "collection_kind"

    .line 46
    .line 47
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/yelp/android/ve0/d;->c:Z

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "rank_enabled"

    .line 57
    .line 58
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/kn0/c;

    .line 64
    .line 65
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/kn0/c;-><init>(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v2, v1}, [Lcom/yelp/android/kn0/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ve0/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/ve0/d;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/ve0/d;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/ve0/d;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ve0/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ve0/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/ve0/d;->c:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/yelp/android/ve0/d;->c:Z

    .line 32
    .line 33
    if-eq v0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final h()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/d;->e:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ve0/d;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ve0/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/ve0/d;->c:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final i()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/d;->d:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 2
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
    iget v0, p0, Lcom/yelp/android/ve0/d;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "count"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", collectionEncid="

    .line 2
    .line 3
    const-string v1, ", rankEnabled="

    .line 4
    .line 5
    const-string v2, "BeenHereListImpression(count="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/ve0/d;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ve0/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/ve0/d;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
