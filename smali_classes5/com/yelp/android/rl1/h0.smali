.class public final Lcom/yelp/android/rl1/h0;
.super Ljava/lang/Object;
.source "SerpIaBusinessInfoViewModel.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/zl1/y;

.field public final d:I

.field public final e:Lcom/yelp/android/rl1/i0;

.field public final f:Lcom/yelp/android/rl1/o;

.field public final g:Lcom/yelp/android/rl1/n;

.field public final h:Lcom/yelp/android/rl1/u;

.field public final i:Lcom/yelp/android/rl1/u;

.field public final j:Lcom/yelp/android/rl1/u;

.field public final k:Lcom/yelp/android/rl1/l;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ho1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/jb1/f;

.field public final n:Z

.field public final o:Lcom/yelp/android/rl1/b;

.field public final p:Z

.field public final q:Z

.field public final r:Lcom/yelp/android/nb1/a;

.field public final s:Lcom/yelp/android/jo1/a;

.field public final t:Lcom/yelp/android/rl1/f;

.field public final u:Z

.field public final v:Z

.field public final w:Lcom/yelp/android/sl1/c;

.field public final x:Lcom/yelp/android/model/search/network/BadgeConfiguration;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ILcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Ljava/util/List;Lcom/yelp/android/jb1/f;ZLcom/yelp/android/rl1/b;ZZLcom/yelp/android/nb1/a;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/model/search/network/BadgeConfiguration;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/zl1/y;",
            "I",
            "Lcom/yelp/android/rl1/i0;",
            "Lcom/yelp/android/rl1/o;",
            "Lcom/yelp/android/rl1/n;",
            "Lcom/yelp/android/rl1/u;",
            "Lcom/yelp/android/rl1/u;",
            "Lcom/yelp/android/rl1/u;",
            "Lcom/yelp/android/rl1/l;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ho1/e;",
            ">;",
            "Lcom/yelp/android/jb1/f;",
            "Z",
            "Lcom/yelp/android/rl1/b;",
            "ZZ",
            "Lcom/yelp/android/nb1/a;",
            "Lcom/yelp/android/jo1/a;",
            "Lcom/yelp/android/rl1/f;",
            "ZZ",
            "Lcom/yelp/android/sl1/c;",
            "Lcom/yelp/android/model/search/network/BadgeConfiguration;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p15

    move-object/from16 v13, p19

    move-object/from16 v14, p23

    const-string v15, "businessId"

    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "searchRequestId"

    invoke-static {v2, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "serpBusinessInfo"

    invoke-static {v3, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "titleViewModel"

    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "ratingViewModel"

    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "primaryLabelViewModel"

    invoke-static {v6, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "primaryLabelViewModelWithoutLocationLabel"

    invoke-static {v7, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "secondaryLabelViewModel"

    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "hoursViewModel"

    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "searchAnnotationsViewModelList"

    invoke-static {v10, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "layoutViewModel"

    invoke-static {v11, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "deliveryAttributesViewModel"

    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "imageViewModel"

    invoke-static {v13, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "serpIAPropertiesManager"

    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    move/from16 v1, p4

    .line 5
    iput v1, v0, Lcom/yelp/android/rl1/h0;->d:I

    move-object/from16 v1, p5

    .line 6
    iput-object v1, v0, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 7
    iput-object v4, v0, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 8
    iput-object v5, v0, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 9
    iput-object v6, v0, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 10
    iput-object v7, v0, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 11
    iput-object v8, v0, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 12
    iput-object v9, v0, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 13
    iput-object v10, v0, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 14
    iput-object v11, v0, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/rl1/h0;->n:Z

    .line 16
    iput-object v12, v0, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/yelp/android/rl1/h0;->p:Z

    move/from16 v1, p17

    .line 18
    iput-boolean v1, v0, Lcom/yelp/android/rl1/h0;->q:Z

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 20
    iput-object v13, v0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/yelp/android/rl1/h0;->t:Lcom/yelp/android/rl1/f;

    move/from16 v1, p21

    .line 22
    iput-boolean v1, v0, Lcom/yelp/android/rl1/h0;->u:Z

    move/from16 v1, p22

    .line 23
    iput-boolean v1, v0, Lcom/yelp/android/rl1/h0;->v:Z

    .line 24
    iput-object v14, v0, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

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
    instance-of v1, p1, Lcom/yelp/android/rl1/h0;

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
    check-cast p1, Lcom/yelp/android/rl1/h0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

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
    iget v1, p0, Lcom/yelp/android/rl1/h0;->d:I

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/rl1/h0;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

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
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->n:Z

    .line 153
    .line 154
    iget-boolean v3, p1, Lcom/yelp/android/rl1/h0;->n:Z

    .line 155
    .line 156
    if-eq v1, v3, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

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
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->p:Z

    .line 171
    .line 172
    iget-boolean v3, p1, Lcom/yelp/android/rl1/h0;->p:Z

    .line 173
    .line 174
    if-eq v1, v3, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->q:Z

    .line 178
    .line 179
    iget-boolean v3, p1, Lcom/yelp/android/rl1/h0;->q:Z

    .line 180
    .line 181
    if-eq v1, v3, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->t:Lcom/yelp/android/rl1/f;

    .line 207
    .line 208
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->t:Lcom/yelp/android/rl1/f;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->u:Z

    .line 218
    .line 219
    iget-boolean v3, p1, Lcom/yelp/android/rl1/h0;->u:Z

    .line 220
    .line 221
    if-eq v1, v3, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->v:Z

    .line 225
    .line 226
    iget-boolean v3, p1, Lcom/yelp/android/rl1/h0;->v:Z

    .line 227
    .line 228
    if-eq v1, v3, :cond_17

    .line 229
    .line 230
    return v2

    .line 231
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 232
    .line 233
    iget-object v3, p1, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 245
    .line 246
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_19

    .line 251
    .line 252
    return v2

    .line 253
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/zl1/y;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/yelp/android/rl1/h0;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/rl1/i0;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    add-int/2addr v0, v3

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/yelp/android/rl1/o;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v0

    .line 50
    mul-int/2addr v3, v1

    .line 51
    iget-object v0, p0, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/rl1/n;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/rl1/u;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/rl1/u;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/yelp/android/rl1/u;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v0

    .line 82
    mul-int/2addr v3, v1

    .line 83
    iget-object v0, p0, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/rl1/l;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/yelp/android/jb1/f;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v3, v0

    .line 104
    mul-int/2addr v3, v1

    .line 105
    iget-boolean v0, p0, Lcom/yelp/android/rl1/h0;->n:Z

    .line 106
    .line 107
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/yelp/android/rl1/b;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/2addr v3, v0

    .line 118
    mul-int/2addr v3, v1

    .line 119
    iget-boolean v0, p0, Lcom/yelp/android/rl1/h0;->p:Z

    .line 120
    .line 121
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-boolean v3, p0, Lcom/yelp/android/rl1/h0;->q:Z

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 132
    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/nb1/q;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_1
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/yelp/android/jo1/a;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v0

    .line 150
    mul-int/2addr v3, v1

    .line 151
    iget-object v0, p0, Lcom/yelp/android/rl1/h0;->t:Lcom/yelp/android/rl1/f;

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    move v0, v2

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/rl1/f;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_2
    add-int/2addr v3, v0

    .line 162
    mul-int/2addr v3, v1

    .line 163
    iget-boolean v0, p0, Lcom/yelp/android/rl1/h0;->u:Z

    .line 164
    .line 165
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-boolean v3, p0, Lcom/yelp/android/rl1/h0;->v:Z

    .line 170
    .line 171
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    add-int/2addr v3, v0

    .line 182
    mul-int/2addr v3, v1

    .line 183
    iget-object v0, p0, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 184
    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/z;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    :goto_3
    add-int/2addr v3, v2

    .line 193
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", searchRequestId="

    .line 2
    .line 3
    const-string v1, ", serpBusinessInfo="

    .line 4
    .line 5
    const-string v2, "SerpIaBusinessInfoViewModel(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/rl1/h0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/rl1/h0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->c:Lcom/yelp/android/zl1/y;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", businessRank="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/rl1/h0;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", highlightsViewModel="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->e:Lcom/yelp/android/rl1/i0;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", titleViewModel="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->f:Lcom/yelp/android/rl1/o;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", ratingViewModel="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->g:Lcom/yelp/android/rl1/n;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", primaryLabelViewModel="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->h:Lcom/yelp/android/rl1/u;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", primaryLabelViewModelWithoutLocationLabel="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->i:Lcom/yelp/android/rl1/u;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", secondaryLabelViewModel="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->j:Lcom/yelp/android/rl1/u;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", hoursViewModel="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->k:Lcom/yelp/android/rl1/l;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", searchAnnotationsViewModelList="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", layoutViewModel="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->m:Lcom/yelp/android/jb1/f;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", isAnnotationShimmering="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->n:Z

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", deliveryAttributesViewModel="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->o:Lcom/yelp/android/rl1/b;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", hasSearchActions="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->p:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", isAd="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/yelp/android/rl1/h0;->q:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", sponsoredModal="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->r:Lcom/yelp/android/nb1/a;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", imageViewModel="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->s:Lcom/yelp/android/jo1/a;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", refinementTextViewModel="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->t:Lcom/yelp/android/rl1/f;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", showAnnotationsDivider="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", hasVerifiedLicense="

    .line 196
    .line 197
    const-string v2, ", serpIAPropertiesManager="

    .line 198
    .line 199
    iget-boolean v3, p0, Lcom/yelp/android/rl1/h0;->u:Z

    .line 200
    .line 201
    iget-boolean v4, p0, Lcom/yelp/android/rl1/h0;->v:Z

    .line 202
    .line 203
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->w:Lcom/yelp/android/sl1/c;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", badgeConfiguration="

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/yelp/android/rl1/h0;->x:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ")"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method
