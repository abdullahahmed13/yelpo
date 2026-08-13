.class public final Lcom/yelp/android/zq1/n;
.super Ljava/lang/Object;
.source "Project.kt"

# interfaces
.implements Lcom/yelp/android/zq1/w;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/o;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/l0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/time/Instant;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/p;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

.field public final o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/time/Instant;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/o;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/l0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/time/Instant;",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/p;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "communicationPreference"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "projectStatus"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput p2, p0, Lcom/yelp/android/zq1/n;->b:I

    .line 26
    .line 27
    iput-object p3, p0, Lcom/yelp/android/zq1/n;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

    .line 30
    .line 31
    iput-object p5, p0, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean p6, p0, Lcom/yelp/android/zq1/n;->f:Z

    .line 34
    .line 35
    iput-object p7, p0, Lcom/yelp/android/zq1/n;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p8, p0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 38
    .line 39
    iput-object p9, p0, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 40
    .line 41
    iput-object p10, p0, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p11, p0, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 44
    .line 45
    iput-object p12, p0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 p1, p13

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 54
    .line 55
    move-object/from16 p1, p16

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method

.method public static a(Lcom/yelp/android/zq1/n;ILjava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/n;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lcom/yelp/android/zq1/n;->b:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/zq1/n;->c:Ljava/lang/String;

    .line 17
    .line 18
    move v5, v3

    .line 19
    move-object v3, v4

    .line 20
    iget-object v4, v0, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

    .line 21
    .line 22
    and-int/lit8 v6, v1, 0x10

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v6, p2

    .line 30
    .line 31
    :goto_1
    iget-boolean v7, v0, Lcom/yelp/android/zq1/n;->f:Z

    .line 32
    .line 33
    move v8, v5

    .line 34
    move-object v5, v6

    .line 35
    move v6, v7

    .line 36
    iget-object v7, v0, Lcom/yelp/android/zq1/n;->g:Ljava/lang/String;

    .line 37
    .line 38
    move v9, v8

    .line 39
    iget-object v8, v0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 40
    .line 41
    move v10, v9

    .line 42
    iget-object v9, v0, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 43
    .line 44
    move v11, v10

    .line 45
    iget-object v10, v0, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 46
    .line 47
    move v12, v11

    .line 48
    iget-object v11, v0, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 49
    .line 50
    and-int/lit16 v13, v1, 0x800

    .line 51
    .line 52
    if-eqz v13, :cond_2

    .line 53
    .line 54
    iget-object v13, v0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object/from16 v13, p3

    .line 58
    .line 59
    :goto_2
    iget-object v14, v0, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 60
    .line 61
    move v15, v12

    .line 62
    move-object v12, v13

    .line 63
    move-object v13, v14

    .line 64
    iget-object v14, v0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 65
    .line 66
    and-int/lit16 v1, v1, 0x4000

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object/from16 v1, p4

    .line 74
    .line 75
    :goto_3
    iget-object v0, v0, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    const-string v0, "id"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "communicationPreference"

    .line 85
    .line 86
    invoke-static {v14, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "projectStatus"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/zq1/n;

    .line 95
    .line 96
    move/from16 v17, v15

    .line 97
    .line 98
    move-object v15, v1

    .line 99
    move-object v1, v2

    .line 100
    move/from16 v2, v17

    .line 101
    .line 102
    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/zq1/n;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/time/Instant;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/zq1/n;->f:Z

    .line 2
    .line 3
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/zq1/n;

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
    check-cast p1, Lcom/yelp/android/zq1/n;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/zq1/n;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/zq1/n;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/zq1/n;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/yelp/android/zq1/n;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 151
    .line 152
    if-eq v1, v3, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 158
    .line 159
    if-eq v1, v3, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/zq1/n;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/zq1/n;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/zq1/n;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v3, p0, Lcom/yelp/android/zq1/n;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/time/Instant;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_2
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    iget-object v0, p0, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v0

    .line 123
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", unreadProjectBidderCount="

    .line 2
    .line 3
    const-string v1, ", jobSummaryTitle="

    .line 4
    .line 5
    const-string v2, "Project(id="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/zq1/n;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", serviceOfferings="

    .line 16
    .line 17
    const-string v2, ", name="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/zq1/n;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", shouldIterateOnProject="

    .line 27
    .line 28
    const-string v2, ", zip="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/zq1/n;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", attachments="

    .line 38
    .line 39
    const-string v2, ", survey="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", description="

    .line 49
    .line 50
    const-string v2, ", createdAt="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/zq1/n;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/zq1/n;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", projectBidders="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", categoryAlias="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", communicationPreference="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", projectStatus="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", disabledFeatures="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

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
