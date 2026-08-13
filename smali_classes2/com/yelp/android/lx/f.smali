.class public final Lcom/yelp/android/lx/f;
.super Ljava/lang/Object;
.source "UxInteractionLoggingUtils.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lx/h;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

.field public final k:Ljava/lang/Double;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/String;

.field public final r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/lang/Boolean;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p18

    const-string v1, "businessId"

    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page"

    invoke-static {p5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interactionType"

    invoke-static {p10, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interactionComponent"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/lx/f;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/lx/f;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/lx/f;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/lx/f;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/lx/f;->e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/lx/f;->f:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/lx/f;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/lx/f;->h:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/lx/f;->i:Ljava/lang/Integer;

    .line 11
    iput-object p10, p0, Lcom/yelp/android/lx/f;->j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 12
    iput-object p11, p0, Lcom/yelp/android/lx/f;->k:Ljava/lang/Double;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/lx/f;->l:Ljava/lang/Integer;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/lx/f;->m:Ljava/util/List;

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/lx/f;->n:Z

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/yelp/android/lx/f;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/yelp/android/lx/f;->p:Ljava/util/List;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/yelp/android/lx/f;->q:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/yelp/android/lx/f;->r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/yelp/android/lx/f;->s:Ljava/lang/String;

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/lx/f;->t:Z

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/yelp/android/lx/f;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/yelp/android/lx/f;->v:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/yelp/android/lx/f;->w:Ljava/util/List;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/yelp/android/lx/f;->x:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/yelp/android/lx/f;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/yelp/android/lx/f;->z:Ljava/lang/String;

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
    instance-of v0, p1, Lcom/yelp/android/lx/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/lx/f;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/lx/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/lx/f;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/lx/f;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/lx/f;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/lx/f;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/yelp/android/lx/f;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/lx/f;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/lx/f;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/lx/f;->e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/lx/f;->e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/lx/f;->f:Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/lx/f;->f:Ljava/util/List;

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
    iget-object v0, p0, Lcom/yelp/android/lx/f;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lcom/yelp/android/lx/f;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yelp/android/lx/f;->h:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/lx/f;->h:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/lx/f;->i:Ljava/lang/Integer;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/yelp/android/lx/f;->i:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/lx/f;->j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 118
    .line 119
    iget-object v1, p1, Lcom/yelp/android/lx/f;->j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 120
    .line 121
    if-eq v0, v1, :cond_b

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/lx/f;->k:Ljava/lang/Double;

    .line 126
    .line 127
    iget-object v1, p1, Lcom/yelp/android/lx/f;->k:Ljava/lang/Double;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_c

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/lx/f;->l:Ljava/lang/Integer;

    .line 138
    .line 139
    iget-object v1, p1, Lcom/yelp/android/lx/f;->l:Ljava/lang/Integer;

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
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/lx/f;->m:Ljava/util/List;

    .line 150
    .line 151
    iget-object v1, p1, Lcom/yelp/android/lx/f;->m:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_e
    iget-boolean v0, p0, Lcom/yelp/android/lx/f;->n:Z

    .line 162
    .line 163
    iget-boolean v1, p1, Lcom/yelp/android/lx/f;->n:Z

    .line 164
    .line 165
    if-eq v0, v1, :cond_f

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/lx/f;->o:Ljava/util/List;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/yelp/android/lx/f;->o:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_10
    iget-object v0, p0, Lcom/yelp/android/lx/f;->p:Ljava/util/List;

    .line 182
    .line 183
    iget-object v1, p1, Lcom/yelp/android/lx/f;->p:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_11

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    iget-object v0, p0, Lcom/yelp/android/lx/f;->q:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v1, p1, Lcom/yelp/android/lx/f;->q:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_12

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_12
    iget-object v0, p0, Lcom/yelp/android/lx/f;->r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 205
    .line 206
    iget-object v1, p1, Lcom/yelp/android/lx/f;->r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 207
    .line 208
    if-eq v0, v1, :cond_13

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/lx/f;->s:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, p1, Lcom/yelp/android/lx/f;->s:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_14

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_14
    iget-boolean v0, p0, Lcom/yelp/android/lx/f;->t:Z

    .line 223
    .line 224
    iget-boolean v1, p1, Lcom/yelp/android/lx/f;->t:Z

    .line 225
    .line 226
    if-eq v0, v1, :cond_15

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_15
    iget-object v0, p0, Lcom/yelp/android/lx/f;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v1, p1, Lcom/yelp/android/lx/f;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_16

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_16
    iget-object v0, p0, Lcom/yelp/android/lx/f;->v:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, p1, Lcom/yelp/android/lx/f;->v:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_17

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_17
    iget-object v0, p0, Lcom/yelp/android/lx/f;->w:Ljava/util/List;

    .line 252
    .line 253
    iget-object v1, p1, Lcom/yelp/android/lx/f;->w:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_18

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_18
    iget-object v0, p0, Lcom/yelp/android/lx/f;->x:Ljava/lang/Boolean;

    .line 263
    .line 264
    iget-object v1, p1, Lcom/yelp/android/lx/f;->x:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_19

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_19
    iget-object v0, p0, Lcom/yelp/android/lx/f;->y:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, p1, Lcom/yelp/android/lx/f;->y:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_1a

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_1a
    iget-object v0, p0, Lcom/yelp/android/lx/f;->z:Ljava/lang/String;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/yelp/android/lx/f;->z:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_1b

    .line 293
    .line 294
    :goto_0
    const/4 p1, 0x0

    .line 295
    return p1

    .line 296
    :cond_1b
    :goto_1
    const/4 p1, 0x1

    .line 297
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lx/f;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/lx/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/lx/f;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/lx/f;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/lx/f;->e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    mul-int/2addr v3, v1

    .line 55
    iget-object v0, p0, Lcom/yelp/android/lx/f;->f:Ljava/util/List;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_3
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lcom/yelp/android/lx/f;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_4
    add-int/2addr v3, v0

    .line 78
    mul-int/2addr v3, v1

    .line 79
    iget-object v0, p0, Lcom/yelp/android/lx/f;->h:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    move v0, v2

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_5
    add-int/2addr v3, v0

    .line 90
    mul-int/2addr v3, v1

    .line 91
    iget-object v0, p0, Lcom/yelp/android/lx/f;->i:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lcom/yelp/android/lx/f;->j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v0

    .line 106
    mul-int/2addr v3, v1

    .line 107
    iget-object v0, p0, Lcom/yelp/android/lx/f;->k:Ljava/lang/Double;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    move v0, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_6
    add-int/2addr v3, v0

    .line 118
    mul-int/2addr v3, v1

    .line 119
    iget-object v0, p0, Lcom/yelp/android/lx/f;->l:Ljava/lang/Integer;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    move v0, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_7
    add-int/2addr v3, v0

    .line 130
    mul-int/2addr v3, v1

    .line 131
    iget-object v0, p0, Lcom/yelp/android/lx/f;->m:Ljava/util/List;

    .line 132
    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    move v0, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_8
    add-int/2addr v3, v0

    .line 142
    mul-int/2addr v3, v1

    .line 143
    iget-boolean v0, p0, Lcom/yelp/android/lx/f;->n:Z

    .line 144
    .line 145
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lcom/yelp/android/lx/f;->o:Ljava/util/List;

    .line 150
    .line 151
    if-nez v3, :cond_9

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_9

    .line 155
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_9
    add-int/2addr v0, v3

    .line 160
    mul-int/lit16 v0, v0, 0x3c1

    .line 161
    .line 162
    iget-object v3, p0, Lcom/yelp/android/lx/f;->p:Ljava/util/List;

    .line 163
    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    move v3, v2

    .line 167
    goto :goto_a

    .line 168
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_a
    add-int/2addr v0, v3

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget-object v3, p0, Lcom/yelp/android/lx/f;->q:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v3, :cond_b

    .line 177
    .line 178
    move v3, v2

    .line 179
    goto :goto_b

    .line 180
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    :goto_b
    add-int/2addr v0, v3

    .line 185
    mul-int/2addr v0, v1

    .line 186
    iget-object v3, p0, Lcom/yelp/android/lx/f;->r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    add-int/2addr v3, v0

    .line 193
    mul-int/2addr v3, v1

    .line 194
    iget-object v0, p0, Lcom/yelp/android/lx/f;->s:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    move v0, v2

    .line 199
    goto :goto_c

    .line 200
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_c
    add-int/2addr v3, v0

    .line 205
    mul-int/2addr v3, v1

    .line 206
    iget-boolean v0, p0, Lcom/yelp/android/lx/f;->t:Z

    .line 207
    .line 208
    invoke-static {v3, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v3, p0, Lcom/yelp/android/lx/f;->u:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    move v3, v2

    .line 217
    goto :goto_d

    .line 218
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_d
    add-int/2addr v0, v3

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget-object v3, p0, Lcom/yelp/android/lx/f;->v:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v3, :cond_e

    .line 227
    .line 228
    move v3, v2

    .line 229
    goto :goto_e

    .line 230
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    :goto_e
    add-int/2addr v0, v3

    .line 235
    mul-int/2addr v0, v1

    .line 236
    iget-object v3, p0, Lcom/yelp/android/lx/f;->w:Ljava/util/List;

    .line 237
    .line 238
    if-nez v3, :cond_f

    .line 239
    .line 240
    move v3, v2

    .line 241
    goto :goto_f

    .line 242
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_f
    add-int/2addr v0, v3

    .line 247
    mul-int/2addr v0, v1

    .line 248
    iget-object v3, p0, Lcom/yelp/android/lx/f;->x:Ljava/lang/Boolean;

    .line 249
    .line 250
    if-nez v3, :cond_10

    .line 251
    .line 252
    move v3, v2

    .line 253
    goto :goto_10

    .line 254
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    :goto_10
    add-int/2addr v0, v3

    .line 259
    mul-int/2addr v0, v1

    .line 260
    iget-object v1, p0, Lcom/yelp/android/lx/f;->y:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v1, :cond_11

    .line 263
    .line 264
    move v1, v2

    .line 265
    goto :goto_11

    .line 266
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    :goto_11
    add-int/2addr v0, v1

    .line 271
    const v1, 0xe1781

    .line 272
    .line 273
    .line 274
    mul-int/2addr v0, v1

    .line 275
    iget-object v1, p0, Lcom/yelp/android/lx/f;->z:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v1, :cond_12

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    :goto_12
    add-int/2addr v0, v2

    .line 285
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", campaignId="

    .line 2
    .line 3
    const-string v1, ", featureId="

    .line 4
    .line 5
    const-string v2, "UxInteractionParams(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/lx/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/lx/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", opportunityId="

    .line 16
    .line 17
    const-string v2, ", page="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/lx/f;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/lx/f;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/lx/f;->e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", photoListInfo="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/lx/f;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", placement="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", placementSlot="

    .line 47
    .line 48
    const-string v2, ", slot="

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/lx/f;->h:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/lx/f;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/lx/f;->i:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", interactionType="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/lx/f;->j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", rating="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/yelp/android/lx/f;->k:Ljava/lang/Double;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", ratingCount="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/lx/f;->l:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", categories="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/lx/f;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", hasVerifiedLicense="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/yelp/android/lx/f;->n:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", bizGems="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", portfolios=null, tags="

    .line 118
    .line 119
    const-string v2, ", priceRange="

    .line 120
    .line 121
    iget-object v3, p0, Lcom/yelp/android/lx/f;->o:Ljava/util/List;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/yelp/android/lx/f;->p:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/yelp/android/lx/f;->q:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", interactionComponent="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/yelp/android/lx/f;->r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", interactionSubComponent="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", isAd="

    .line 149
    .line 150
    const-string v2, ", searchRequest="

    .line 151
    .line 152
    iget-object v3, p0, Lcom/yelp/android/lx/f;->s:Ljava/lang/String;

    .line 153
    .line 154
    iget-boolean v4, p0, Lcom/yelp/android/lx/f;->t:Z

    .line 155
    .line 156
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", reviewId="

    .line 160
    .line 161
    const-string v2, ", ctas="

    .line 162
    .line 163
    iget-object v3, p0, Lcom/yelp/android/lx/f;->u:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/yelp/android/lx/f;->v:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/yelp/android/lx/f;->w:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", isYelpGuaranteed="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/yelp/android/lx/f;->x:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", adType="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", responseQuality=null, responseQualityEligible=null, responseRate=null, pageRequestId="

    .line 191
    .line 192
    const-string v2, ")"

    .line 193
    .line 194
    iget-object v3, p0, Lcom/yelp/android/lx/f;->y:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/yelp/android/lx/f;->z:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
