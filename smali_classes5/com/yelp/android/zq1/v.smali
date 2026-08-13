.class public final Lcom/yelp/android/zq1/v;
.super Ljava/lang/Object;
.source "ProjectSummary.kt"

# interfaces
.implements Lcom/yelp/android/zq1/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/time/Instant;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/s;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

.field public final h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/time/Instant;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Instant;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/s;",
            ">;",
            "Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communicationPreference"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "projectStatus"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput p3, p0, Lcom/yelp/android/zq1/v;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/yelp/android/zq1/v;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/v;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    iget v3, p0, Lcom/yelp/android/zq1/v;->c:I

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 19
    .line 20
    and-int/lit16 p1, p3, 0x80

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 25
    .line 26
    :cond_1
    move-object v8, p2

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string p0, "id"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "name"

    .line 36
    .line 37
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "communicationPreference"

    .line 41
    .line 42
    invoke-static {v7, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "projectStatus"

    .line 46
    .line 47
    invoke-static {v8, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/zq1/v;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/zq1/v;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/time/Instant;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/yelp/android/zq1/v;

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
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/zq1/v;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/zq1/v;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 85
    .line 86
    if-eq v1, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/s;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zq1/v;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/zq1/v;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/zq1/v;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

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
    iget-object v0, p0, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", unreadProjectBidderCount="

    .line 4
    .line 5
    const-string v2, "ProjectSummary(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/zq1/v;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/yelp/android/zq1/v;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", createdAt="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", categoryAlias="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", projectBidders="

    .line 36
    .line 37
    const-string v2, ", communicationPreference="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/zq1/v;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", projectStatus="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
