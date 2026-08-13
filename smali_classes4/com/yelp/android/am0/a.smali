.class public final Lcom/yelp/android/am0/a;
.super Ljava/lang/Object;
.source "ChaosBrandScreenContextArguments.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "urlAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizEncId"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "location"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p2, p0, Lcom/yelp/android/am0/a;->b:D

    .line 22
    .line 23
    iput-wide p4, p0, Lcom/yelp/android/am0/a;->c:D

    .line 24
    .line 25
    iput-object p6, p0, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p8, p0, Lcom/yelp/android/am0/a;->f:Z

    .line 30
    .line 31
    iput-object p9, p0, Lcom/yelp/android/am0/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p10, p0, Lcom/yelp/android/am0/a;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p11, p0, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "url_alias"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/yelp/android/am0/a;->b:D

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v2, v1

    .line 17
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v3, "latitude"

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/yelp/android/am0/a;->c:D

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v4, "longitude"

    .line 34
    .line 35
    invoke-direct {v2, v4, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v4, "biz_enc_id"

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v5, "location"

    .line 50
    .line 51
    iget-object v6, p0, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v5, p0, Lcom/yelp/android/am0/a;->f:Z

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v6, v5

    .line 63
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const-string v7, "can_make_phone_calls"

    .line 66
    .line 67
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/yelp/android/am0/a;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v7, v6

    .line 77
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v8, "search_request_id"

    .line 80
    .line 81
    invoke-direct {v6, v8, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lcom/yelp/android/am0/a;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v8, v7

    .line 91
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 92
    .line 93
    const-string v9, "source"

    .line 94
    .line 95
    invoke-direct {v7, v9, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v0 .. v7}, [Lcom/yelp/android/v62/k;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    const-string v2, "search_query"

    .line 111
    .line 112
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/am0/a;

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
    check-cast p1, Lcom/yelp/android/am0/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/yelp/android/am0/a;->b:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/yelp/android/am0/a;->b:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/yelp/android/am0/a;->c:D

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/yelp/android/am0/a;->c:D

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/am0/a;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/yelp/android/am0/a;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/am0/a;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/am0/a;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/am0/a;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/am0/a;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lcom/yelp/android/am0/a;->b:D

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/yelp/android/am0/a;->c:D

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/am0/a;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/am0/a;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/am0/a;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_2
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosBrandScreenContextArguments(urlAlias="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userLocationLatitude="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/yelp/android/am0/a;->b:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userLocationLongitude="

    .line 24
    .line 25
    const-string v2, ", bizEncId="

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/yelp/android/am0/a;->c:D

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", location="

    .line 33
    .line 34
    const-string v2, ", canMakePhoneCalls="

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", searchRequestId="

    .line 44
    .line 45
    const-string v2, ", source="

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/am0/a;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/yelp/android/am0/a;->f:Z

    .line 50
    .line 51
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", searchQuery="

    .line 55
    .line 56
    const-string v2, ")"

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yelp/android/am0/a;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
