.class public final Lcom/yelp/android/km0/b;
.super Ljava/lang/Object;
.source "ChatConfig.kt"


# instance fields
.field public final A:Ljava/lang/Long;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/rm0/r;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZZZZZLcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 33

    move/from16 v0, p30

    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v16, v2

    goto :goto_0

    :cond_0
    move-object/from16 v16, p13

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p14

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v20, v2

    goto :goto_2

    :cond_2
    move-object/from16 v20, p17

    :goto_2
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move/from16 v27, v3

    goto :goto_3

    :cond_3
    move/from16 v27, p24

    :goto_3
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v29, v3

    goto :goto_4

    :cond_4
    move/from16 v29, p26

    :goto_4
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v30, v2

    goto :goto_5

    :cond_5
    move-object/from16 v30, p27

    :goto_5
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v31, v2

    goto :goto_6

    :cond_6
    move-object/from16 v31, p28

    :goto_6
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    move-object/from16 v32, v2

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v21, p18

    move/from16 v22, p19

    move/from16 v23, p20

    move/from16 v24, p21

    move/from16 v25, p22

    move/from16 v26, p23

    move-object/from16 v28, p25

    goto :goto_8

    :cond_7
    move-object/from16 v32, p29

    goto :goto_7

    .line 1
    :goto_8
    invoke-direct/range {v3 .. v32}, Lcom/yelp/android/km0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZZZZZLcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZZZZZLcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entryPoint"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "journeyType"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/km0/b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/km0/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 13
    iput-object p11, p0, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 15
    iput-object p13, p0, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->o:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->p:Z

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->r:Z

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->s:Z

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->t:Z

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->u:Z

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->v:Z

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->w:Z

    move/from16 p1, p24

    .line 26
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->x:Z

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    move/from16 p1, p26

    .line 28
    iput-boolean p1, p0, Lcom/yelp/android/km0/b;->z:Z

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yelp/android/km0/b;)Lcom/yelp/android/km0/b;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 4
    .line 5
    iget-object v4, v0, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v0, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-object v8, v0, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, v0, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 16
    .line 17
    iget-object v10, v0, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 18
    .line 19
    iget-object v11, v0, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, v0, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v15, v0, Lcom/yelp/android/km0/b;->o:Z

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->p:Z

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    .line 32
    .line 33
    move/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->r:Z

    .line 36
    .line 37
    move/from16 v18, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->s:Z

    .line 40
    .line 41
    move/from16 v19, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->t:Z

    .line 44
    .line 45
    move/from16 v20, v1

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->u:Z

    .line 48
    .line 49
    move/from16 v21, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->v:Z

    .line 52
    .line 53
    move/from16 v22, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->w:Z

    .line 56
    .line 57
    move/from16 v23, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->x:Z

    .line 60
    .line 61
    move/from16 v24, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 64
    .line 65
    move-object/from16 v25, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lcom/yelp/android/km0/b;->z:Z

    .line 68
    .line 69
    move/from16 v26, v1

    .line 70
    .line 71
    iget-object v1, v0, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    .line 72
    .line 73
    move-object/from16 v27, v1

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v29, v0

    .line 80
    .line 81
    const-string v0, "journeyType"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "sessionId"

    .line 87
    .line 88
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/km0/b;

    .line 92
    .line 93
    move-object/from16 v28, v1

    .line 94
    .line 95
    const-string v1, "chat_cleared"

    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    const-string v2, "chat"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v29}, Lcom/yelp/android/km0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZZZZZLcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of v0, p1, Lcom/yelp/android/km0/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/km0/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/km0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/km0/b;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/km0/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/km0/b;->b:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p1, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 142
    .line 143
    iget-object v1, p1, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, p1, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_e

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, p1, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_f
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->o:Z

    .line 178
    .line 179
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->o:Z

    .line 180
    .line 181
    if-eq v0, v1, :cond_10

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_10
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->p:Z

    .line 186
    .line 187
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->p:Z

    .line 188
    .line 189
    if-eq v0, v1, :cond_11

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p1, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_12

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_12
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->r:Z

    .line 206
    .line 207
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->r:Z

    .line 208
    .line 209
    if-eq v0, v1, :cond_13

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_13
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->s:Z

    .line 213
    .line 214
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->s:Z

    .line 215
    .line 216
    if-eq v0, v1, :cond_14

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_14
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->t:Z

    .line 220
    .line 221
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->t:Z

    .line 222
    .line 223
    if-eq v0, v1, :cond_15

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_15
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->u:Z

    .line 227
    .line 228
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->u:Z

    .line 229
    .line 230
    if-eq v0, v1, :cond_16

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_16
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->v:Z

    .line 234
    .line 235
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->v:Z

    .line 236
    .line 237
    if-eq v0, v1, :cond_17

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_17
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->w:Z

    .line 241
    .line 242
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->w:Z

    .line 243
    .line 244
    if-eq v0, v1, :cond_18

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_18
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->x:Z

    .line 248
    .line 249
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->x:Z

    .line 250
    .line 251
    if-eq v0, v1, :cond_19

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_19
    iget-object v0, p0, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 255
    .line 256
    iget-object v1, p1, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 257
    .line 258
    if-eq v0, v1, :cond_1a

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_1a
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->z:Z

    .line 262
    .line 263
    iget-boolean v1, p1, Lcom/yelp/android/km0/b;->z:Z

    .line 264
    .line 265
    if-eq v0, v1, :cond_1b

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_1b
    iget-object v0, p0, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    .line 269
    .line 270
    iget-object v1, p1, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_1c

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_1c
    iget-object v0, p0, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v1, p1, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_1d

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_1d
    iget-object v0, p0, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    .line 291
    .line 292
    iget-object p1, p1, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_1e

    .line 299
    .line 300
    :goto_0
    const/4 p1, 0x0

    .line 301
    return p1

    .line 302
    :cond_1e
    :goto_1
    const/4 p1, 0x1

    .line 303
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/km0/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_5
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_6
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_7
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 122
    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_8
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v3, p0, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v3, :cond_9

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_9
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object v3, p0, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    move v3, v2

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_a
    add-int/2addr v0, v3

    .line 156
    mul-int/2addr v0, v1

    .line 157
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->o:Z

    .line 158
    .line 159
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->p:Z

    .line 164
    .line 165
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v3, p0, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v3, :cond_b

    .line 172
    .line 173
    move v3, v2

    .line 174
    goto :goto_b

    .line 175
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_b
    add-int/2addr v0, v3

    .line 180
    mul-int/2addr v0, v1

    .line 181
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->r:Z

    .line 182
    .line 183
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->s:Z

    .line 188
    .line 189
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->t:Z

    .line 194
    .line 195
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->u:Z

    .line 200
    .line 201
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->v:Z

    .line 206
    .line 207
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->w:Z

    .line 212
    .line 213
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->x:Z

    .line 222
    .line 223
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v3, p0, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 228
    .line 229
    if-nez v3, :cond_c

    .line 230
    .line 231
    move v3, v2

    .line 232
    goto :goto_c

    .line 233
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    :goto_c
    add-int/2addr v0, v3

    .line 238
    mul-int/2addr v0, v1

    .line 239
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->z:Z

    .line 240
    .line 241
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v3, p0, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    .line 246
    .line 247
    if-nez v3, :cond_d

    .line 248
    .line 249
    move v3, v2

    .line 250
    goto :goto_d

    .line 251
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_d
    add-int/2addr v0, v3

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object v3, p0, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v3, :cond_e

    .line 260
    .line 261
    move v3, v2

    .line 262
    goto :goto_e

    .line 263
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    :goto_e
    add-int/2addr v0, v3

    .line 268
    mul-int/2addr v0, v1

    .line 269
    iget-object v1, p0, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v1, :cond_f

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    :goto_f
    add-int/2addr v0, v2

    .line 279
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/rm0/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", entryPointScreen="

    .line 2
    .line 3
    const-string v1, ", journeyType="

    .line 4
    .line 5
    const-string v2, "ChatConfig(entryPoint="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/km0/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/km0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/km0/b;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", sessionId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", businessId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", businessName="

    .line 36
    .line 37
    const-string v2, ", initialJobAliases="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/km0/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/km0/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", suggestedPromptIdentifier="

    .line 47
    .line 48
    const-string v2, ", initialPrompts="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/km0/b;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/km0/b;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", initialPromptViewModels="

    .line 58
    .line 59
    const-string v2, ", initialMessage="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/km0/b;->i:Ljava/util/List;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/km0/b;->j:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/km0/b;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", loggingPayload="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/km0/b;->l:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", searchCategory="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", raxCtaText="

    .line 89
    .line 90
    const-string v2, ", showExitModal="

    .line 91
    .line 92
    iget-object v3, p0, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", hasUserMemories="

    .line 100
    .line 101
    const-string v2, ", journeyId="

    .line 102
    .line 103
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->o:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Lcom/yelp/android/km0/b;->p:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", shouldCalculateBottomInset="

    .line 111
    .line 112
    const-string v2, ", shouldShowCloseButton="

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yelp/android/km0/b;->q:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v4, p0, Lcom/yelp/android/km0/b;->r:Z

    .line 117
    .line 118
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", shouldShowNewChatButton="

    .line 122
    .line 123
    const-string v2, ", shouldFetchUserLocation="

    .line 124
    .line 125
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->s:Z

    .line 126
    .line 127
    iget-boolean v4, p0, Lcom/yelp/android/km0/b;->t:Z

    .line 128
    .line 129
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", closeKeyboardAfterMessage="

    .line 133
    .line 134
    const-string v2, ", openKeyboardAfterChatStart="

    .line 135
    .line 136
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->u:Z

    .line 137
    .line 138
    iget-boolean v4, p0, Lcom/yelp/android/km0/b;->v:Z

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", isImageUploadEnabled=false, chaosLandingPageEnabled="

    .line 144
    .line 145
    const-string v2, ", chatApplication="

    .line 146
    .line 147
    iget-boolean v3, p0, Lcom/yelp/android/km0/b;->w:Z

    .line 148
    .line 149
    iget-boolean v4, p0, Lcom/yelp/android/km0/b;->x:Z

    .line 150
    .line 151
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/yelp/android/km0/b;->y:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", shouldShowChatHistory="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-boolean v1, p0, Lcom/yelp/android/km0/b;->z:Z

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", promptsResponseTimeMs="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/yelp/android/km0/b;->A:Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", promptsResponseType="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/yelp/android/km0/b;->B:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", initialRaxModalId="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ")"

    .line 195
    .line 196
    iget-object v2, p0, Lcom/yelp/android/km0/b;->C:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/km0/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/km0/b;->z:Z

    .line 2
    .line 3
    return v0
.end method
