.class public final Lcom/yelp/android/search/ui/maplist/g$c0;
.super Lcom/yelp/android/search/ui/maplist/g;
.source "SearchMapListEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/maplist/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/lb1/l0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/lb1/l0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;I)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mLocationTerm"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mSearchTerm"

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->b:Lcom/yelp/android/lb1/l0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 28
    .line 29
    iput p6, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->f:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->f:I

    .line 2
    .line 3
    return v0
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
    instance-of v0, p1, Lcom/yelp/android/search/ui/maplist/g$c0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/search/ui/maplist/g$c0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/g$c0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->b:Lcom/yelp/android/lb1/l0;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/g$c0;->b:Lcom/yelp/android/lb1/l0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/lb1/l0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/g$c0;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/g$c0;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/g$c0;->e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->f:I

    .line 67
    .line 68
    iget p1, p1, Lcom/yelp/android/search/ui/maplist/g$c0;->f:I

    .line 69
    .line 70
    if-eq v0, p1, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return p1

    .line 74
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->b:Lcom/yelp/android/lb1/l0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/lb1/l0;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/da1/j;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    const v2, 0x79be7eb4

    .line 43
    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->f:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    const v0, 0x304f5cf3

    .line 56
    .line 57
    .line 58
    add-int/2addr v2, v0

    .line 59
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OpenPlatformSearchDialog(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", platformRSSTermMap="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->b:Lcom/yelp/android/lb1/l0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mLocationTerm="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", mSearchTerm="

    .line 29
    .line 30
    const-string v2, ", disambiguatedAddress="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->e:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", sourceTagFilter=search_tag_filter, togglePosition="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/yelp/android/search/ui/maplist/g$c0;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", platformSearchDialogTag=platform_search_dialog)"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
