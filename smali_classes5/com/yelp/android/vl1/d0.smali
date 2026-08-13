.class public final Lcom/yelp/android/vl1/d0;
.super Ljava/lang/Object;
.source "BusinessSearchResultModel.kt"

# interfaces
.implements Lcom/yelp/android/ll1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vl1/d0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/s;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/h3;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/enums/BusinessLabelFormatType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/yelp/android/vl1/b;

.field public final f:Lcom/yelp/android/vl1/h;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/y2;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/r3;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/vl1/q2;

.field public final k:Lcom/yelp/android/vl1/a3;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/yelp/android/vl1/i4;

.field public final n:Lcom/yelp/android/vl1/m4;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Lcom/yelp/android/vl1/d0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/yelp/android/vl1/b;Lcom/yelp/android/vl1/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/q2;Lcom/yelp/android/vl1/a3;Ljava/lang/String;Lcom/yelp/android/vl1/i4;Lcom/yelp/android/vl1/m4;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/search/network/s;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/h3;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/search/enums/BusinessLabelFormatType;",
            ">;I",
            "Lcom/yelp/android/vl1/b;",
            "Lcom/yelp/android/vl1/h;",
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/y2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/r3;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/vl1/q2;",
            "Lcom/yelp/android/vl1/a3;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/vl1/i4;",
            "Lcom/yelp/android/vl1/m4;",
            "ZZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "highlights"

    .line 2
    .line 3
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/vl1/d0;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/vl1/d0;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/vl1/d0;->c:Ljava/util/List;

    .line 14
    .line 15
    iput p4, p0, Lcom/yelp/android/vl1/d0;->d:I

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/vl1/d0;->e:Lcom/yelp/android/vl1/b;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/vl1/d0;->f:Lcom/yelp/android/vl1/h;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/vl1/d0;->g:Ljava/util/List;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/vl1/d0;->h:Ljava/util/List;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/vl1/d0;->i:Ljava/util/List;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/vl1/d0;->j:Lcom/yelp/android/vl1/q2;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/vl1/d0;->k:Lcom/yelp/android/vl1/a3;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/yelp/android/vl1/d0;->l:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/yelp/android/vl1/d0;->m:Lcom/yelp/android/vl1/i4;

    .line 34
    .line 35
    iput-object p14, p0, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

    .line 36
    .line 37
    move/from16 p1, p15

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/yelp/android/vl1/d0;->o:Z

    .line 40
    .line 41
    move/from16 p1, p16

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/yelp/android/vl1/d0;->p:Z

    .line 44
    .line 45
    move/from16 p1, p17

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/yelp/android/vl1/d0;->q:Z

    .line 48
    .line 49
    iput-object p0, p0, Lcom/yelp/android/vl1/d0;->r:Lcom/yelp/android/vl1/d0;

    .line 50
    .line 51
    return-void
.end method

