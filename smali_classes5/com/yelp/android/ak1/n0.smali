.class public final Lcom/yelp/android/ak1/n0;
.super Ljava/lang/Object;
.source "PlannedProjectViewModel.kt"

# interfaces
.implements Lcom/yelp/android/ak1/h0;
.implements Lcom/yelp/android/qk1/w3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

.field public final j:Lcom/yelp/android/h4/r2;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/ea2/e;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/AliasType;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/h4/r2;)V
    .locals 1

    .line 1
    const-string v0, "menuItems"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alias"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "aliasType"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "actionSource"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "shape"

    .line 27
    .line 28
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yelp/android/ak1/n0;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput p3, p0, Lcom/yelp/android/ak1/n0;->c:I

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/ak1/n0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yelp/android/ak1/n0;->e:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p9, p0, Lcom/yelp/android/ak1/n0;->i:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 51
    .line 52
    iput-object p10, p0, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/ak1/n0;->k:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;->PlannedProject:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/ak1/n0;->l:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 59
    .line 60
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
    instance-of v1, p1, Lcom/yelp/android/ak1/n0;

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
    check-cast p1, Lcom/yelp/android/ak1/n0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->b:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/ak1/n0;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/ak1/n0;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->e:Lcom/yelp/android/ea2/b;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->e:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->i:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/ak1/n0;->i:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getContentType()Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ak1/n0;->l:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ak1/n0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/ak1/n0;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Lcom/yelp/android/ak1/n0;->c:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/ak1/n0;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/ak1/n0;->e:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-object v0, p0, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/yelp/android/ak1/n0;->i:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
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
    const-string v2, "PlannedProjectViewModel(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ak1/n0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ak1/n0;->b:Ljava/lang/String;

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
    const-string v2, ", menuItems="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/ak1/n0;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/ak1/n0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->e:Lcom/yelp/android/ea2/b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", alias="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", aliasType="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->g:Lcom/yelp/android/serviceslib/projectplanning/AliasType;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", source="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", actionSource="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->i:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", shape="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
