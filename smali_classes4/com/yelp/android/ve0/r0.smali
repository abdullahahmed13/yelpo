.class public final Lcom/yelp/android/ve0/r0;
.super Lcom/yelp/android/kn0/g;
.source "MyListsImpressionEvents.kt"

# interfaces
.implements Lcom/yelp/android/kn0/d;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

.field public final d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/kn0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ve0/r0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ve0/r0;->b:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ve0/r0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;->BUSINESS_LIST:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ve0/r0;->d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/yelp/android/ve0/r0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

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
    iget-object v4, p0, Lcom/yelp/android/ve0/r0;->d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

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
    iget-object v3, p0, Lcom/yelp/android/ve0/r0;->b:Ljava/lang/String;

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
    const-string v1, "rank_enabled"

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/kn0/c;

    .line 60
    .line 61
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/kn0/c;-><init>(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v2, v1}, [Lcom/yelp/android/kn0/c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_1
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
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
    instance-of v1, p1, Lcom/yelp/android/ve0/r0;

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
    check-cast p1, Lcom/yelp/android/ve0/r0;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/ve0/r0;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/ve0/r0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ve0/r0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/ve0/r0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final h()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/r0;->d:Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ve0/r0;->a:I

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
    iget-object v1, p0, Lcom/yelp/android/ve0/r0;->b:Ljava/lang/String;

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
    return v0
.end method

.method public final i()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/r0;->c:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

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
    iget v0, p0, Lcom/yelp/android/ve0/r0;->a:I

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WantToGoListImpression(count="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/ve0/r0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", collectionEncid="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ve0/r0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
