.class public final Lcom/yelp/android/sj0/a;
.super Ljava/lang/Object;
.source "CommunityQAItemData.kt"


# instance fields
.field public final a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/sj0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p17

    and-int/lit8 v3, v2, 0x2

    .line 1
    const-string v4, ""

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v5, v2, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v7, v2, 0x10

    if-eqz v7, :cond_2

    move-object v7, v4

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v2, 0x20

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 v10, v2, 0x80

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit16 v11, v2, 0x100

    if-eqz v11, :cond_5

    move v11, v6

    goto :goto_5

    :cond_5
    move/from16 v11, p7

    :goto_5
    and-int/lit16 v12, v2, 0x200

    if-eqz v12, :cond_6

    move v12, v6

    goto :goto_6

    :cond_6
    move/from16 v12, p8

    :goto_6
    and-int/lit16 v13, v2, 0x400

    if-eqz v13, :cond_7

    move v13, v6

    goto :goto_7

    :cond_7
    move/from16 v13, p9

    :goto_7
    and-int/lit16 v14, v2, 0x800

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v4, p10

    :goto_8
    and-int/lit16 v14, v2, 0x1000

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v6, p11

    :goto_9
    and-int/lit16 v14, v2, 0x2000

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v2, 0x4000

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_c

    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v9, p14

    :goto_c
    const/high16 v16, 0x10000

    and-int v16, v2, v16

    if-eqz v16, :cond_d

    .line 2
    sget-object v16, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    move-object/from16 v2, v16

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    const/high16 v16, 0x20000

    and-int v16, p17, v16

    if-eqz v16, :cond_e

    const/16 v17, 0x0

    :goto_e
    move-object/from16 v16, v9

    goto :goto_f

    :cond_e
    move-object/from16 v17, p16

    goto :goto_e

    .line 3
    :goto_f
    const-string v9, "communityQAItemType"

    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "userName"

    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "postText"

    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "mentionedBusinesses"

    invoke-static {v2, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v1, v0, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 6
    iput-object v3, v0, Lcom/yelp/android/sj0/a;->b:Ljava/lang/String;

    .line 7
    iput v5, v0, Lcom/yelp/android/sj0/a;->c:I

    .line 8
    iput-object v7, v0, Lcom/yelp/android/sj0/a;->d:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/yelp/android/sj0/a;->e:Ljava/lang/String;

    .line 10
    iput-object v10, v0, Lcom/yelp/android/sj0/a;->f:Ljava/lang/String;

    .line 11
    iput v11, v0, Lcom/yelp/android/sj0/a;->g:I

    .line 12
    iput v12, v0, Lcom/yelp/android/sj0/a;->h:I

    .line 13
    iput v13, v0, Lcom/yelp/android/sj0/a;->i:I

    .line 14
    iput-object v4, v0, Lcom/yelp/android/sj0/a;->j:Ljava/lang/String;

    .line 15
    iput-boolean v6, v0, Lcom/yelp/android/sj0/a;->k:Z

    .line 16
    iput-boolean v14, v0, Lcom/yelp/android/sj0/a;->l:Z

    .line 17
    iput-object v15, v0, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    move-object/from16 v9, v16

    .line 18
    iput-object v9, v0, Lcom/yelp/android/sj0/a;->n:Ljava/lang/String;

    .line 19
    iput-object v2, v0, Lcom/yelp/android/sj0/a;->o:Lcom/yelp/android/ea2/b;

    move-object/from16 v1, v17

    .line 20
    iput-object v1, v0, Lcom/yelp/android/sj0/a;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lcom/yelp/android/sj0/a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/sj0/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget v0, p0, Lcom/yelp/android/sj0/a;->c:I

    .line 34
    .line 35
    iget v1, p1, Lcom/yelp/android/sj0/a;->c:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget v0, p0, Lcom/yelp/android/sj0/a;->g:I

    .line 77
    .line 78
    iget v1, p1, Lcom/yelp/android/sj0/a;->g:I

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget v0, p0, Lcom/yelp/android/sj0/a;->h:I

    .line 84
    .line 85
    iget v1, p1, Lcom/yelp/android/sj0/a;->h:I

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget v0, p0, Lcom/yelp/android/sj0/a;->i:I

    .line 91
    .line 92
    iget v1, p1, Lcom/yelp/android/sj0/a;->i:I

    .line 93
    .line 94
    if-eq v0, v1, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->j:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_b

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/sj0/a;->k:Z

    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/yelp/android/sj0/a;->k:Z

    .line 111
    .line 112
    if-eq v0, v1, :cond_c

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/sj0/a;->l:Z

    .line 116
    .line 117
    iget-boolean v1, p1, Lcom/yelp/android/sj0/a;->l:Z

    .line 118
    .line 119
    if-eq v0, v1, :cond_d

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_e

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->n:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->n:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_f

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->o:Lcom/yelp/android/ea2/b;

    .line 145
    .line 146
    iget-object v1, p1, Lcom/yelp/android/sj0/a;->o:Lcom/yelp/android/ea2/b;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_10

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->p:Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/yelp/android/sj0/a;->p:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_11

    .line 164
    .line 165
    :goto_0
    const/4 p1, 0x0

    .line 166
    return p1

    .line 167
    :cond_11
    :goto_1
    const/4 p1, 0x1

    .line 168
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/sj0/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/sj0/a;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->e:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget v3, p0, Lcom/yelp/android/sj0/a;->g:I

    .line 62
    .line 63
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v3, p0, Lcom/yelp/android/sj0/a;->h:I

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lcom/yelp/android/sj0/a;->i:I

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v3, p0, Lcom/yelp/android/sj0/a;->k:Z

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-boolean v3, p0, Lcom/yelp/android/sj0/a;->l:Z

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_2
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->n:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_3
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->o:Lcom/yelp/android/ea2/b;

    .line 122
    .line 123
    invoke-static {v3, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/yelp/android/sj0/a;->p:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_4
    add-int/2addr v0, v2

    .line 137
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CommunityQAItemData(communityQAItemType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/sj0/a;->a:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/sj0/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", replyCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", hasReplied=false, avatarUrl="

    .line 29
    .line 30
    const-string v2, ", currentEliteYear="

    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/sj0/a;->c:I

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/sj0/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", isUserEliteAllStar=false, timeCreated="

    .line 40
    .line 41
    const-string v2, ", friendCount="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/sj0/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", reviewCount="

    .line 51
    .line 52
    const-string v2, ", mediaCount="

    .line 53
    .line 54
    iget v3, p0, Lcom/yelp/android/sj0/a;->g:I

    .line 55
    .line 56
    iget v4, p0, Lcom/yelp/android/sj0/a;->h:I

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", postText="

    .line 62
    .line 63
    const-string v2, ", canDelete="

    .line 64
    .line 65
    iget v3, p0, Lcom/yelp/android/sj0/a;->i:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/sj0/a;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", canReport="

    .line 73
    .line 74
    const-string v2, ", encid="

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/yelp/android/sj0/a;->k:Z

    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/yelp/android/sj0/a;->l:Z

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, ", userId="

    .line 84
    .line 85
    const-string v2, ", mentionedBusinesses="

    .line 86
    .line 87
    iget-object v3, p0, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/yelp/android/sj0/a;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/yelp/android/sj0/a;->o:Lcom/yelp/android/ea2/b;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", city="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/sj0/a;->p:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ")"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
