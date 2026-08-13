.class public final Lcom/yelp/android/tk1/w1;
.super Ljava/lang/Object;
.source "ProjectViewModel.kt"

# interfaces
.implements Lcom/yelp/android/qk1/w3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/tk1/v1;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

.field public final k:I

.field public final l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

.field public final m:Lcom/yelp/android/h4/r2;

.field public final n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

.field public final o:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/tk1/v1;ZLjava/lang/String;ZLcom/yelp/android/ea2/b;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;Lcom/yelp/android/h4/r2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yelp/android/tk1/v1;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;",
            ">;",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;",
            "I",
            "Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;",
            "Lcom/yelp/android/h4/r2;",
            "Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "unreadCountText"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "menuItems"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "projectStatus"

    .line 22
    .line 23
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dismissAction"

    .line 27
    .line 28
    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "shape"

    .line 32
    .line 33
    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput p3, p0, Lcom/yelp/android/tk1/w1;->c:I

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yelp/android/tk1/w1;->e:Lcom/yelp/android/tk1/v1;

    .line 48
    .line 49
    iput-boolean p6, p0, Lcom/yelp/android/tk1/w1;->f:Z

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean p8, p0, Lcom/yelp/android/tk1/w1;->h:Z

    .line 54
    .line 55
    iput-object p9, p0, Lcom/yelp/android/tk1/w1;->i:Lcom/yelp/android/ea2/b;

    .line 56
    .line 57
    iput-object p10, p0, Lcom/yelp/android/tk1/w1;->j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 58
    .line 59
    iput p11, p0, Lcom/yelp/android/tk1/w1;->k:I

    .line 60
    .line 61
    iput-object p12, p0, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 62
    .line 63
    iput-object p13, p0, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 64
    .line 65
    iput-object p14, p0, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->ActiveProject:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/tk1/w1;->o:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/tk1/w1;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 2
    .line 3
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
    instance-of v1, p1, Lcom/yelp/android/tk1/w1;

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
    check-cast p1, Lcom/yelp/android/tk1/w1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/tk1/w1;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/tk1/w1;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->e:Lcom/yelp/android/tk1/v1;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->e:Lcom/yelp/android/tk1/v1;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/tk1/w1;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/yelp/android/tk1/w1;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/tk1/w1;->h:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lcom/yelp/android/tk1/w1;->h:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->i:Lcom/yelp/android/ea2/b;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->i:Lcom/yelp/android/ea2/b;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcom/yelp/android/tk1/w1;->k:I

    .line 108
    .line 109
    iget v3, p1, Lcom/yelp/android/tk1/w1;->k:I

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 135
    .line 136
    if-eq v1, p1, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    return v0
.end method

.method public final getContentType()Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->o:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/tk1/w1;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->e:Lcom/yelp/android/tk1/v1;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/tk1/v1;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/tk1/w1;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lcom/yelp/android/tk1/w1;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->i:Lcom/yelp/android/ea2/b;

    .line 60
    .line 61
    invoke-static {v3, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget v0, p0, Lcom/yelp/android/tk1/w1;->k:I

    .line 74
    .line 75
    invoke-static {v0, v3, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-int/2addr v3, v0

    .line 86
    mul-int/2addr v3, v1

    .line 87
    iget-object v0, p0, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_1
    add-int/2addr v0, v2

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", creationDate="

    .line 2
    .line 3
    const-string v1, ", categoryIcon="

    .line 4
    .line 5
    const-string v2, "ProjectViewModel(projectId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/tk1/w1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", title="

    .line 16
    .line 17
    const-string v2, ", subtitle="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/tk1/w1;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->e:Lcom/yelp/android/tk1/v1;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", showUnreadBadge="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/yelp/android/tk1/w1;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", unreadCountText="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", showCallRequestBadge="

    .line 47
    .line 48
    const-string v2, ", menuItems="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/tk1/w1;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/yelp/android/tk1/w1;->h:Z

    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->i:Lcom/yelp/android/ea2/b;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", projectStatus="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->j:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", cardBackgroundColorRes="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/yelp/android/tk1/w1;->k:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", dismissAction="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->l:Lcom/yelp/android/projectsworkspace/projects/ProjectDismissAction;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", shape="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", projectReviewInterstitialMode="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/tk1/w1;->n:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ")"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
