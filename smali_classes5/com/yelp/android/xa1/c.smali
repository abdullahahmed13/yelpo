.class public final Lcom/yelp/android/xa1/c;
.super Lcom/yelp/android/c71/a;
.source "ReservationHoldResponseModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/g;",
        "Lcom/yelp/android/ab1/b;",
        ">;"
    }
.end annotation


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

.method public static d(Lcom/yelp/android/ab1/b;)Lcom/yelp/android/va1/g;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/yelp/android/va1/g;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/ab1/d;->a:Ljava/util/Date;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/ab1/d;->b:Ljava/util/Date;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/ab1/d;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yelp/android/ab1/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/yelp/android/ab1/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/yelp/android/ab1/d;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/yelp/android/ab1/d;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/yelp/android/ab1/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/yelp/android/ab1/d;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/yelp/android/ab1/d;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/yelp/android/ab1/d;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/yelp/android/ab1/d;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/yelp/android/ab1/d;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->n:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->o:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->p:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v18, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->q:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v19, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->r:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v20, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->s:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v21, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/yelp/android/ab1/d;->t:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v22, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/yelp/android/ab1/d;->u:Z

    .line 64
    .line 65
    move/from16 v23, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/yelp/android/ab1/d;->v:Z

    .line 68
    .line 69
    move/from16 v24, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/yelp/android/ab1/d;->w:Z

    .line 72
    .line 73
    iget v0, v0, Lcom/yelp/android/ab1/d;->x:I

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/yelp/android/va1/u;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Lcom/yelp/android/va1/u;->a:Ljava/util/Date;

    .line 79
    .line 80
    iput-object v3, v1, Lcom/yelp/android/va1/u;->b:Ljava/util/Date;

    .line 81
    .line 82
    iput-object v4, v1, Lcom/yelp/android/va1/u;->c:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v5, v1, Lcom/yelp/android/va1/u;->d:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v6, v1, Lcom/yelp/android/va1/u;->e:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v7, v1, Lcom/yelp/android/va1/u;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v8, v1, Lcom/yelp/android/va1/u;->g:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v9, v1, Lcom/yelp/android/va1/u;->h:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v10, v1, Lcom/yelp/android/va1/u;->i:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v11, v1, Lcom/yelp/android/va1/u;->j:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v12, v1, Lcom/yelp/android/va1/u;->k:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v13, v1, Lcom/yelp/android/va1/u;->l:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v14, v1, Lcom/yelp/android/va1/u;->m:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v2, v16

    .line 105
    .line 106
    iput-object v2, v1, Lcom/yelp/android/va1/u;->n:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v2, v17

    .line 109
    .line 110
    iput-object v2, v1, Lcom/yelp/android/va1/u;->o:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v2, v18

    .line 113
    .line 114
    iput-object v2, v1, Lcom/yelp/android/va1/u;->p:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v2, v19

    .line 117
    .line 118
    iput-object v2, v1, Lcom/yelp/android/va1/u;->q:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v2, v20

    .line 121
    .line 122
    iput-object v2, v1, Lcom/yelp/android/va1/u;->r:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v2, v21

    .line 125
    .line 126
    iput-object v2, v1, Lcom/yelp/android/va1/u;->s:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v2, v22

    .line 129
    .line 130
    iput-object v2, v1, Lcom/yelp/android/va1/u;->t:Ljava/lang/String;

    .line 131
    .line 132
    move/from16 v2, v23

    .line 133
    .line 134
    iput-boolean v2, v1, Lcom/yelp/android/va1/u;->u:Z

    .line 135
    .line 136
    move/from16 v2, v24

    .line 137
    .line 138
    iput-boolean v2, v1, Lcom/yelp/android/va1/u;->v:Z

    .line 139
    .line 140
    iput-boolean v15, v1, Lcom/yelp/android/va1/u;->w:Z

    .line 141
    .line 142
    iput v0, v1, Lcom/yelp/android/va1/u;->x:I

    .line 143
    .line 144
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ab1/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/xa1/c;->d(Lcom/yelp/android/ab1/b;)Lcom/yelp/android/va1/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
