.class public final Lcom/yelp/android/jb1/a;
.super Ljava/lang/Object;
.source "BusinessListItemViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/jb1/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroid/net/Uri;

.field public final B:I

.field public final C:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/Double;

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/Integer;

.field public final I:Lcom/yelp/android/cb1/e;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public q:Z

.field public final r:Z

.field public s:J

.field public t:Landroid/location/Location;

.field public final u:D

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:D

.field public final z:Lcom/yelp/android/model/photoviewer/network/Photo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/jb1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/jb1/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 42

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v35, 0x0

    const/16 v41, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v0, p0

    .line 41
    invoke-direct/range {v0 .. v41}, Lcom/yelp/android/jb1/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZZZJLandroid/location/Location;DILjava/lang/String;Ljava/lang/String;DLcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZZZJLandroid/location/Location;DILjava/lang/String;Ljava/lang/String;DLcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/cb1/e;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/jb1/a;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/jb1/a;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/jb1/a;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

    .line 15
    iput-boolean p14, p0, Lcom/yelp/android/jb1/a;->n:Z

    .line 16
    iput-boolean p15, p0, Lcom/yelp/android/jb1/a;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/jb1/a;->p:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/jb1/a;->q:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/jb1/a;->r:Z

    move-wide/from16 p1, p19

    .line 20
    iput-wide p1, p0, Lcom/yelp/android/jb1/a;->s:J

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    move-wide/from16 p1, p22

    .line 22
    iput-wide p1, p0, Lcom/yelp/android/jb1/a;->u:D

    move/from16 p1, p24

    .line 23
    iput p1, p0, Lcom/yelp/android/jb1/a;->v:I

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    move-wide/from16 p1, p27

    .line 26
    iput-wide p1, p0, Lcom/yelp/android/jb1/a;->y:D

    move-object/from16 p1, p29

    .line 27
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->z:Lcom/yelp/android/model/photoviewer/network/Photo;

    move-object/from16 p1, p30

    .line 28
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->A:Landroid/net/Uri;

    move/from16 p1, p31

    .line 29
    iput p1, p0, Lcom/yelp/android/jb1/a;->B:I

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    move-object/from16 p1, p33

    .line 31
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 32
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    move/from16 p1, p35

    .line 33
    iput p1, p0, Lcom/yelp/android/jb1/a;->F:I

    move-object/from16 p1, p36

    .line 34
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 35
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->H:Ljava/lang/Integer;

    move-object/from16 p1, p38

    .line 36
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->I:Lcom/yelp/android/cb1/e;

    move-object/from16 p1, p39

    .line 37
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->J:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 38
    iput-object p1, p0, Lcom/yelp/android/jb1/a;->K:Ljava/util/List;

    move/from16 p1, p41

    .line 39
    iput-boolean p1, p0, Lcom/yelp/android/jb1/a;->L:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/jb1/a;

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
    check-cast p1, Lcom/yelp/android/jb1/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/jb1/a;->n:Z

    .line 157
    .line 158
    iget-boolean v3, p1, Lcom/yelp/android/jb1/a;->n:Z

    .line 159
    .line 160
    if-eq v1, v3, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-boolean v1, p0, Lcom/yelp/android/jb1/a;->o:Z

    .line 164
    .line 165
    iget-boolean v3, p1, Lcom/yelp/android/jb1/a;->o:Z

    .line 166
    .line 167
    if-eq v1, v3, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-boolean v1, p0, Lcom/yelp/android/jb1/a;->p:Z

    .line 171
    .line 172
    iget-boolean v3, p1, Lcom/yelp/android/jb1/a;->p:Z

    .line 173
    .line 174
    if-eq v1, v3, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-boolean v1, p0, Lcom/yelp/android/jb1/a;->q:Z

    .line 178
    .line 179
    iget-boolean v3, p1, Lcom/yelp/android/jb1/a;->q:Z

    .line 180
    .line 181
    if-eq v1, v3, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-boolean v1, p0, Lcom/yelp/android/jb1/a;->r:Z

    .line 185
    .line 186
    iget-boolean v3, p1, Lcom/yelp/android/jb1/a;->r:Z

    .line 187
    .line 188
    if-eq v1, v3, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-wide v3, p0, Lcom/yelp/android/jb1/a;->s:J

    .line 192
    .line 193
    iget-wide v5, p1, Lcom/yelp/android/jb1/a;->s:J

    .line 194
    .line 195
    cmp-long v1, v3, v5

    .line 196
    .line 197
    if-eqz v1, :cond_14

    .line 198
    .line 199
    return v2

    .line 200
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_15

    .line 209
    .line 210
    return v2

    .line 211
    :cond_15
    iget-wide v3, p0, Lcom/yelp/android/jb1/a;->u:D

    .line 212
    .line 213
    iget-wide v5, p1, Lcom/yelp/android/jb1/a;->u:D

    .line 214
    .line 215
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    return v2

    .line 222
    :cond_16
    iget v1, p0, Lcom/yelp/android/jb1/a;->v:I

    .line 223
    .line 224
    iget v3, p1, Lcom/yelp/android/jb1/a;->v:I

    .line 225
    .line 226
    if-eq v1, v3, :cond_17

    .line 227
    .line 228
    return v2

    .line 229
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_18

    .line 238
    .line 239
    return v2

    .line 240
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_19

    .line 249
    .line 250
    return v2

    .line 251
    :cond_19
    iget-wide v3, p0, Lcom/yelp/android/jb1/a;->y:D

    .line 252
    .line 253
    iget-wide v5, p1, Lcom/yelp/android/jb1/a;->y:D

    .line 254
    .line 255
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1a

    .line 260
    .line 261
    return v2

    .line 262
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->z:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 263
    .line 264
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->z:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_1b

    .line 271
    .line 272
    return v2

    .line 273
    :cond_1b
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->A:Landroid/net/Uri;

    .line 274
    .line 275
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->A:Landroid/net/Uri;

    .line 276
    .line 277
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_1c

    .line 282
    .line 283
    return v2

    .line 284
    :cond_1c
    iget v1, p0, Lcom/yelp/android/jb1/a;->B:I

    .line 285
    .line 286
    iget v3, p1, Lcom/yelp/android/jb1/a;->B:I

    .line 287
    .line 288
    if-eq v1, v3, :cond_1d

    .line 289
    .line 290
    return v2

    .line 291
    :cond_1d
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 292
    .line 293
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 294
    .line 295
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1e

    .line 300
    .line 301
    return v2

    .line 302
    :cond_1e
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_1f

    .line 311
    .line 312
    return v2

    .line 313
    :cond_1f
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    .line 314
    .line 315
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    .line 316
    .line 317
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_20

    .line 322
    .line 323
    return v2

    .line 324
    :cond_20
    iget v1, p0, Lcom/yelp/android/jb1/a;->F:I

    .line 325
    .line 326
    iget v3, p1, Lcom/yelp/android/jb1/a;->F:I

    .line 327
    .line 328
    if-eq v1, v3, :cond_21

    .line 329
    .line 330
    return v2

    .line 331
    :cond_21
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_22

    .line 340
    .line 341
    return v2

    .line 342
    :cond_22
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->H:Ljava/lang/Integer;

    .line 343
    .line 344
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->H:Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_23

    .line 351
    .line 352
    return v2

    .line 353
    :cond_23
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->I:Lcom/yelp/android/cb1/e;

    .line 354
    .line 355
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->I:Lcom/yelp/android/cb1/e;

    .line 356
    .line 357
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_24

    .line 362
    .line 363
    return v2

    .line 364
    :cond_24
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->J:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->J:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_25

    .line 373
    .line 374
    return v2

    .line 375
    :cond_25
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->K:Ljava/util/List;

    .line 376
    .line 377
    iget-object v3, p1, Lcom/yelp/android/jb1/a;->K:Ljava/util/List;

    .line 378
    .line 379
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_26

    .line 384
    .line 385
    return v2

    .line 386
    :cond_26
    iget-boolean v1, p0, Lcom/yelp/android/jb1/a;->L:Z

    .line 387
    .line 388
    iget-boolean p1, p1, Lcom/yelp/android/jb1/a;->L:Z

    .line 389
    .line 390
    if-eq v1, p1, :cond_27

    .line 391
    .line 392
    return v2

    .line 393
    :cond_27
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->b:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->d:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->e:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v3, p0, Lcom/yelp/android/jb1/a;->n:Z

    .line 160
    .line 161
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-boolean v3, p0, Lcom/yelp/android/jb1/a;->o:Z

    .line 166
    .line 167
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-boolean v3, p0, Lcom/yelp/android/jb1/a;->p:Z

    .line 172
    .line 173
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-boolean v3, p0, Lcom/yelp/android/jb1/a;->q:Z

    .line 178
    .line 179
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-boolean v3, p0, Lcom/yelp/android/jb1/a;->r:Z

    .line 184
    .line 185
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget-wide v3, p0, Lcom/yelp/android/jb1/a;->s:J

    .line 190
    .line 191
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 196
    .line 197
    if-nez v3, :cond_d

    .line 198
    .line 199
    move v3, v0

    .line 200
    goto :goto_d

    .line 201
    :cond_d
    invoke-virtual {v3}, Landroid/location/Location;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_d
    add-int/2addr v1, v3

    .line 206
    mul-int/2addr v1, v2

    .line 207
    iget-wide v3, p0, Lcom/yelp/android/jb1/a;->u:D

    .line 208
    .line 209
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iget v3, p0, Lcom/yelp/android/jb1/a;->v:I

    .line 214
    .line 215
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_e

    .line 222
    .line 223
    move v3, v0

    .line 224
    goto :goto_e

    .line 225
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_e
    add-int/2addr v1, v3

    .line 230
    mul-int/2addr v1, v2

    .line 231
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_f

    .line 234
    .line 235
    move v3, v0

    .line 236
    goto :goto_f

    .line 237
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_f
    add-int/2addr v1, v3

    .line 242
    mul-int/2addr v1, v2

    .line 243
    iget-wide v3, p0, Lcom/yelp/android/jb1/a;->y:D

    .line 244
    .line 245
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/i4/g0;->a(IID)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->z:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 250
    .line 251
    if-nez v3, :cond_10

    .line 252
    .line 253
    move v3, v0

    .line 254
    goto :goto_10

    .line 255
    :cond_10
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_10
    add-int/2addr v1, v3

    .line 260
    mul-int/2addr v1, v2

    .line 261
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->A:Landroid/net/Uri;

    .line 262
    .line 263
    if-nez v3, :cond_11

    .line 264
    .line 265
    move v3, v0

    .line 266
    goto :goto_11

    .line 267
    :cond_11
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :goto_11
    add-int/2addr v1, v3

    .line 272
    mul-int/2addr v1, v2

    .line 273
    iget v3, p0, Lcom/yelp/android/jb1/a;->B:I

    .line 274
    .line 275
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 280
    .line 281
    if-nez v3, :cond_12

    .line 282
    .line 283
    move v3, v0

    .line 284
    goto :goto_12

    .line 285
    :cond_12
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_12
    add-int/2addr v1, v3

    .line 290
    mul-int/2addr v1, v2

    .line 291
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v3, :cond_13

    .line 294
    .line 295
    move v3, v0

    .line 296
    goto :goto_13

    .line 297
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_13
    add-int/2addr v1, v3

    .line 302
    mul-int/2addr v1, v2

    .line 303
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    .line 304
    .line 305
    if-nez v3, :cond_14

    .line 306
    .line 307
    move v3, v0

    .line 308
    goto :goto_14

    .line 309
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_14
    add-int/2addr v1, v3

    .line 314
    mul-int/2addr v1, v2

    .line 315
    iget v3, p0, Lcom/yelp/android/jb1/a;->F:I

    .line 316
    .line 317
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    .line 322
    .line 323
    if-nez v3, :cond_15

    .line 324
    .line 325
    move v3, v0

    .line 326
    goto :goto_15

    .line 327
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_15
    add-int/2addr v1, v3

    .line 332
    mul-int/2addr v1, v2

    .line 333
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->H:Ljava/lang/Integer;

    .line 334
    .line 335
    if-nez v3, :cond_16

    .line 336
    .line 337
    move v3, v0

    .line 338
    goto :goto_16

    .line 339
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    :goto_16
    add-int/2addr v1, v3

    .line 344
    mul-int/2addr v1, v2

    .line 345
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->I:Lcom/yelp/android/cb1/e;

    .line 346
    .line 347
    if-nez v3, :cond_17

    .line 348
    .line 349
    move v3, v0

    .line 350
    goto :goto_17

    .line 351
    :cond_17
    invoke-virtual {v3}, Lcom/yelp/android/cb1/e;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    :goto_17
    add-int/2addr v1, v3

    .line 356
    mul-int/2addr v1, v2

    .line 357
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->J:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v3, :cond_18

    .line 360
    .line 361
    move v3, v0

    .line 362
    goto :goto_18

    .line 363
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :goto_18
    add-int/2addr v1, v3

    .line 368
    mul-int/2addr v1, v2

    .line 369
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->K:Ljava/util/List;

    .line 370
    .line 371
    if-nez v3, :cond_19

    .line 372
    .line 373
    goto :goto_19

    .line 374
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    :goto_19
    add-int/2addr v1, v0

    .line 379
    mul-int/2addr v1, v2

    .line 380
    iget-boolean v0, p0, Lcom/yelp/android/jb1/a;->L:Z

    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    add-int/2addr v0, v1

    .line 387
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/jb1/a;->q:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/yelp/android/jb1/a;->s:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 12
    .line 13
    const-string v7, ", additionalPhotos="

    .line 14
    .line 15
    const-string v8, ", alternateNames="

    .line 16
    .line 17
    const-string v9, "BusinessListItemViewModel(address="

    .line 18
    .line 19
    iget-object v10, p0, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/yelp/android/jb1/a;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v9, v10, v7, v8, v11}, Lcom/yelp/android/zx/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, ", businessDimension="

    .line 28
    .line 29
    const-string v9, ", businessId="

    .line 30
    .line 31
    iget-object v10, p0, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, p0, Lcom/yelp/android/jb1/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v7, v10, v8, v11, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v8, ", businessNameLabel="

    .line 39
    .line 40
    const-string v9, ", category="

    .line 41
    .line 42
    iget-object v10, p0, Lcom/yelp/android/jb1/a;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, p0, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7, v10, v8, v11, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, ", checkinHeadline="

    .line 50
    .line 51
    const-string v9, ", checkinPhotoUrl="

    .line 52
    .line 53
    iget-object v10, p0, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, p0, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7, v10, v8, v11, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v8, ", checkinSubtext="

    .line 61
    .line 62
    const-string v9, ", collectionIds="

    .line 63
    .line 64
    iget-object v10, p0, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, p0, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7, v10, v8, v11, v9}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v8, ", formattedDistance="

    .line 72
    .line 73
    const-string v9, ", formattedDistanceDescription="

    .line 74
    .line 75
    invoke-static {v8, v1, v9, v7, v0}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    const-string v0, ", hasBookmarkButton="

    .line 79
    .line 80
    const-string v1, ", hasVerifiedLicense="

    .line 81
    .line 82
    iget-boolean v8, p0, Lcom/yelp/android/jb1/a;->n:Z

    .line 83
    .line 84
    invoke-static {v2, v0, v1, v7, v8}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, ", isAd="

    .line 88
    .line 89
    const-string v1, ", isBookmarked="

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->o:Z

    .line 92
    .line 93
    iget-boolean v8, p0, Lcom/yelp/android/jb1/a;->p:Z

    .line 94
    .line 95
    invoke-static {v7, v2, v0, v8, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, ", isMenuPhotoCapable="

    .line 99
    .line 100
    const-string v1, ", lastUpdateTimeMillis="

    .line 101
    .line 102
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->r:Z

    .line 103
    .line 104
    invoke-static {v7, v3, v0, v2, v1}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", lastUsedUserLocation="

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ", latitude="

    .line 119
    .line 120
    const-string v1, ", listPosition="

    .line 121
    .line 122
    iget-wide v2, p0, Lcom/yelp/android/jb1/a;->u:D

    .line 123
    .line 124
    invoke-static {v7, v0, v2, v3, v1}, Lcom/yelp/android/qg/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, ", localizedPrice="

    .line 128
    .line 129
    const-string v1, ", localizedPriceDescription="

    .line 130
    .line 131
    iget v2, p0, Lcom/yelp/android/jb1/a;->v:I

    .line 132
    .line 133
    iget-object v3, p0, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2, v0, v3, v1, v7}, Lcom/yelp/android/dj/m;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ", longitude="

    .line 144
    .line 145
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v0, p0, Lcom/yelp/android/jb1/a;->y:D

    .line 149
    .line 150
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", menuPhoto="

    .line 154
    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->z:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 159
    .line 160
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", menuUri="

    .line 164
    .line 165
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->A:Landroid/net/Uri;

    .line 169
    .line 170
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", photosAndVideosCount="

    .line 174
    .line 175
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/yelp/android/jb1/a;->B:I

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", primaryPhoto="

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 189
    .line 190
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", primaryPhotoUrl="

    .line 194
    .line 195
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v0, ", rating="

    .line 204
    .line 205
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", resultPosition="

    .line 214
    .line 215
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v0, p0, Lcom/yelp/android/jb1/a;->F:I

    .line 219
    .line 220
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, ", reviewCountLabel="

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", reviewCount="

    .line 234
    .line 235
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->H:Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, ", reviewExcerpt="

    .line 244
    .line 245
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->I:Lcom/yelp/android/cb1/e;

    .line 249
    .line 250
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, ", reviewExcerptEliteYear="

    .line 254
    .line 255
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->J:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ", searchActionAttributes="

    .line 264
    .line 265
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->K:Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, ", shouldShowDivider="

    .line 274
    .line 275
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p0, Lcom/yelp/android/jb1/a;->L:Z

    .line 279
    .line 280
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, ")"

    .line 284
    .line 285
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jb1/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->b:Ljava/util/List;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/os/Parcelable;

    .line 46
    .line 47
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->k:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->m:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->n:Z

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->o:Z

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->p:Z

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->q:Z

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/yelp/android/jb1/a;->r:Z

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-wide v2, p0, Lcom/yelp/android/jb1/a;->s:J

    .line 132
    .line 133
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->t:Landroid/location/Location;

    .line 137
    .line 138
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 139
    .line 140
    .line 141
    iget-wide v2, p0, Lcom/yelp/android/jb1/a;->u:D

    .line 142
    .line 143
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lcom/yelp/android/jb1/a;->v:I

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->w:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->x:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-wide v2, p0, Lcom/yelp/android/jb1/a;->y:D

    .line 162
    .line 163
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->z:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 167
    .line 168
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->A:Landroid/net/Uri;

    .line 172
    .line 173
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 174
    .line 175
    .line 176
    iget v2, p0, Lcom/yelp/android/jb1/a;->B:I

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->C:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 182
    .line 183
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->D:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->E:Ljava/lang/Double;

    .line 192
    .line 193
    if-nez v2, :cond_2

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 207
    .line 208
    .line 209
    :goto_2
    iget v2, p0, Lcom/yelp/android/jb1/a;->F:I

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->G:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->H:Ljava/lang/Integer;

    .line 220
    .line 221
    if-nez v2, :cond_3

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->I:Lcom/yelp/android/cb1/e;

    .line 238
    .line 239
    invoke-virtual {p1, v2, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->J:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/yelp/android/jb1/a;->K:Ljava/util/List;

    .line 248
    .line 249
    if-nez v2, :cond_4

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroid/os/Parcelable;

    .line 280
    .line 281
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_5
    :goto_5
    iget-boolean p2, p0, Lcom/yelp/android/jb1/a;->L:Z

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
