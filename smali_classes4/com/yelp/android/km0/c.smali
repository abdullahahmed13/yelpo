.class public final Lcom/yelp/android/km0/c;
.super Ljava/lang/Object;
.source "ChatConfigBuilder.kt"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/ea2/b;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/rm0/r;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/km0/b;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/km0/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v2, :cond_3

    .line 6
    .line 7
    iget-object v4, v0, Lcom/yelp/android/km0/c;->c:Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;

    .line 8
    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/km0/c;->u:Lcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yelp/android/km0/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/km0/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/yelp/android/km0/c;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/yelp/android/km0/c;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/yelp/android/km0/c;->i:Ljava/util/List;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/yelp/android/km0/c;->j:Ljava/util/List;

    .line 28
    .line 29
    iget-object v9, v0, Lcom/yelp/android/km0/c;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/yelp/android/km0/c;->g:Lcom/yelp/android/ea2/b;

    .line 32
    .line 33
    iget-object v12, v0, Lcom/yelp/android/km0/c;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v14, v0, Lcom/yelp/android/km0/c;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yelp/android/km0/c;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v13, v0, Lcom/yelp/android/km0/c;->n:Z

    .line 40
    .line 41
    move-object/from16 v26, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Lcom/yelp/android/km0/c;->o:Z

    .line 44
    .line 45
    move/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/km0/c;->p:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/yelp/android/km0/c;->q:Z

    .line 52
    .line 53
    move/from16 v21, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/yelp/android/km0/c;->r:Z

    .line 56
    .line 57
    move/from16 v22, v1

    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/yelp/android/km0/c;->s:Z

    .line 60
    .line 61
    move/from16 v23, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Lcom/yelp/android/km0/c;->t:Z

    .line 64
    .line 65
    move/from16 v25, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/yelp/android/km0/c;->v:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v30, v1

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/km0/b;

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const/high16 v31, 0x1c000000

    .line 76
    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x1

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    invoke-direct/range {v1 .. v31}, Lcom/yelp/android/km0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/api/ChatJourneyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZZZZZLcom/yelp/android/consumer/featurelib/chat/api/ChatApplication;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v2, "sessionId is required"

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string v2, "chatApplication is required"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string v2, "journeyType is required"

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string v2, "entryPoint is required"

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
.end method
