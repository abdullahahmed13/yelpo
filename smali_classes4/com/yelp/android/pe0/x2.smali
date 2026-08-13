.class public final Lcom/yelp/android/pe0/x2;
.super Ljava/lang/Object;
.source "CollectionDetailsContent.kt"


# instance fields
.field public final a:Lcom/yelp/android/le0/e$n0;

.field public final b:Lcom/yelp/android/le0/e$e;

.field public final c:Lcom/yelp/android/le0/e$l;

.field public final d:Lcom/yelp/android/le0/e$f;

.field public final e:Lcom/yelp/android/le0/e$k;

.field public final f:Lcom/yelp/android/le0/e$f0;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/le0/e$n0;Lcom/yelp/android/le0/e$e;Lcom/yelp/android/le0/e$l;Lcom/yelp/android/le0/e$f;Lcom/yelp/android/le0/e$k;Lcom/yelp/android/le0/e$f0;I)V
    .locals 1

    .line 1
    const-string v0, "viewModeState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "headerState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "menuState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "itemsState"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mapState"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "rankedUserDetailsState"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/pe0/x2;->a:Lcom/yelp/android/le0/e$n0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/pe0/x2;->b:Lcom/yelp/android/le0/e$e;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yelp/android/pe0/x2;->c:Lcom/yelp/android/le0/e$l;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/pe0/x2;->d:Lcom/yelp/android/le0/e$f;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/pe0/x2;->e:Lcom/yelp/android/le0/e$k;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/pe0/x2;->f:Lcom/yelp/android/le0/e$f0;

    .line 45
    .line 46
    iput p7, p0, Lcom/yelp/android/pe0/x2;->g:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/pe0/x2;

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
    check-cast p1, Lcom/yelp/android/pe0/x2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->a:Lcom/yelp/android/le0/e$n0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/pe0/x2;->a:Lcom/yelp/android/le0/e$n0;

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
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->b:Lcom/yelp/android/le0/e$e;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/pe0/x2;->b:Lcom/yelp/android/le0/e$e;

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
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->c:Lcom/yelp/android/le0/e$l;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/pe0/x2;->c:Lcom/yelp/android/le0/e$l;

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
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->d:Lcom/yelp/android/le0/e$f;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/pe0/x2;->d:Lcom/yelp/android/le0/e$f;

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
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->e:Lcom/yelp/android/le0/e$k;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/pe0/x2;->e:Lcom/yelp/android/le0/e$k;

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
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->f:Lcom/yelp/android/le0/e$f0;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/pe0/x2;->f:Lcom/yelp/android/le0/e$f0;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/yelp/android/pe0/x2;->g:I

    .line 80
    .line 81
    iget p1, p1, Lcom/yelp/android/pe0/x2;->g:I

    .line 82
    .line 83
    if-eq v1, p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe0/x2;->a:Lcom/yelp/android/le0/e$n0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/le0/e$n0;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->b:Lcom/yelp/android/le0/e$e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/le0/e$e;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/pe0/x2;->c:Lcom/yelp/android/le0/e$l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/le0/e$l;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->d:Lcom/yelp/android/le0/e$f;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/le0/e$f;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/pe0/x2;->e:Lcom/yelp/android/le0/e$k;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/le0/e$k;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->f:Lcom/yelp/android/le0/e$f0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/le0/e$f0;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget v0, p0, Lcom/yelp/android/pe0/x2;->g:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CollectionDetailsScreenState(viewModeState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->a:Lcom/yelp/android/le0/e$n0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", headerState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->b:Lcom/yelp/android/le0/e$e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", menuState="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->c:Lcom/yelp/android/le0/e$l;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", itemsState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->d:Lcom/yelp/android/le0/e$f;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mapState="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->e:Lcom/yelp/android/le0/e$k;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", rankedUserDetailsState="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/pe0/x2;->f:Lcom/yelp/android/le0/e$f0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", savedScrollPosition="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget v2, p0, Lcom/yelp/android/pe0/x2;->g:I

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
