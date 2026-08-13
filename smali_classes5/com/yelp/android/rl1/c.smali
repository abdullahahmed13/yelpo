.class public final Lcom/yelp/android/rl1/c;
.super Ljava/lang/Object;
.source "DerivedSearchData.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yelp/android/model/search/network/j;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/lb1/r1;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/lb1/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZZLjava/lang/String;ZZZZZZZZZZLjava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/lb1/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZZ",
            "Ljava/lang/String;",
            "ZZZZZZZZZZ",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/network/j;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/lb1/r1;",
            ">;",
            "Lcom/yelp/android/lb1/o;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p20

    const-string v1, "requestId"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "highlightedOffers"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/yelp/android/rl1/c;->b:I

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/rl1/c;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/rl1/c;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/rl1/c;->e:Z

    .line 7
    iput-object p6, p0, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/rl1/c;->g:Z

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/rl1/c;->h:Z

    .line 10
    iput-boolean p9, p0, Lcom/yelp/android/rl1/c;->i:Z

    .line 11
    iput-boolean p10, p0, Lcom/yelp/android/rl1/c;->j:Z

    .line 12
    iput-boolean p11, p0, Lcom/yelp/android/rl1/c;->k:Z

    .line 13
    iput-boolean p12, p0, Lcom/yelp/android/rl1/c;->l:Z

    .line 14
    iput-boolean p13, p0, Lcom/yelp/android/rl1/c;->m:Z

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/rl1/c;->n:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/rl1/c;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/rl1/c;->p:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yelp/android/rl1/c;->r:Lcom/yelp/android/model/search/network/j;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yelp/android/rl1/c;->s:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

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
    instance-of v1, p1, Lcom/yelp/android/rl1/c;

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
    check-cast p1, Lcom/yelp/android/rl1/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/rl1/c;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/rl1/c;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->g:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->g:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->h:Z

    .line 71
    .line 72
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->h:Z

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->j:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->j:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->k:Z

    .line 92
    .line 93
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->k:Z

    .line 94
    .line 95
    if-eq v1, v3, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->l:Z

    .line 99
    .line 100
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->l:Z

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->m:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->m:Z

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->n:Z

    .line 113
    .line 114
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->n:Z

    .line 115
    .line 116
    if-eq v1, v3, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->o:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->o:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_10

    .line 124
    .line 125
    return v2

    .line 126
    :cond_10
    iget-boolean v1, p0, Lcom/yelp/android/rl1/c;->p:Z

    .line 127
    .line 128
    iget-boolean v3, p1, Lcom/yelp/android/rl1/c;->p:Z

    .line 129
    .line 130
    if-eq v1, v3, :cond_11

    .line 131
    .line 132
    return v2

    .line 133
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_12

    .line 142
    .line 143
    return v2

    .line 144
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->r:Lcom/yelp/android/model/search/network/j;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/yelp/android/rl1/c;->r:Lcom/yelp/android/model/search/network/j;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_13

    .line 153
    .line 154
    return v2

    .line 155
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->s:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Lcom/yelp/android/rl1/c;->s:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_14

    .line 164
    .line 165
    return v2

    .line 166
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 167
    .line 168
    iget-object v3, p1, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_15

    .line 175
    .line 176
    return v2

    .line 177
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 180
    .line 181
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_16

    .line 186
    .line 187
    return v2

    .line 188
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/rl1/c;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->n:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->o:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcom/yelp/android/rl1/c;->p:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v2, 0x0

    .line 101
    iget-object v3, p0, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_0

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_0
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/yelp/android/rl1/c;->r:Lcom/yelp/android/model/search/network/j;

    .line 114
    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/lb1/f3;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_1
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/rl1/c;->s:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_2
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {v0, v1, v3}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 144
    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/lb1/s2;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_3
    add-int/2addr v0, v2

    .line 153
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", resultsPerPage="

    .line 2
    .line 3
    const-string v1, ", isMenuPhotoCapable="

    .line 4
    .line 5
    const-string v2, "DerivedSearchData(requestId="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/rl1/c;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isVerticalSearch="

    .line 16
    .line 17
    const-string v2, ", isPlatformSearch="

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/rl1/c;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", verticalSearchType="

    .line 27
    .line 28
    const-string v2, ", isCurrentLocationSearch="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", hasSponsoredAdsSection="

    .line 38
    .line 39
    const-string v2, ", hasSponsoredPricingDetails="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/rl1/c;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", isHidingRank="

    .line 49
    .line 50
    const-string v2, ", isRestaurantsVertical="

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/android/rl1/c;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", isSkeletonResponse="

    .line 60
    .line 61
    const-string v2, ", isAsyncResponse="

    .line 62
    .line 63
    iget-boolean v3, p0, Lcom/yelp/android/rl1/c;->k:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->l:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", isBusinessHoursAllowed="

    .line 71
    .line 72
    const-string v2, ", isSearchForNow="

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/yelp/android/rl1/c;->m:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->n:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", isOpenNowEnabled="

    .line 82
    .line 83
    const-string v2, ", searchableTerm="

    .line 84
    .line 85
    iget-boolean v3, p0, Lcom/yelp/android/rl1/c;->o:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lcom/yelp/android/rl1/c;->p:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", filter="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->r:Lcom/yelp/android/model/search/network/j;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", termNear="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", highlightedOffers="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", businessSearchResultLayoutConfig="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
