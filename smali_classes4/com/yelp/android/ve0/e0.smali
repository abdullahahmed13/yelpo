.class public final Lcom/yelp/android/ve0/e0;
.super Lcom/yelp/android/kn0/h;
.source "MyListsInteractionEvents.kt"

# interfaces
.implements Lcom/yelp/android/kn0/d;


# instance fields
.field public final a:Lcom/yelp/android/kn0/j;

.field public final b:Lcom/yelp/android/kn0/i;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;Lcom/yelp/android/collection/mylists/enums/MyListsSectionType;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "section"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/kn0/h;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/ve0/e0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput p4, p0, Lcom/yelp/android/ve0/e0;->d:I

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/ve0/e0;->e:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "save_tap"

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/ve0/e0;->f:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/kn0/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a3/p;->c(Lcom/yelp/android/kn0/j;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionAddItems:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/a3/p;->b(Lcom/yelp/android/kn0/j;Lcom/yelp/android/kn0/i;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "num_items_added"

    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/kn0/c;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/kn0/c;-><init>(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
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
    instance-of v1, p1, Lcom/yelp/android/ve0/e0;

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
    check-cast p1, Lcom/yelp/android/ve0/e0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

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
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/ve0/e0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/yelp/android/ve0/e0;->d:I

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/ve0/e0;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/ve0/e0;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/e0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/kn0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/kn0/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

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
    iget-object v2, p0, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ve0/e0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/yelp/android/ve0/e0;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final i()Ljava/util/Map;
    .locals 5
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
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "business_id"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ve0/e0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/ve0/e0;->d:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v3, "position"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v3, "type"

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/ve0/e0;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v2, v1}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SaveTapInteraction(tab="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->a:Lcom/yelp/android/kn0/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", section="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ve0/e0;->b:Lcom/yelp/android/kn0/i;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", businessId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", position="

    .line 29
    .line 30
    const-string v2, ", type="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/ve0/e0;->d:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/ve0/e0;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/ve0/e0;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
