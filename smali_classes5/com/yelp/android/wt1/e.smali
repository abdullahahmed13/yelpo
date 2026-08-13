.class public final Lcom/yelp/android/wt1/e;
.super Ljava/lang/Object;
.source "WebViewContract.kt"


# instance fields
.field public final a:Lcom/yelp/android/wt1/b;

.field public final b:Lcom/yelp/android/wt1/a;

.field public final c:Z

.field public final d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/wt1/b;Lcom/yelp/android/wt1/a;Lcom/yelp/android/i2/k;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    new-instance v0, Lcom/yelp/android/wt1/c;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/nj1/l;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/nj1/l;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/wt1/d;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    and-int/lit16 v3, p4, 0x400

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, v4

    .line 37
    :goto_0
    and-int/lit16 v6, p4, 0x800

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v6, v4

    .line 44
    :goto_1
    and-int/lit16 p4, p4, 0x1000

    .line 45
    .line 46
    if-eqz p4, :cond_4

    .line 47
    .line 48
    new-instance p3, Lcom/yelp/android/b2/b;

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p3, p4}, Lcom/yelp/android/b2/b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/wt1/e;->a:Lcom/yelp/android/wt1/b;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/yelp/android/wt1/e;->b:Lcom/yelp/android/wt1/a;

    .line 60
    .line 61
    iput-boolean v4, p0, Lcom/yelp/android/wt1/e;->c:Z

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/wt1/e;->d:Lcom/yelp/android/i72/l;

    .line 64
    .line 65
    iput-boolean v5, p0, Lcom/yelp/android/wt1/e;->e:Z

    .line 66
    .line 67
    iput-boolean v5, p0, Lcom/yelp/android/wt1/e;->f:Z

    .line 68
    .line 69
    iput-boolean v5, p0, Lcom/yelp/android/wt1/e;->g:Z

    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/wt1/e;->h:Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/yelp/android/wt1/e;->i:Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/yelp/android/wt1/e;->j:Z

    .line 76
    .line 77
    iput-boolean v6, p0, Lcom/yelp/android/wt1/e;->k:Z

    .line 78
    .line 79
    iput-object p3, p0, Lcom/yelp/android/wt1/e;->l:Lcom/yelp/android/i72/l;

    .line 80
    .line 81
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
    instance-of v0, p1, Lcom/yelp/android/wt1/e;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/wt1/e;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/wt1/e;->a:Lcom/yelp/android/wt1/b;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/wt1/e;->a:Lcom/yelp/android/wt1/b;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/wt1/e;->b:Lcom/yelp/android/wt1/a;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/wt1/e;->b:Lcom/yelp/android/wt1/a;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/wt1/e;->c:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/yelp/android/wt1/e;->c:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/wt1/e;->d:Lcom/yelp/android/i72/l;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/wt1/e;->d:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/wt1/e;->e:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Lcom/yelp/android/wt1/e;->e:Z

    .line 57
    .line 58
    if-eq v0, v1, :cond_6

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/wt1/e;->f:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lcom/yelp/android/wt1/e;->f:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/wt1/e;->g:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lcom/yelp/android/wt1/e;->g:Z

    .line 71
    .line 72
    if-eq v0, v1, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/wt1/e;->h:Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/yelp/android/wt1/e;->h:Lcom/yelp/android/i72/a;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/wt1/e;->i:Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/yelp/android/wt1/e;->i:Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-boolean v0, p0, Lcom/yelp/android/wt1/e;->j:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Lcom/yelp/android/wt1/e;->j:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_b

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/wt1/e;->k:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lcom/yelp/android/wt1/e;->k:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_c

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/wt1/e;->l:Lcom/yelp/android/i72/l;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/wt1/e;->l:Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_d

    .line 120
    .line 121
    :goto_0
    const/4 p1, 0x0

    .line 122
    return p1

    .line 123
    :cond_d
    :goto_1
    const/4 p1, 0x1

    .line 124
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->a:Lcom/yelp/android/wt1/b;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/wt1/e;->b:Lcom/yelp/android/wt1/a;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lcom/yelp/android/wt1/e;->c:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/yelp/android/wt1/e;->d:Lcom/yelp/android/i72/l;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->e:Z

    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-boolean v3, p0, Lcom/yelp/android/wt1/e;->f:Z

    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-boolean v3, p0, Lcom/yelp/android/wt1/e;->g:Z

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->h:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->i:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lcom/yelp/android/l52/u;->a(IILcom/yelp/android/i72/a;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->j:Z

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->k:Z

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->l:Lcom/yelp/android/i72/l;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v0

    .line 94
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebViewModel(webViewClientCallback="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->a:Lcom/yelp/android/wt1/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", webChromeClientCallback="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->b:Lcom/yelp/android/wt1/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", setTitle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", titleFormatter="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->d:Lcom/yelp/android/i72/l;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", disableInteraction="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", hideToolbar="

    .line 49
    .line 50
    const-string v2, ", showCloseButton="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/android/wt1/e;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/wt1/e;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", showBackArrow=false, onBackClickListener="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->h:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", onCloseClickListener="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->i:Lcom/yelp/android/i72/a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", useProgressLoadingBar="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", showUrlAsSubtitle="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/yelp/android/wt1/e;->k:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", subtitleFormatter="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/wt1/e;->l:Lcom/yelp/android/i72/l;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
