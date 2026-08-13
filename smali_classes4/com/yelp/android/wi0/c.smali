.class public final Lcom/yelp/android/wi0/c;
.super Lcom/yelp/android/v8/r;
.source "ScanMenuViewModel.kt"


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/inappeducation/data/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Z

.field public k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/wi0/c;->e:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/wi0/c;->f:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/wi0/c;->g:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/wi0/c;->h:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/wi0/c;->i:Z

    .line 25
    .line 26
    iput-boolean p4, p0, Lcom/yelp/android/wi0/c;->j:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/yelp/android/wi0/c;->k:Z

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yelp/android/wi0/c;->l:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/wi0/c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/wi0/c;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->e:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->e:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->f:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->f:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->g:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->g:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->h:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->h:Z

    .line 70
    .line 71
    if-eq v0, v1, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->i:Z

    .line 75
    .line 76
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->i:Z

    .line 77
    .line 78
    if-eq v0, v1, :cond_9

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->j:Z

    .line 82
    .line 83
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->j:Z

    .line 84
    .line 85
    if-eq v0, v1, :cond_a

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/wi0/c;->k:Z

    .line 89
    .line 90
    iget-boolean v1, p1, Lcom/yelp/android/wi0/c;->k:Z

    .line 91
    .line 92
    if-eq v0, v1, :cond_b

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/wi0/c;->l:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/wi0/c;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_c

    .line 104
    .line 105
    :goto_0
    const/4 p1, 0x0

    .line 106
    return p1

    .line 107
    :cond_c
    :goto_1
    const/4 p1, 0x1

    .line 108
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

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
    iget-object v2, p0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->e:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->f:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->g:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->h:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->i:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->j:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->k:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/yelp/android/wi0/c;->l:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_0
    add-int/2addr v0, v1

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wi0/c;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/wi0/c;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->f:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/wi0/c;->g:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/wi0/c;->h:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/wi0/c;->i:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/yelp/android/wi0/c;->k:Z

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "ScanMenuViewModel(detectedDishes="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/wi0/c;->b:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", businessDishes="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", businessId="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", alertDismissed="

    .line 41
    .line 42
    const-string v8, ", cameraPermissionGranted="

    .line 43
    .line 44
    iget-object v9, p0, Lcom/yelp/android/wi0/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v9, v0, v8, v7, v1}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", isInBackground="

    .line 50
    .line 51
    const-string v1, ", userExplicitlyExited="

    .line 52
    .line 53
    invoke-static {v7, v2, v0, v3, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, ", isConfigurationChange="

    .line 57
    .line 58
    const-string v1, ", launchedFromEducator="

    .line 59
    .line 60
    invoke-static {v7, v4, v0, v5, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ", hasShownAllDishes="

    .line 64
    .line 65
    const-string v1, ", doorDashLinkoutUrl="

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/yelp/android/wi0/c;->j:Z

    .line 68
    .line 69
    invoke-static {v7, v2, v0, v6, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/wi0/c;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v7, v1, v0}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
