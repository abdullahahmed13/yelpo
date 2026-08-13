.class public final Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;
.super Ljava/lang/Object;
.source "Assignment.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u000c\u0008\u0001\u0010\u000c\u001a\u00060\u0002j\u0002`\u000b\u0012\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u008e\u0001\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0008\u0003\u0010\u000c\u001a\u00060\u0002j\u0002`\u000b2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
        "",
        "",
        "parameterKey",
        "parameterValue",
        "",
        "experimentId",
        "experimentRunId",
        "cohortId",
        "Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;",
        "exclusionReason",
        "Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContextId;",
        "contextId",
        "",
        "layerId",
        "configId",
        "allocatorVersion",
        "",
        "shouldIgnoreLock",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
        "experimentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "parameter_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "parameter_value"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "experiment_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "experiment_run_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cohort_id"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "exclusion_reason"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "context_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "layer_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "config_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "allocator_version"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_ignore_lock"
        .end annotation
    .end param

    const-string v0, "parameterKey"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterValue"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextId"

    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allocatorVersion"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x4

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_4

    move-object p8, v0

    :cond_4
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_5

    move p12, p11

    move-object p11, p10

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p12, p11

    move-object p11, p10

    move-object p10, p9

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "parameter_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "parameter_value"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "experiment_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "experiment_run_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cohort_id"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "exclusion_reason"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "context_id"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "layer_id"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "config_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "allocator_version"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_ignore_lock"
        .end annotation
    .end param

    .line 1
    const-string v0, "parameterKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameterValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contextId"

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "allocatorVersion"

    .line 19
    .line 20
    move-object/from16 v11, p10

    .line 21
    .line 22
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    move-object/from16 v6, p5

    .line 34
    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    move-object/from16 v10, p9

    .line 40
    .line 41
    move/from16 v12, p11

    .line 42
    .line 43
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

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
    check-cast p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 120
    .line 121
    iget-boolean p1, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 122
    .line 123
    if-eq v1, p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_5
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v1, v0

    .line 107
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", parameterValue="

    .line 2
    .line 3
    const-string v1, ", experimentId="

    .line 4
    .line 5
    const-string v2, "Assignment(parameterKey="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->c:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", experimentRunId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->d:Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", cohortId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", exclusionReason="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->f:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", contextId="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", layerId="

    .line 56
    .line 57
    const-string v2, ", configId="

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->h:Ljava/lang/Integer;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", allocatorVersion="

    .line 67
    .line 68
    const-string v2, ", shouldIgnoreLock="

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-boolean v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->k:Z

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
