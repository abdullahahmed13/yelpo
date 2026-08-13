.class public final Lcom/yelp/android/t22/p;
.super Ljava/lang/Object;
.source "PlaceInLineHeaderComponent.kt"


# instance fields
.field public a:Z

.field public b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

.field public final c:Z

.field public final d:Lcom/yelp/android/t22/o;

.field public final e:Lcom/yelp/android/t22/g0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;ZLcom/yelp/android/t22/o;Lcom/yelp/android/t22/g0;)V
    .locals 1

    .line 1
    const-string v0, "firstTile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pilHeaderTitleFragments"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "updatedWaitTimeBanner"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/yelp/android/t22/p;->a:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/t22/p;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/yelp/android/t22/p;->c:Z

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/t22/p;->d:Lcom/yelp/android/t22/o;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/t22/p;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/t22/p;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/t22/p;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/t22/p;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/t22/p;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/t22/p;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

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
    iget-boolean v0, p0, Lcom/yelp/android/t22/p;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/t22/p;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/t22/p;->d:Lcom/yelp/android/t22/o;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/t22/p;->d:Lcom/yelp/android/t22/o;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/t22/p;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/yelp/android/t22/p;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/t22/p;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/t22/p;->d:Lcom/yelp/android/t22/o;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/t22/o;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/t22/g0;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/t22/p;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/t22/p;->b:Lcom/yelp/android/apis/mobileapi/models/PlaceInLineFirstTile;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "PlaceInLineHeaderViewModel(showTooltip="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", firstTile="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", sharedWithYou="

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/yelp/android/t22/p;->c:Z

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", pilHeaderTitleFragments="

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/t22/p;->d:Lcom/yelp/android/t22/o;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", updatedWaitTimeBanner="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/t22/p;->e:Lcom/yelp/android/t22/g0;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
