.class public final Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;
.super Ljava/lang/Object;
.source "ChaosSaveBusinessModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

    .line 34
    .line 35
    iput-object p14, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 p1, p15

    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/qy0/f;)Lcom/yelp/android/yl0/l;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "supplementaryDataProvider"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "chaosActionFactory"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-static {v4, v2, v1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object/from16 v18, v4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v18, v3

    .line 43
    .line 44
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v4, v3

    .line 59
    :goto_2
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-static {v4, v2, v1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object/from16 v19, v4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v19, v3

    .line 69
    .line 70
    :goto_3
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v4, v3

    .line 85
    :goto_4
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-static {v4, v2, v1}, Lcom/yelp/android/yl0/a;->a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_5
    move-object/from16 v20, v3

    .line 92
    .line 93
    new-instance v5, Lcom/yelp/android/yl0/l;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v7, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 98
    .line 99
    iget-boolean v8, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 100
    .line 101
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object v11, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 106
    .line 107
    iget-object v12, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v13, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v14, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

    .line 118
    .line 119
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    move-object/from16 v21, v3

    .line 126
    .line 127
    invoke-direct/range {v5 .. v21}, Lcom/yelp/android/yl0/l;-><init>(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Lcom/yelp/android/hf0/g;Lcom/yelp/android/hf0/g;Lcom/yelp/android/hf0/g;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v5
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_6
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

    .line 108
    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_7
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_8
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

    .line 132
    .line 133
    if-nez v3, :cond_9

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_9
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 144
    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_a
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 156
    .line 157
    if-nez v3, :cond_b

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_b

    .line 161
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_b
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shouldSaveImmediately="

    .line 2
    .line 3
    const-string v1, ", isSaved="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->b:Z

    .line 6
    .line 7
    const-string v3, "ChaosSaveBusiness(businessId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", isClosed="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->d:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isTempClosed="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMovedToNewAddress="

    .line 36
    .line 37
    const-string v2, ", movedToBusinessId="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->e:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->f:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/b;->b(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", name="

    .line 47
    .line 48
    const-string v2, ", primaryAddressShortForm="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", primaryPhotoUrl="

    .line 58
    .line 59
    const-string v2, ", rating="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->k:Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", reviewCount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->l:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", onBusinessSaved="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", onBusinessUnsaved="

    .line 89
    .line 90
    const-string v2, ", onBusinessCollectionChanged="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->m:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->n:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->o:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", identifier="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/actions/ChaosSaveBusiness;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
