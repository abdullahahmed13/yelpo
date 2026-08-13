.class public final Lcom/yelp/android/vl1/u3;
.super Ljava/lang/Object;
.source "SearchSeparatorModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vl1/u3$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:I

.field public final I:I

.field public final a:Lcom/yelp/android/model/search/network/AlertV3;

.field public final b:Lcom/yelp/android/lb1/e;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lcom/yelp/android/vl1/s0;

.field public final f:Lcom/yelp/android/vl1/z0;

.field public final g:Lcom/yelp/android/vl1/e1;

.field public final h:Lcom/yelp/android/vl1/f1;

.field public final i:Lcom/yelp/android/vl1/p1;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/t3;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/vl1/e2;

.field public final l:Lcom/yelp/android/vl1/r2;

.field public final m:Lcom/yelp/android/vl1/u2;

.field public final n:Lcom/yelp/android/vl1/v2;

.field public final o:Lcom/yelp/android/vl1/n3;

.field public final p:Lcom/yelp/android/vl1/p3;

.field public final q:Lcom/yelp/android/vl1/q3;

.field public final r:Lcom/yelp/android/vl1/v3;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/search/network/AlertV3;Lcom/yelp/android/lb1/e;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/vl1/s0;Lcom/yelp/android/vl1/z0;Lcom/yelp/android/vl1/e1;Lcom/yelp/android/vl1/f1;Lcom/yelp/android/vl1/p1;Ljava/util/List;Lcom/yelp/android/vl1/e2;Lcom/yelp/android/vl1/r2;Lcom/yelp/android/vl1/u2;Lcom/yelp/android/vl1/v2;Lcom/yelp/android/vl1/n3;Lcom/yelp/android/vl1/p3;Lcom/yelp/android/vl1/q3;Lcom/yelp/android/vl1/v3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/search/network/AlertV3;",
            "Lcom/yelp/android/lb1/e;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/vl1/s0;",
            "Lcom/yelp/android/vl1/z0;",
            "Lcom/yelp/android/vl1/e1;",
            "Lcom/yelp/android/vl1/f1;",
            "Lcom/yelp/android/vl1/p1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/vl1/t3;",
            ">;",
            "Lcom/yelp/android/vl1/e2;",
            "Lcom/yelp/android/vl1/r2;",
            "Lcom/yelp/android/vl1/u2;",
            "Lcom/yelp/android/vl1/v2;",
            "Lcom/yelp/android/vl1/n3;",
            "Lcom/yelp/android/vl1/p3;",
            "Lcom/yelp/android/vl1/q3;",
            "Lcom/yelp/android/vl1/v3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/vl1/u3;->b:Lcom/yelp/android/lb1/e;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/vl1/u3;->c:Ljava/lang/Boolean;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/vl1/u3;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/vl1/u3;->e:Lcom/yelp/android/vl1/s0;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/vl1/u3;->f:Lcom/yelp/android/vl1/z0;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/vl1/u3;->g:Lcom/yelp/android/vl1/e1;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/vl1/u3;->h:Lcom/yelp/android/vl1/f1;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/vl1/u3;->i:Lcom/yelp/android/vl1/p1;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/vl1/u3;->j:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/vl1/u3;->k:Lcom/yelp/android/vl1/e2;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/vl1/u3;->l:Lcom/yelp/android/vl1/r2;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/vl1/u3;->m:Lcom/yelp/android/vl1/u2;

    .line 15
    iput-object p14, p0, Lcom/yelp/android/vl1/u3;->n:Lcom/yelp/android/vl1/v2;

    .line 16
    iput-object p15, p0, Lcom/yelp/android/vl1/u3;->o:Lcom/yelp/android/vl1/n3;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->p:Lcom/yelp/android/vl1/p3;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->q:Lcom/yelp/android/vl1/q3;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->r:Lcom/yelp/android/vl1/v3;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->v:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->w:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->x:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->z:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->A:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->B:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->C:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->D:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->E:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->F:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/yelp/android/vl1/u3;->G:Ljava/lang/String;

    move/from16 p1, p34

    .line 35
    iput p1, p0, Lcom/yelp/android/vl1/u3;->H:I

    move/from16 p1, p35

    .line 36
    iput p1, p0, Lcom/yelp/android/vl1/u3;->I:I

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
    instance-of v1, p1, Lcom/yelp/android/vl1/u3;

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
    check-cast p1, Lcom/yelp/android/vl1/u3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->a:Lcom/yelp/android/model/search/network/AlertV3;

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
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->b:Lcom/yelp/android/lb1/e;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->b:Lcom/yelp/android/lb1/e;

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
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->c:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->c:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->d:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->e:Lcom/yelp/android/vl1/s0;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->e:Lcom/yelp/android/vl1/s0;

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
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->f:Lcom/yelp/android/vl1/z0;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->f:Lcom/yelp/android/vl1/z0;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->g:Lcom/yelp/android/vl1/e1;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->g:Lcom/yelp/android/vl1/e1;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->h:Lcom/yelp/android/vl1/f1;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->h:Lcom/yelp/android/vl1/f1;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->i:Lcom/yelp/android/vl1/p1;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->i:Lcom/yelp/android/vl1/p1;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->j:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->j:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->k:Lcom/yelp/android/vl1/e2;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->k:Lcom/yelp/android/vl1/e2;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->l:Lcom/yelp/android/vl1/r2;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->l:Lcom/yelp/android/vl1/r2;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->m:Lcom/yelp/android/vl1/u2;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->m:Lcom/yelp/android/vl1/u2;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->n:Lcom/yelp/android/vl1/v2;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->n:Lcom/yelp/android/vl1/v2;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->o:Lcom/yelp/android/vl1/n3;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->o:Lcom/yelp/android/vl1/n3;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->p:Lcom/yelp/android/vl1/p3;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->p:Lcom/yelp/android/vl1/p3;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->q:Lcom/yelp/android/vl1/q3;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->q:Lcom/yelp/android/vl1/q3;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->r:Lcom/yelp/android/vl1/v3;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->r:Lcom/yelp/android/vl1/v3;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->s:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->s:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->t:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->t:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->u:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->u:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->v:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->v:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->w:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->w:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_18

    .line 264
    .line 265
    return v2

    .line 266
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->x:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->x:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_19

    .line 275
    .line 276
    return v2

    .line 277
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->y:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->y:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_1a

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->z:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->z:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_1b

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1b
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->A:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->A:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_1c

    .line 308
    .line 309
    return v2

    .line 310
    :cond_1c
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->B:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->B:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_1d

    .line 319
    .line 320
    return v2

    .line 321
    :cond_1d
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->C:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->C:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_1e

    .line 330
    .line 331
    return v2

    .line 332
    :cond_1e
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->D:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->D:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_1f

    .line 341
    .line 342
    return v2

    .line 343
    :cond_1f
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->E:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->E:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_20

    .line 352
    .line 353
    return v2

    .line 354
    :cond_20
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->F:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->F:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_21

    .line 363
    .line 364
    return v2

    .line 365
    :cond_21
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->G:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v3, p1, Lcom/yelp/android/vl1/u3;->G:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_22

    .line 374
    .line 375
    return v2

    .line 376
    :cond_22
    iget v1, p0, Lcom/yelp/android/vl1/u3;->H:I

    .line 377
    .line 378
    iget v3, p1, Lcom/yelp/android/vl1/u3;->H:I

    .line 379
    .line 380
    if-eq v1, v3, :cond_23

    .line 381
    .line 382
    return v2

    .line 383
    :cond_23
    iget v1, p0, Lcom/yelp/android/vl1/u3;->I:I

    .line 384
    .line 385
    iget p1, p1, Lcom/yelp/android/vl1/u3;->I:I

    .line 386
    .line 387
    if-eq v1, p1, :cond_24

    .line 388
    .line 389
    return v2

    .line 390
    :cond_24
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/y;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->b:Lcom/yelp/android/lb1/e;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/lb1/g2;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->d:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->e:Lcom/yelp/android/vl1/s0;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Lcom/yelp/android/vl1/s0;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v1, v3

    .line 62
    mul-int/2addr v1, v2

    .line 63
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->f:Lcom/yelp/android/vl1/z0;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v0

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/vl1/z0;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->g:Lcom/yelp/android/vl1/e1;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/vl1/e1;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->h:Lcom/yelp/android/vl1/f1;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/vl1/f1;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->i:Lcom/yelp/android/vl1/p1;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v0

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/vl1/p1;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->j:Ljava/util/List;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v1, v3

    .line 122
    mul-int/2addr v1, v2

    .line 123
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->k:Lcom/yelp/android/vl1/e2;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v3}, Lcom/yelp/android/vl1/e2;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_a
    add-int/2addr v1, v3

    .line 134
    mul-int/2addr v1, v2

    .line 135
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->l:Lcom/yelp/android/vl1/r2;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move v3, v0

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    invoke-virtual {v3}, Lcom/yelp/android/vl1/r2;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_b
    add-int/2addr v1, v3

    .line 146
    mul-int/2addr v1, v2

    .line 147
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->m:Lcom/yelp/android/vl1/u2;

    .line 148
    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    move v3, v0

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-virtual {v3}, Lcom/yelp/android/vl1/u2;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_c
    add-int/2addr v1, v3

    .line 158
    mul-int/2addr v1, v2

    .line 159
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->n:Lcom/yelp/android/vl1/v2;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v3, v0

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-virtual {v3}, Lcom/yelp/android/vl1/v2;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_d
    add-int/2addr v1, v3

    .line 170
    mul-int/2addr v1, v2

    .line 171
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->o:Lcom/yelp/android/vl1/n3;

    .line 172
    .line 173
    if-nez v3, :cond_e

    .line 174
    .line 175
    move v3, v0

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/vl1/n3;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_e
    add-int/2addr v1, v3

    .line 182
    mul-int/2addr v1, v2

    .line 183
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->p:Lcom/yelp/android/vl1/p3;

    .line 184
    .line 185
    if-nez v3, :cond_f

    .line 186
    .line 187
    move v3, v0

    .line 188
    goto :goto_f

    .line 189
    :cond_f
    invoke-virtual {v3}, Lcom/yelp/android/vl1/p3;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_f
    add-int/2addr v1, v3

    .line 194
    mul-int/2addr v1, v2

    .line 195
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->q:Lcom/yelp/android/vl1/q3;

    .line 196
    .line 197
    if-nez v3, :cond_10

    .line 198
    .line 199
    move v3, v0

    .line 200
    goto :goto_10

    .line 201
    :cond_10
    invoke-virtual {v3}, Lcom/yelp/android/vl1/q3;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_10
    add-int/2addr v1, v3

    .line 206
    mul-int/2addr v1, v2

    .line 207
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->r:Lcom/yelp/android/vl1/v3;

    .line 208
    .line 209
    if-nez v3, :cond_11

    .line 210
    .line 211
    move v3, v0

    .line 212
    goto :goto_11

    .line 213
    :cond_11
    invoke-virtual {v3}, Lcom/yelp/android/vl1/v3;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_11
    add-int/2addr v1, v3

    .line 218
    mul-int/2addr v1, v2

    .line 219
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->s:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_12

    .line 222
    .line 223
    move v3, v0

    .line 224
    goto :goto_12

    .line 225
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_12
    add-int/2addr v1, v3

    .line 230
    mul-int/2addr v1, v2

    .line 231
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->t:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_13

    .line 234
    .line 235
    move v3, v0

    .line 236
    goto :goto_13

    .line 237
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_13
    add-int/2addr v1, v3

    .line 242
    mul-int/2addr v1, v2

    .line 243
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->u:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v3, :cond_14

    .line 246
    .line 247
    move v3, v0

    .line 248
    goto :goto_14

    .line 249
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_14
    add-int/2addr v1, v3

    .line 254
    mul-int/2addr v1, v2

    .line 255
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->v:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v3, :cond_15

    .line 258
    .line 259
    move v3, v0

    .line 260
    goto :goto_15

    .line 261
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_15
    add-int/2addr v1, v3

    .line 266
    mul-int/2addr v1, v2

    .line 267
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->w:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_16

    .line 270
    .line 271
    move v3, v0

    .line 272
    goto :goto_16

    .line 273
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_16
    add-int/2addr v1, v3

    .line 278
    mul-int/2addr v1, v2

    .line 279
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->x:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_17

    .line 282
    .line 283
    move v3, v0

    .line 284
    goto :goto_17

    .line 285
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_17
    add-int/2addr v1, v3

    .line 290
    mul-int/2addr v1, v2

    .line 291
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->y:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    move v3, v0

    .line 296
    goto :goto_18

    .line 297
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_18
    add-int/2addr v1, v3

    .line 302
    mul-int/2addr v1, v2

    .line 303
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->z:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v3, :cond_19

    .line 306
    .line 307
    move v3, v0

    .line 308
    goto :goto_19

    .line 309
    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_19
    add-int/2addr v1, v3

    .line 314
    mul-int/2addr v1, v2

    .line 315
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->A:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v3, :cond_1a

    .line 318
    .line 319
    move v3, v0

    .line 320
    goto :goto_1a

    .line 321
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_1a
    add-int/2addr v1, v3

    .line 326
    mul-int/2addr v1, v2

    .line 327
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->B:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v3, :cond_1b

    .line 330
    .line 331
    move v3, v0

    .line 332
    goto :goto_1b

    .line 333
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_1b
    add-int/2addr v1, v3

    .line 338
    mul-int/2addr v1, v2

    .line 339
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->C:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v3, :cond_1c

    .line 342
    .line 343
    move v3, v0

    .line 344
    goto :goto_1c

    .line 345
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_1c
    add-int/2addr v1, v3

    .line 350
    mul-int/2addr v1, v2

    .line 351
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->D:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v3, :cond_1d

    .line 354
    .line 355
    move v3, v0

    .line 356
    goto :goto_1d

    .line 357
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :goto_1d
    add-int/2addr v1, v3

    .line 362
    mul-int/2addr v1, v2

    .line 363
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->E:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v3, :cond_1e

    .line 366
    .line 367
    move v3, v0

    .line 368
    goto :goto_1e

    .line 369
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    :goto_1e
    add-int/2addr v1, v3

    .line 374
    mul-int/2addr v1, v2

    .line 375
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->F:Ljava/lang/String;

    .line 376
    .line 377
    if-nez v3, :cond_1f

    .line 378
    .line 379
    move v3, v0

    .line 380
    goto :goto_1f

    .line 381
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    :goto_1f
    add-int/2addr v1, v3

    .line 386
    mul-int/2addr v1, v2

    .line 387
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->G:Ljava/lang/String;

    .line 388
    .line 389
    if-nez v3, :cond_20

    .line 390
    .line 391
    goto :goto_20

    .line 392
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    :goto_20
    add-int/2addr v1, v0

    .line 397
    mul-int/2addr v1, v2

    .line 398
    iget v0, p0, Lcom/yelp/android/vl1/u3;->H:I

    .line 399
    .line 400
    invoke-static {v0, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    iget v1, p0, Lcom/yelp/android/vl1/u3;->I:I

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/2addr v1, v0

    .line 411
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchSeparatorModel(alertV3="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->a:Lcom/yelp/android/model/search/network/AlertV3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", banner="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->b:Lcom/yelp/android/lb1/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isAboveAds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", infiniteScrollEnabled="

    .line 29
    .line 30
    const-string v2, ", costGuideComponent="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->c:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/b;->b(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->e:Lcom/yelp/android/vl1/s0;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", eventParams="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->f:Lcom/yelp/android/vl1/z0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", carouselHeader="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->g:Lcom/yelp/android/vl1/e1;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", genericCarousel="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->h:Lcom/yelp/android/vl1/f1;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", largePromoBanner="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->i:Lcom/yelp/android/vl1/p1;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", searchSeparatorCarouselItems="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->j:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", extraContentCarousel="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->k:Lcom/yelp/android/vl1/e2;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", promotionInfo="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->l:Lcom/yelp/android/vl1/r2;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", queryParams="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->m:Lcom/yelp/android/vl1/u2;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", queryRecommendations="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->n:Lcom/yelp/android/vl1/v2;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", concierge="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->o:Lcom/yelp/android/vl1/n3;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", questionnaire="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->p:Lcom/yelp/android/vl1/p3;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", repairpalCarGeniusBanner="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->q:Lcom/yelp/android/vl1/q3;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", searchSeparatorPreferenceSurvey="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/yelp/android/vl1/u3;->r:Lcom/yelp/android/vl1/v3;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", title="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", subtitle="

    .line 180
    .line 181
    const-string v2, ", type="

    .line 182
    .line 183
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->s:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->t:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", identifier="

    .line 191
    .line 192
    const-string v2, ", buttonLabelText="

    .line 193
    .line 194
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->u:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->v:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", buttonUrl="

    .line 202
    .line 203
    const-string v2, ", imageUrl="

    .line 204
    .line 205
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->w:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->x:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", deepLink="

    .line 213
    .line 214
    const-string v2, ", accessibilityDescription="

    .line 215
    .line 216
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->y:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->z:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", dismissButtonStyle="

    .line 224
    .line 225
    const-string v2, ", sectionHeader="

    .line 226
    .line 227
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->A:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->B:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v1, ", placement="

    .line 235
    .line 236
    const-string v2, ", cosmoType="

    .line 237
    .line 238
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->C:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->D:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v1, ", nextButtonText="

    .line 246
    .line 247
    const-string v2, ", prevButtonText="

    .line 248
    .line 249
    iget-object v3, p0, Lcom/yelp/android/vl1/u3;->E:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->F:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", offset="

    .line 257
    .line 258
    const-string v2, ", maxDismissCount="

    .line 259
    .line 260
    iget v3, p0, Lcom/yelp/android/vl1/u3;->H:I

    .line 261
    .line 262
    iget-object v4, p0, Lcom/yelp/android/vl1/u3;->G:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    const-string v1, ")"

    .line 268
    .line 269
    iget v2, p0, Lcom/yelp/android/vl1/u3;->I:I

    .line 270
    .line 271
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method
