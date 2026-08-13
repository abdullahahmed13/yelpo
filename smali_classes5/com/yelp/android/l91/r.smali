.class public final Lcom/yelp/android/l91/r;
.super Ljava/lang/Object;
.source "OpportunityModalViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l91/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/ea1/i0;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yelp/android/ba1/q0;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l91/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l91/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/i0;)V
    .locals 23

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 24
    invoke-direct/range {v0 .. v22}, Lcom/yelp/android/l91/r;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/i0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/q0;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/i0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/q0;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "businessId"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeSource"

    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformWebViewSource"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/l91/r;->g:Z

    .line 9
    iput p8, p0, Lcom/yelp/android/l91/r;->h:I

    .line 10
    iput-object p9, p0, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 15
    iput-object p14, p0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/l91/r;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/l91/r;->p:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/yelp/android/l91/r;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    return-void
.end method

.method public static final b(Landroid/os/Bundle;)Lcom/yelp/android/l91/r;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "OpportunityModalViewModel"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/l91/r;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/l91/r;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e(Lcom/yelp/android/ba1/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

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
    instance-of v1, p1, Lcom/yelp/android/l91/r;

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
    check-cast p1, Lcom/yelp/android/l91/r;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/l91/r;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/yelp/android/l91/r;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lcom/yelp/android/l91/r;->h:I

    .line 87
    .line 88
    iget v3, p1, Lcom/yelp/android/l91/r;->h:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 151
    .line 152
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-boolean v1, p0, Lcom/yelp/android/l91/r;->o:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Lcom/yelp/android/l91/r;->o:Z

    .line 162
    .line 163
    if-eq v1, v3, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-boolean v1, p0, Lcom/yelp/android/l91/r;->p:Z

    .line 167
    .line 168
    iget-boolean v3, p1, Lcom/yelp/android/l91/r;->p:Z

    .line 169
    .line 170
    if-eq v1, v3, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-boolean v1, p0, Lcom/yelp/android/l91/r;->q:Z

    .line 174
    .line 175
    iget-boolean v3, p1, Lcom/yelp/android/l91/r;->q:Z

    .line 176
    .line 177
    if-eq v1, v3, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, p1, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v1, v3

    .line 44
    mul-int/2addr v1, v2

    .line 45
    iget-object v3, p0, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v1, v3

    .line 56
    mul-int/2addr v1, v2

    .line 57
    iget-object v3, p0, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-boolean v3, p0, Lcom/yelp/android/l91/r;->g:Z

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v3, p0, Lcom/yelp/android/l91/r;->h:I

    .line 76
    .line 77
    invoke-static {v3, v1, v2}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v3, p0, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v3, p0, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    move v3, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/ea1/s1;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_5
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-object v3, p0, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    move v3, v0

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_6
    add-int/2addr v1, v3

    .line 116
    mul-int/2addr v1, v2

    .line 117
    iget-object v3, p0, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 118
    .line 119
    if-nez v3, :cond_7

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_7
    add-int/2addr v1, v3

    .line 128
    mul-int/2addr v1, v2

    .line 129
    iget-object v3, p0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 130
    .line 131
    if-nez v3, :cond_8

    .line 132
    .line 133
    move v3, v0

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/ba1/f2;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_8
    add-int/2addr v1, v3

    .line 140
    mul-int/2addr v1, v2

    .line 141
    iget-boolean v3, p0, Lcom/yelp/android/l91/r;->o:Z

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-boolean v3, p0, Lcom/yelp/android/l91/r;->p:Z

    .line 148
    .line 149
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-boolean v3, p0, Lcom/yelp/android/l91/r;->q:Z

    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v3, p0, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v3, :cond_9

    .line 162
    .line 163
    move v3, v0

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_9
    add-int/2addr v1, v3

    .line 170
    mul-int/2addr v1, v2

    .line 171
    iget-object v3, p0, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_a

    .line 174
    .line 175
    move v3, v0

    .line 176
    goto :goto_a

    .line 177
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_a
    add-int/2addr v1, v3

    .line 182
    mul-int/2addr v1, v2

    .line 183
    iget-object v3, p0, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v3, :cond_b

    .line 186
    .line 187
    move v3, v0

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_b
    add-int/2addr v1, v3

    .line 194
    mul-int/2addr v1, v2

    .line 195
    iget-object v3, p0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v3, :cond_c

    .line 198
    .line 199
    move v3, v0

    .line 200
    goto :goto_c

    .line 201
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_c
    add-int/2addr v1, v3

    .line 206
    mul-int/2addr v1, v2

    .line 207
    iget-object v2, p0, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    :goto_d
    add-int/2addr v1, v0

    .line 217
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "OpportunityModalViewModel"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/l91/r;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/yelp/android/l91/r;->o:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/yelp/android/l91/r;->p:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/yelp/android/l91/r;->q:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 28
    .line 29
    const-string v14, ", businessId="

    .line 30
    .line 31
    const-string v15, ", searchRequestId="

    .line 32
    .line 33
    move-object/from16 v16, v12

    .line 34
    .line 35
    const-string v12, "OpportunityModalViewModel(partnerIds="

    .line 36
    .line 37
    move-object/from16 v17, v13

    .line 38
    .line 39
    iget-object v13, v0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v10

    .line 42
    .line 43
    iget-object v10, v0, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v12, v14, v13, v15, v10}, Lcom/yelp/android/e/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v12, ", cartId="

    .line 50
    .line 51
    const-string v13, ", localizedStreetAddress="

    .line 52
    .line 53
    iget-object v14, v0, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v10, v14, v12, v1, v13}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", orderType="

    .line 59
    .line 60
    const-string v12, ", isDeliveryAndPickup="

    .line 61
    .line 62
    iget-object v13, v0, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v0, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v10, v13, v1, v14, v12}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", togglePosition="

    .line 70
    .line 71
    const-string v12, ", nativeSource="

    .line 72
    .line 73
    iget-boolean v13, v0, Lcom/yelp/android/l91/r;->g:Z

    .line 74
    .line 75
    invoke-static {v2, v1, v12, v10, v13}, Lcom/yelp/android/qg/d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", platformWebViewSource="

    .line 79
    .line 80
    const-string v2, ", platformOpportunityContext="

    .line 81
    .line 82
    iget-object v12, v0, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v13, v0, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v10, v12, v1, v13, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 90
    .line 91
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", unavailableCartItems="

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", unavailableMenuItems="

    .line 103
    .line 104
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", platformCart="

    .line 111
    .line 112
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", isSubscribedToPlatformCart="

    .line 119
    .line 120
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", deleteMultipleCartItemsInProgress="

    .line 124
    .line 125
    const-string v2, ", updateToProposedFulfillmentInfoInProgress="

    .line 126
    .line 127
    invoke-static {v10, v6, v1, v7, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", addressEntered="

    .line 131
    .line 132
    const-string v2, ", proposedAddressId="

    .line 133
    .line 134
    invoke-static {v1, v9, v2, v10, v8}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", proposedPlaceId="

    .line 138
    .line 139
    const-string v2, ", proposedMethod="

    .line 140
    .line 141
    move-object/from16 v3, v18

    .line 142
    .line 143
    invoke-static {v10, v3, v1, v11, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, ", proposedFutureOrderDatetime="

    .line 147
    .line 148
    const-string v2, ")"

    .line 149
    .line 150
    move-object/from16 v3, v16

    .line 151
    .line 152
    move-object/from16 v4, v17

    .line 153
    .line 154
    invoke-static {v10, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l91/r;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/l91/r;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/l91/r;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/l91/r;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/yelp/android/l91/r;->g:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/yelp/android/l91/r;->h:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/l91/r;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/l91/r;->k:Lcom/yelp/android/ea1/i0;

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/l91/r;->l:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/l91/r;->m:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/l91/r;->n:Lcom/yelp/android/ba1/q0;

    .line 72
    .line 73
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/yelp/android/l91/r;->o:Z

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, Lcom/yelp/android/l91/r;->p:Z

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/yelp/android/l91/r;->q:Z

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/yelp/android/l91/r;->s:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/yelp/android/l91/r;->t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/yelp/android/l91/r;->u:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/yelp/android/l91/r;->v:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
