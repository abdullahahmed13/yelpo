.class public final Lcom/yelp/android/xa1/b;
.super Lcom/yelp/android/c71/a;
.source "ReservationConfirmationResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/e;",
        "Lcom/yelp/android/ab1/a;",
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

.method public static d(Lcom/yelp/android/ab1/a;)Lcom/yelp/android/va1/e;
    .locals 23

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
    new-instance v1, Lcom/yelp/android/va1/e;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/ab1/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/yelp/android/ab1/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/ab1/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yelp/android/ab1/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/yelp/android/ab1/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/yelp/android/ab1/c;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/yelp/android/ab1/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/yelp/android/ab1/c;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/yelp/android/ab1/c;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/yelp/android/ab1/c;->j:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/yelp/android/ab1/c;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/yelp/android/ab1/c;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/yelp/android/ab1/c;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->n:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->o:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v17, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->p:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v18, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->q:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v19, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->r:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v20, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->s:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v21, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->t:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v22, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/yelp/android/ab1/c;->u:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, v0, Lcom/yelp/android/ab1/c;->v:I

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/yelp/android/va1/s;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Lcom/yelp/android/va1/s;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v1, Lcom/yelp/android/va1/s;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v1, Lcom/yelp/android/va1/s;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, v1, Lcom/yelp/android/va1/s;->d:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v6, v1, Lcom/yelp/android/va1/s;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v7, v1, Lcom/yelp/android/va1/s;->f:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v8, v1, Lcom/yelp/android/va1/s;->g:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v9, v1, Lcom/yelp/android/va1/s;->h:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v10, v1, Lcom/yelp/android/va1/s;->i:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v11, v1, Lcom/yelp/android/va1/s;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v12, v1, Lcom/yelp/android/va1/s;->k:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v13, v1, Lcom/yelp/android/va1/s;->l:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v14, v1, Lcom/yelp/android/va1/s;->m:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v2, v16

    .line 97
    .line 98
    iput-object v2, v1, Lcom/yelp/android/va1/s;->n:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v2, v17

    .line 101
    .line 102
    iput-object v2, v1, Lcom/yelp/android/va1/s;->o:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v2, v18

    .line 105
    .line 106
    iput-object v2, v1, Lcom/yelp/android/va1/s;->p:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v2, v19

    .line 109
    .line 110
    iput-object v2, v1, Lcom/yelp/android/va1/s;->q:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    iput-object v2, v1, Lcom/yelp/android/va1/s;->r:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v2, v21

    .line 117
    .line 118
    iput-object v2, v1, Lcom/yelp/android/va1/s;->s:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v2, v22

    .line 121
    .line 122
    iput-object v2, v1, Lcom/yelp/android/va1/s;->t:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v15, v1, Lcom/yelp/android/va1/s;->u:Ljava/lang/String;

    .line 125
    .line 126
    iput v0, v1, Lcom/yelp/android/va1/s;->v:I

    .line 127
    .line 128
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ab1/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/xa1/b;->d(Lcom/yelp/android/ab1/a;)Lcom/yelp/android/va1/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