.method public static b(Lcom/yelp/android/vl1/d0;Ljava/util/List;I)Lcom/yelp/android/vl1/d0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vl1/d0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/vl1/d0;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/vl1/d0;->c:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v0, Lcom/yelp/android/vl1/d0;->d:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/vl1/d0;->e:Lcom/yelp/android/vl1/b;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/vl1/d0;->f:Lcom/yelp/android/vl1/h;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/yelp/android/vl1/d0;->h:Ljava/util/List;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/yelp/android/vl1/d0;->i:Ljava/util/List;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/yelp/android/vl1/d0;->j:Lcom/yelp/android/vl1/q2;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/yelp/android/vl1/d0;->k:Lcom/yelp/android/vl1/a3;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/yelp/android/vl1/d0;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/yelp/android/vl1/d0;->m:Lcom/yelp/android/vl1/i4;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

    .line 28
    .line 29
    move/from16 v7, p2

    .line 30
    .line 31
    and-int/lit16 v7, v7, 0x4000

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget-boolean v7, v0, Lcom/yelp/android/vl1/d0;->o:Z

    .line 36
    .line 37
    :goto_0
    move v15, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v7, 0x1

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-boolean v7, v0, Lcom/yelp/android/vl1/d0;->p:Z

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/yelp/android/vl1/d0;->q:Z

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "highlights"

    .line 51
    .line 52
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/vl1/d0;

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move/from16 v16, v7

    .line 62
    .line 63
    move-object/from16 v7, p1

    .line 64
    .line 65
    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/vl1/d0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/yelp/android/vl1/b;Lcom/yelp/android/vl1/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/q2;Lcom/yelp/android/vl1/a3;Ljava/lang/String;Lcom/yelp/android/vl1/i4;Lcom/yelp/android/vl1/m4;ZZZ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/vl1/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->r:Lcom/yelp/android/vl1/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/vl1/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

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
    instance-of v0, p1, Lcom/yelp/android/vl1/d0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/vl1/d0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->b:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->c:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lcom/yelp/android/vl1/d0;->d:I

    .line 50
    .line 51
    iget v1, p1, Lcom/yelp/android/vl1/d0;->d:I

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->e:Lcom/yelp/android/vl1/b;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->e:Lcom/yelp/android/vl1/b;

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
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->f:Lcom/yelp/android/vl1/h;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->f:Lcom/yelp/android/vl1/h;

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
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->g:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->g:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->h:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->h:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->i:Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->i:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->j:Lcom/yelp/android/vl1/q2;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->j:Lcom/yelp/android/vl1/q2;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->k:Lcom/yelp/android/vl1/a3;

    .line 127
    .line 128
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->k:Lcom/yelp/android/vl1/a3;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_c

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->l:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->l:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->m:Lcom/yelp/android/vl1/i4;

    .line 149
    .line 150
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->m:Lcom/yelp/android/vl1/i4;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_e

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

    .line 160
    .line 161
    iget-object v1, p1, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_f

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_f
    iget-boolean v0, p0, Lcom/yelp/android/vl1/d0;->o:Z

    .line 171
    .line 172
    iget-boolean v1, p1, Lcom/yelp/android/vl1/d0;->o:Z

    .line 173
    .line 174
    if-eq v0, v1, :cond_10

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_10
    iget-boolean v0, p0, Lcom/yelp/android/vl1/d0;->p:Z

    .line 178
    .line 179
    iget-boolean v1, p1, Lcom/yelp/android/vl1/d0;->p:Z

    .line 180
    .line 181
    if-eq v0, v1, :cond_11

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_11
    iget-boolean v0, p0, Lcom/yelp/android/vl1/d0;->q:Z

    .line 185
    .line 186
    iget-boolean p1, p1, Lcom/yelp/android/vl1/d0;->q:Z

    .line 187
    .line 188
    if-eq v0, p1, :cond_12

    .line 189
    .line 190
    :goto_0
    const/4 p1, 0x0

    .line 191
    return p1

    .line 192
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 193
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vl1/d0;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/vl1/d0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->c:Ljava/util/List;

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
    iget v3, p0, Lcom/yelp/android/vl1/d0;->d:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->e:Lcom/yelp/android/vl1/b;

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
    invoke-virtual {v3}, Lcom/yelp/android/vl1/b;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->f:Lcom/yelp/android/vl1/h;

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
    invoke-virtual {v3}, Lcom/yelp/android/vl1/h;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->i:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->j:Lcom/yelp/android/vl1/q2;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/vl1/q2;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->k:Lcom/yelp/android/vl1/a3;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/vl1/a3;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->l:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_5
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->m:Lcom/yelp/android/vl1/i4;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/vl1/i4;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_6
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/vl1/m4;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_7
    add-int/2addr v0, v2

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-boolean v2, p0, Lcom/yelp/android/vl1/d0;->o:Z

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-boolean v2, p0, Lcom/yelp/android/vl1/d0;->p:Z

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-boolean v1, p0, Lcom/yelp/android/vl1/d0;->q:Z

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v1, v0

    .line 155
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", searchActionAttributes="

    .line 2
    .line 3
    const-string v1, ", businessPrimaryLabelFormatType="

    .line 4
    .line 5
    const-string v2, "BusinessSearchResultModel(searchActions="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/vl1/d0;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/zx/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", openNowTime="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/vl1/d0;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", adContext="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->e:Lcom/yelp/android/vl1/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", badgeConfiguration="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->f:Lcom/yelp/android/vl1/h;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", refinementTags="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", annotations="

    .line 56
    .line 57
    const-string v2, ", highlights="

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yelp/android/vl1/d0;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yelp/android/vl1/d0;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", pricingDetails="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->j:Lcom/yelp/android/vl1/q2;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", requiresAsyncLoad="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->k:Lcom/yelp/android/vl1/a3;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", bizDimension="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", wysiwygPromo="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->m:Lcom/yelp/android/vl1/i4;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", yelpBusiness="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/vl1/d0;->n:Lcom/yelp/android/vl1/m4;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", isAd="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", isPride="

    .line 127
    .line 128
    const-string v2, ", isHidingRating="

    .line 129
    .line 130
    iget-boolean v3, p0, Lcom/yelp/android/vl1/d0;->o:Z

    .line 131
    .line 132
    iget-boolean v4, p0, Lcom/yelp/android/vl1/d0;->p:Z

    .line 133
    .line 134
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/yelp/android/vl1/d0;->q:Z

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
