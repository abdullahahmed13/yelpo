.class public final Lcom/yelp/android/il1/c;
.super Ljava/lang/Object;
.source "SerpSectionViewModel.kt"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/u1;",
            ">;ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/model/search/network/SearchSeparator;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/il1/c;->b:Z

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/il1/c;->c:I

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lcom/yelp/android/lb1/u1;)Z
    .locals 4

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "getId(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->SEPARATOR_BEFORE_ADS:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 27
    .line 28
    const-string v0, "getComponents(...)"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/yelp/android/lb1/v1;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "getComponentType(...)"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;->CATEGORY_FILTER_RIBBON:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 69
    .line 70
    if-ne v1, v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    return p0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/lb1/u1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/il1/c;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/lb1/u1;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Lcom/yelp/android/il1/c;->c:I

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/lb1/u1;

    .line 17
    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v4, v2, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 23
    .line 24
    const-string v5, "getComponents(...)"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/yelp/android/lb1/v1;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    sget-object v4, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->BANNER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 55
    .line 56
    if-ne v0, v4, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v0, v3

    .line 61
    :goto_1
    sget-object v4, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "getId(...)"

    .line 66
    .line 67
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, "sectionType"

    .line 78
    .line 79
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v4, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->SEPARATOR_BEFORE_ADS:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 83
    .line 84
    if-ne v2, v4, :cond_4

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    return v1

    .line 89
    :cond_4
    :goto_2
    return v3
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
    instance-of v0, p1, Lcom/yelp/android/il1/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/il1/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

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
    iget-boolean v0, p0, Lcom/yelp/android/il1/c;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/il1/c;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lcom/yelp/android/il1/c;->c:I

    .line 30
    .line 31
    iget v1, p1, Lcom/yelp/android/il1/c;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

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
    iget-boolean v2, p0, Lcom/yelp/android/il1/c;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/il1/c;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SerpSectionViewModel(sections="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isAsyncResponse="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/il1/c;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sectionIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/yelp/android/il1/c;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", searchSeparators="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
