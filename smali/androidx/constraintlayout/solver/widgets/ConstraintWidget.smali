.class public Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
.super Ljava/lang/Object;
.source "ConstraintWidget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;
    }
.end annotation


# instance fields
.field public final A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;",
            ">;"
        }
    .end annotation
.end field

.field public final I:[Z

.field public J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

.field public K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public L:I

.field public M:I

.field public N:F

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:F

.field public V:F

.field public W:Landroid/view/View;

.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lcom/yelp/android/x6/b;

.field public final b0:[F

.field public c:Lcom/yelp/android/x6/b;

.field public final c0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public final d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

.field public final d0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public final e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

.field public e0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public final f:[Z

.field public f0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public final g:[I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[I

.field public v:F

.field public w:Z

.field public x:Z

.field public final y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

.field public final z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a:Z

    .line 6
    .line 7
    new-instance v1, Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/d;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 13
    .line 14
    new-instance v1, Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Landroidx/constraintlayout/solver/widgets/analyzer/e;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v2, v1, [Z

    .line 23
    .line 24
    fill-array-data v2, :array_0

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:[Z

    .line 28
    .line 29
    filled-new-array {v0, v0, v0, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g:[I

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h:I

    .line 37
    .line 38
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i:I

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 43
    .line 44
    new-array v3, v1, [I

    .line 45
    .line 46
    iput-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:[I

    .line 47
    .line 48
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 49
    .line 50
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 57
    .line 58
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 59
    .line 60
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:F

    .line 61
    .line 62
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 63
    .line 64
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 65
    .line 66
    const v3, 0x7fffffff

    .line 67
    .line 68
    .line 69
    filled-new-array {v3, v3}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:[I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:F

    .line 77
    .line 78
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:Z

    .line 79
    .line 80
    new-instance v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 81
    .line 82
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 83
    .line 84
    invoke-direct {v4, p0, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 88
    .line 89
    new-instance v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 90
    .line 91
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 92
    .line 93
    invoke-direct {v6, p0, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 97
    .line 98
    new-instance v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 99
    .line 100
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 101
    .line 102
    invoke-direct {v5, p0, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 106
    .line 107
    new-instance v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 108
    .line 109
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 110
    .line 111
    invoke-direct {v7, p0, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 112
    .line 113
    .line 114
    iput-object v7, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 115
    .line 116
    new-instance v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 117
    .line 118
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 119
    .line 120
    invoke-direct {v8, p0, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 121
    .line 122
    .line 123
    iput-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 124
    .line 125
    new-instance v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 126
    .line 127
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 128
    .line 129
    invoke-direct {v10, p0, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 130
    .line 131
    .line 132
    iput-object v10, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 133
    .line 134
    new-instance v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 135
    .line 136
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 137
    .line 138
    invoke-direct {v11, p0, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 139
    .line 140
    .line 141
    iput-object v11, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 142
    .line 143
    new-instance v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 144
    .line 145
    sget-object v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 146
    .line 147
    invoke-direct {v9, p0, v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;-><init>(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)V

    .line 148
    .line 149
    .line 150
    iput-object v9, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 151
    .line 152
    filled-new-array/range {v4 .. v9}, [Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iput-object v12, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 157
    .line 158
    new-instance v12, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v12, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-array v13, v1, [Z

    .line 166
    .line 167
    iput-object v13, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I:[Z

    .line 168
    .line 169
    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 170
    .line 171
    filled-new-array {v13, v13}, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iput-object v13, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    iput-object v13, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 179
    .line 180
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 181
    .line 182
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 183
    .line 184
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 185
    .line 186
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:I

    .line 187
    .line 188
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 189
    .line 190
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 191
    .line 192
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 193
    .line 194
    const/high16 v2, 0x3f000000    # 0.5f

    .line 195
    .line 196
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 197
    .line 198
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 199
    .line 200
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 201
    .line 202
    iput-object v13, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 203
    .line 204
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 205
    .line 206
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 207
    .line 208
    new-array v0, v1, [F

    .line 209
    .line 210
    fill-array-data v0, :array_1

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:[F

    .line 214
    .line 215
    filled-new-array {v13, v13}, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 220
    .line 221
    filled-new-array {v13, v13}, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 226
    .line 227
    iput-object v13, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 228
    .line 229
    iput-object v13, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 230
    .line 231
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method


# virtual methods
.method public A(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 4
    .line 5
    and-int/2addr p1, v1

    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 7
    .line 8
    iget-boolean v2, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->g:Z

    .line 9
    .line 10
    and-int/2addr p2, v2

    .line 11
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 12
    .line 13
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 14
    .line 15
    iget-object v3, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 16
    .line 17
    iget v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 20
    .line 21
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 24
    .line 25
    iget v1, v1, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 26
    .line 27
    sub-int v4, v0, v2

    .line 28
    .line 29
    sub-int v5, v1, v3

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ltz v4, :cond_0

    .line 33
    .line 34
    if-ltz v5, :cond_0

    .line 35
    .line 36
    const/high16 v4, -0x80000000

    .line 37
    .line 38
    if-eq v2, v4, :cond_0

    .line 39
    .line 40
    const v5, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-eq v2, v5, :cond_0

    .line 44
    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    if-eq v3, v5, :cond_0

    .line 48
    .line 49
    if-eq v0, v4, :cond_0

    .line 50
    .line 51
    if-eq v0, v5, :cond_0

    .line 52
    .line 53
    if-eq v1, v4, :cond_0

    .line 54
    .line 55
    if-ne v1, v5, :cond_1

    .line 56
    .line 57
    :cond_0
    move v0, v6

    .line 58
    move v1, v0

    .line 59
    move v2, v1

    .line 60
    move v3, v2

    .line 61
    :cond_1
    sub-int/2addr v0, v2

    .line 62
    sub-int/2addr v1, v3

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 66
    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 70
    .line 71
    :cond_3
    iget v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    if-ne v2, v3, :cond_4

    .line 76
    .line 77
    iput v6, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 78
    .line 79
    iput v6, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    aget-object p1, p1, v6

    .line 87
    .line 88
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 89
    .line 90
    if-ne p1, v2, :cond_5

    .line 91
    .line 92
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 93
    .line 94
    if-ge v0, p1, :cond_5

    .line 95
    .line 96
    move v0, p1

    .line 97
    :cond_5
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 98
    .line 99
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 100
    .line 101
    if-ge v0, p1, :cond_6

    .line 102
    .line 103
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 104
    .line 105
    :cond_6
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    aget-object p1, p1, p2

    .line 111
    .line 112
    sget-object p2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 113
    .line 114
    if-ne p1, p2, :cond_7

    .line 115
    .line 116
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 117
    .line 118
    if-ge v1, p1, :cond_7

    .line 119
    .line 120
    move v1, p1

    .line 121
    :cond_7
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 122
    .line 123
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 124
    .line 125
    if-ge v1, p1, :cond_8

    .line 126
    .line 127
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method public B(Landroidx/constraintlayout/solver/c;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/constraintlayout/solver/c;->m(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/constraintlayout/solver/c;->m(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/constraintlayout/solver/c;->m(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 23
    .line 24
    invoke-static {v2}, Landroidx/constraintlayout/solver/c;->m(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 29
    .line 30
    iget-object v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 31
    .line 32
    iget-boolean v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 37
    .line 38
    iget-boolean v5, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget p1, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 43
    .line 44
    iget v1, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 45
    .line 46
    :cond_0
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 47
    .line 48
    iget-object v4, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 49
    .line 50
    iget-boolean v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 55
    .line 56
    iget-boolean v5, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 61
    .line 62
    iget v2, v3, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 63
    .line 64
    :cond_1
    sub-int v3, v1, p1

    .line 65
    .line 66
    sub-int v4, v2, v0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-ltz v3, :cond_2

    .line 70
    .line 71
    if-ltz v4, :cond_2

    .line 72
    .line 73
    const/high16 v3, -0x80000000

    .line 74
    .line 75
    if-eq p1, v3, :cond_2

    .line 76
    .line 77
    const v4, 0x7fffffff

    .line 78
    .line 79
    .line 80
    if-eq p1, v4, :cond_2

    .line 81
    .line 82
    if-eq v0, v3, :cond_2

    .line 83
    .line 84
    if-eq v0, v4, :cond_2

    .line 85
    .line 86
    if-eq v1, v3, :cond_2

    .line 87
    .line 88
    if-eq v1, v4, :cond_2

    .line 89
    .line 90
    if-eq v2, v3, :cond_2

    .line 91
    .line 92
    if-ne v2, v4, :cond_3

    .line 93
    .line 94
    :cond_2
    move p1, v5

    .line 95
    move v0, p1

    .line 96
    move v1, v0

    .line 97
    move v2, v1

    .line 98
    :cond_3
    sub-int/2addr v1, p1

    .line 99
    sub-int/2addr v2, v0

    .line 100
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 101
    .line 102
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 103
    .line 104
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    iput v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 111
    .line 112
    iput v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 116
    .line 117
    aget-object v0, p1, v5

    .line 118
    .line 119
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 120
    .line 121
    if-ne v0, v3, :cond_5

    .line 122
    .line 123
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 124
    .line 125
    if-ge v1, v0, :cond_5

    .line 126
    .line 127
    move v1, v0

    .line 128
    :cond_5
    const/4 v0, 0x1

    .line 129
    aget-object p1, p1, v0

    .line 130
    .line 131
    if-ne p1, v3, :cond_6

    .line 132
    .line 133
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 134
    .line 135
    if-ge v2, p1, :cond_6

    .line 136
    .line 137
    move v2, p1

    .line 138
    :cond_6
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 139
    .line 140
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 141
    .line 142
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 143
    .line 144
    if-ge v2, p1, :cond_7

    .line 145
    .line 146
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 147
    .line 148
    :cond_7
    iget p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 149
    .line 150
    if-ge v1, p1, :cond_8

    .line 151
    .line 152
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 153
    .line 154
    :cond_8
    return-void
.end method

.method public a(Landroidx/constraintlayout/solver/c;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 24
    .line 25
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 30
    .line 31
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    iget-object v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d:Landroidx/constraintlayout/solver/widgets/analyzer/d;

    .line 36
    .line 37
    iget-object v13, v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 38
    .line 39
    iget-object v14, v12, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 40
    .line 41
    iget-boolean v15, v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 42
    .line 43
    move-object/from16 v16, v10

    .line 44
    .line 45
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:[Z

    .line 46
    .line 47
    move-object/from16 v17, v10

    .line 48
    .line 49
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e:Landroidx/constraintlayout/solver/widgets/analyzer/e;

    .line 50
    .line 51
    move/from16 v18, v15

    .line 52
    .line 53
    const/16 v20, 0x1

    .line 54
    .line 55
    if-eqz v18, :cond_3

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    iget-boolean v15, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 60
    .line 61
    if-eqz v15, :cond_3

    .line 62
    .line 63
    iget-object v15, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 64
    .line 65
    move-object/from16 v21, v12

    .line 66
    .line 67
    iget-object v12, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 68
    .line 69
    iget-boolean v15, v15, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 70
    .line 71
    if-eqz v15, :cond_4

    .line 72
    .line 73
    iget-boolean v15, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 74
    .line 75
    if-eqz v15, :cond_4

    .line 76
    .line 77
    iget v2, v13, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 78
    .line 79
    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 80
    .line 81
    .line 82
    iget v2, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 83
    .line 84
    invoke-virtual {v1, v5, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v10, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 88
    .line 89
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 90
    .line 91
    invoke-virtual {v1, v7, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 92
    .line 93
    .line 94
    iget v2, v12, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 95
    .line 96
    invoke-virtual {v1, v9, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v10, Landroidx/constraintlayout/solver/widgets/analyzer/e;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 100
    .line 101
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 102
    .line 103
    invoke-virtual {v1, v11, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 107
    .line 108
    if-eqz v2, :cond_41

    .line 109
    .line 110
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 111
    .line 112
    aget-object v3, v2, v18

    .line 113
    .line 114
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 115
    .line 116
    if-ne v3, v4, :cond_0

    .line 117
    .line 118
    move/from16 v3, v20

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move/from16 v3, v18

    .line 122
    .line 123
    :goto_0
    aget-object v2, v2, v20

    .line 124
    .line 125
    if-ne v2, v4, :cond_1

    .line 126
    .line 127
    move/from16 v2, v20

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move/from16 v2, v18

    .line 131
    .line 132
    :goto_1
    if-eqz v3, :cond_2

    .line 133
    .line 134
    aget-boolean v3, v17, v18

    .line 135
    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    iget-object v3, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 145
    .line 146
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move/from16 v6, v18

    .line 153
    .line 154
    const/16 v4, 0x8

    .line 155
    .line 156
    invoke-virtual {v1, v3, v5, v6, v4}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 157
    .line 158
    .line 159
    :cond_2
    if-eqz v2, :cond_41

    .line 160
    .line 161
    aget-boolean v2, v17, v20

    .line 162
    .line 163
    if-eqz v2, :cond_41

    .line 164
    .line 165
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_41

    .line 170
    .line 171
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 172
    .line 173
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual {v1, v2, v9, v6, v4}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    move-object/from16 v21, v12

    .line 187
    .line 188
    :cond_4
    iget-object v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 189
    .line 190
    if-eqz v12, :cond_c

    .line 191
    .line 192
    iget-object v12, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    aget-object v15, v12, v13

    .line 196
    .line 197
    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 198
    .line 199
    if-ne v15, v13, :cond_5

    .line 200
    .line 201
    move/from16 v15, v20

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const/4 v15, 0x0

    .line 205
    :goto_2
    aget-object v12, v12, v20

    .line 206
    .line 207
    if-ne v12, v13, :cond_6

    .line 208
    .line 209
    move/from16 v12, v20

    .line 210
    .line 211
    :goto_3
    const/4 v13, 0x0

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const/4 v12, 0x0

    .line 214
    goto :goto_3

    .line 215
    :goto_4
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q(I)Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    if-eqz v18, :cond_7

    .line 220
    .line 221
    move-object/from16 v22, v7

    .line 222
    .line 223
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 224
    .line 225
    check-cast v7, Landroidx/constraintlayout/solver/widgets/d;

    .line 226
    .line 227
    invoke-virtual {v7, v0, v13}, Landroidx/constraintlayout/solver/widgets/d;->D(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V

    .line 228
    .line 229
    .line 230
    move/from16 v7, v20

    .line 231
    .line 232
    move v13, v7

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    move-object/from16 v22, v7

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move/from16 v13, v20

    .line 241
    .line 242
    :goto_5
    invoke-virtual {v0, v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q(I)Z

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    if-eqz v20, :cond_8

    .line 247
    .line 248
    move/from16 v23, v7

    .line 249
    .line 250
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 251
    .line 252
    check-cast v7, Landroidx/constraintlayout/solver/widgets/d;

    .line 253
    .line 254
    invoke-virtual {v7, v0, v13}, Landroidx/constraintlayout/solver/widgets/d;->D(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    move/from16 v23, v7

    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    :goto_6
    if-nez v23, :cond_a

    .line 266
    .line 267
    if-eqz v15, :cond_a

    .line 268
    .line 269
    iget v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 270
    .line 271
    move/from16 v24, v7

    .line 272
    .line 273
    const/16 v7, 0x8

    .line 274
    .line 275
    if-eq v13, v7, :cond_9

    .line 276
    .line 277
    iget-object v7, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 278
    .line 279
    if-nez v7, :cond_9

    .line 280
    .line 281
    iget-object v7, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 282
    .line 283
    if-nez v7, :cond_9

    .line 284
    .line 285
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 286
    .line 287
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 288
    .line 289
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move-object/from16 v25, v2

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v13, 0x1

    .line 297
    invoke-virtual {v1, v7, v5, v2, v13}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_9
    move-object/from16 v25, v2

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object/from16 v25, v2

    .line 305
    .line 306
    move/from16 v24, v7

    .line 307
    .line 308
    :goto_7
    if-nez v24, :cond_b

    .line 309
    .line 310
    if-eqz v12, :cond_b

    .line 311
    .line 312
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 313
    .line 314
    const/16 v7, 0x8

    .line 315
    .line 316
    if-eq v2, v7, :cond_b

    .line 317
    .line 318
    iget-object v2, v6, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 319
    .line 320
    if-nez v2, :cond_b

    .line 321
    .line 322
    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 323
    .line 324
    if-nez v2, :cond_b

    .line 325
    .line 326
    if-nez v16, :cond_b

    .line 327
    .line 328
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 329
    .line 330
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v13, 0x1

    .line 338
    invoke-virtual {v1, v2, v9, v7, v13}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 339
    .line 340
    .line 341
    :cond_b
    move-object v2, v4

    .line 342
    move v4, v12

    .line 343
    goto :goto_8

    .line 344
    :cond_c
    move-object/from16 v25, v2

    .line 345
    .line 346
    move-object/from16 v22, v7

    .line 347
    .line 348
    move-object v2, v4

    .line 349
    const/4 v4, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    :goto_8
    iget v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 356
    .line 357
    iget v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 358
    .line 359
    if-ge v7, v12, :cond_d

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_d
    move v12, v7

    .line 363
    :goto_9
    iget v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 364
    .line 365
    move-object/from16 v26, v2

    .line 366
    .line 367
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 368
    .line 369
    if-ge v13, v2, :cond_e

    .line 370
    .line 371
    move/from16 v27, v2

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_e
    move/from16 v27, v13

    .line 375
    .line 376
    :goto_a
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 377
    .line 378
    move-object/from16 v28, v2

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    aget-object v2, v28, v18

    .line 383
    .line 384
    move/from16 v29, v4

    .line 385
    .line 386
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 387
    .line 388
    if-eq v2, v4, :cond_f

    .line 389
    .line 390
    const/16 v30, 0x1

    .line 391
    .line 392
    :goto_b
    move-object/from16 v31, v6

    .line 393
    .line 394
    const/16 v20, 0x1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_f
    const/16 v30, 0x0

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :goto_c
    aget-object v6, v28, v20

    .line 401
    .line 402
    if-eq v6, v4, :cond_10

    .line 403
    .line 404
    const/16 v28, 0x1

    .line 405
    .line 406
    :goto_d
    move-object/from16 v32, v8

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_10
    const/16 v28, 0x0

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :goto_e
    iget v8, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:I

    .line 413
    .line 414
    iput v8, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 415
    .line 416
    move-object/from16 v33, v9

    .line 417
    .line 418
    iget v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 419
    .line 420
    iput v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 421
    .line 422
    move/from16 v34, v9

    .line 423
    .line 424
    iget v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 425
    .line 426
    move/from16 v35, v9

    .line 427
    .line 428
    iget v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 429
    .line 430
    const/16 v36, 0x0

    .line 431
    .line 432
    cmpl-float v36, v34, v36

    .line 433
    .line 434
    move/from16 v37, v9

    .line 435
    .line 436
    const/high16 v38, 0x3f800000    # 1.0f

    .line 437
    .line 438
    if-lez v36, :cond_24

    .line 439
    .line 440
    iget v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 441
    .line 442
    move-object/from16 v39, v10

    .line 443
    .line 444
    const/16 v10, 0x8

    .line 445
    .line 446
    if-eq v9, v10, :cond_23

    .line 447
    .line 448
    const/4 v9, 0x3

    .line 449
    if-ne v2, v4, :cond_11

    .line 450
    .line 451
    if-nez v35, :cond_11

    .line 452
    .line 453
    move v10, v9

    .line 454
    goto :goto_f

    .line 455
    :cond_11
    move/from16 v10, v35

    .line 456
    .line 457
    :goto_f
    if-ne v6, v4, :cond_12

    .line 458
    .line 459
    if-nez v37, :cond_12

    .line 460
    .line 461
    move/from16 v40, v9

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_12
    move/from16 v40, v37

    .line 465
    .line 466
    :goto_10
    if-ne v2, v4, :cond_1d

    .line 467
    .line 468
    if-ne v6, v4, :cond_1d

    .line 469
    .line 470
    if-ne v10, v9, :cond_1d

    .line 471
    .line 472
    move-object/from16 v41, v11

    .line 473
    .line 474
    move/from16 v11, v40

    .line 475
    .line 476
    if-ne v11, v9, :cond_1e

    .line 477
    .line 478
    const/4 v9, -0x1

    .line 479
    if-ne v8, v9, :cond_14

    .line 480
    .line 481
    if-eqz v30, :cond_13

    .line 482
    .line 483
    if-nez v28, :cond_13

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    iput v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_13
    if-nez v30, :cond_14

    .line 490
    .line 491
    if-eqz v28, :cond_14

    .line 492
    .line 493
    const/4 v13, 0x1

    .line 494
    iput v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 495
    .line 496
    if-ne v8, v9, :cond_14

    .line 497
    .line 498
    div-float v9, v38, v34

    .line 499
    .line 500
    iput v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 501
    .line 502
    :cond_14
    :goto_11
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 503
    .line 504
    if-nez v2, :cond_16

    .line 505
    .line 506
    invoke-virtual/range {v31 .. v31}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_15

    .line 511
    .line 512
    invoke-virtual/range {v32 .. v32}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_16

    .line 517
    .line 518
    :cond_15
    const/4 v13, 0x1

    .line 519
    goto :goto_12

    .line 520
    :cond_16
    const/4 v13, 0x1

    .line 521
    goto :goto_13

    .line 522
    :goto_12
    iput v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 523
    .line 524
    goto :goto_14

    .line 525
    :goto_13
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 526
    .line 527
    if-ne v2, v13, :cond_18

    .line 528
    .line 529
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_17

    .line 534
    .line 535
    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_18

    .line 540
    .line 541
    :cond_17
    const/4 v6, 0x0

    .line 542
    iput v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 543
    .line 544
    :cond_18
    :goto_14
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 545
    .line 546
    const/4 v9, -0x1

    .line 547
    if-ne v2, v9, :cond_1b

    .line 548
    .line 549
    invoke-virtual/range {v31 .. v31}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_19

    .line 554
    .line 555
    invoke-virtual/range {v32 .. v32}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_19

    .line 560
    .line 561
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_19

    .line 566
    .line 567
    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-nez v2, :cond_1b

    .line 572
    .line 573
    :cond_19
    invoke-virtual/range {v31 .. v31}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_1a

    .line 578
    .line 579
    invoke-virtual/range {v32 .. v32}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_1a

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    iput v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_1a
    invoke-virtual/range {v25 .. v25}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_1b

    .line 594
    .line 595
    invoke-virtual/range {v26 .. v26}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_1b

    .line 600
    .line 601
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 602
    .line 603
    div-float v9, v38, v2

    .line 604
    .line 605
    iput v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 606
    .line 607
    const/4 v13, 0x1

    .line 608
    iput v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 609
    .line 610
    :cond_1b
    :goto_15
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 611
    .line 612
    const/4 v9, -0x1

    .line 613
    if-ne v2, v9, :cond_1f

    .line 614
    .line 615
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 616
    .line 617
    if-lez v2, :cond_1c

    .line 618
    .line 619
    iget v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 620
    .line 621
    if-nez v4, :cond_1c

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    iput v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_1c
    if-nez v2, :cond_1f

    .line 628
    .line 629
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 630
    .line 631
    if-lez v2, :cond_1f

    .line 632
    .line 633
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 634
    .line 635
    div-float v9, v38, v2

    .line 636
    .line 637
    iput v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 638
    .line 639
    const/4 v13, 0x1

    .line 640
    iput v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 641
    .line 642
    goto :goto_17

    .line 643
    :cond_1d
    move-object/from16 v41, v11

    .line 644
    .line 645
    move/from16 v11, v40

    .line 646
    .line 647
    :cond_1e
    if-ne v2, v4, :cond_21

    .line 648
    .line 649
    const/4 v9, 0x3

    .line 650
    if-ne v10, v9, :cond_21

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    iput v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 654
    .line 655
    int-to-float v2, v13

    .line 656
    mul-float v9, v34, v2

    .line 657
    .line 658
    float-to-int v2, v9

    .line 659
    move v12, v2

    .line 660
    if-eq v6, v4, :cond_1f

    .line 661
    .line 662
    move-object/from16 v2, v22

    .line 663
    .line 664
    const/4 v9, 0x4

    .line 665
    const/16 v28, 0x0

    .line 666
    .line 667
    :goto_16
    move/from16 v22, v11

    .line 668
    .line 669
    goto :goto_1b

    .line 670
    :cond_1f
    :goto_17
    move v9, v10

    .line 671
    :cond_20
    move-object/from16 v2, v22

    .line 672
    .line 673
    const/16 v28, 0x1

    .line 674
    .line 675
    goto :goto_16

    .line 676
    :cond_21
    if-ne v6, v4, :cond_1f

    .line 677
    .line 678
    const/4 v9, 0x3

    .line 679
    if-ne v11, v9, :cond_1f

    .line 680
    .line 681
    const/4 v13, 0x1

    .line 682
    iput v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 683
    .line 684
    const/4 v9, -0x1

    .line 685
    if-ne v8, v9, :cond_22

    .line 686
    .line 687
    div-float v9, v38, v34

    .line 688
    .line 689
    iput v9, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 690
    .line 691
    :cond_22
    iget v6, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 692
    .line 693
    int-to-float v7, v7

    .line 694
    mul-float/2addr v6, v7

    .line 695
    float-to-int v6, v6

    .line 696
    move/from16 v27, v6

    .line 697
    .line 698
    move v9, v10

    .line 699
    if-eq v2, v4, :cond_20

    .line 700
    .line 701
    move-object/from16 v2, v22

    .line 702
    .line 703
    const/16 v22, 0x4

    .line 704
    .line 705
    :goto_18
    const/16 v28, 0x0

    .line 706
    .line 707
    goto :goto_1b

    .line 708
    :cond_23
    :goto_19
    move-object/from16 v41, v11

    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :cond_24
    move-object/from16 v39, v10

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :goto_1a
    move-object/from16 v2, v22

    .line 715
    .line 716
    move/from16 v9, v35

    .line 717
    .line 718
    move/from16 v22, v37

    .line 719
    .line 720
    goto :goto_18

    .line 721
    :goto_1b
    iget-object v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:[I

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    aput v9, v4, v18

    .line 726
    .line 727
    const/16 v20, 0x1

    .line 728
    .line 729
    aput v22, v4, v20

    .line 730
    .line 731
    if-eqz v28, :cond_26

    .line 732
    .line 733
    iget v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 734
    .line 735
    const/4 v6, -0x1

    .line 736
    if-eqz v4, :cond_25

    .line 737
    .line 738
    if-ne v4, v6, :cond_27

    .line 739
    .line 740
    :cond_25
    move-object/from16 v4, v17

    .line 741
    .line 742
    const/16 v17, 0x1

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_26
    const/4 v6, -0x1

    .line 746
    :cond_27
    move-object/from16 v4, v17

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    :goto_1c
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    aget-object v7, v7, v18

    .line 755
    .line 756
    sget-object v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 757
    .line 758
    if-ne v7, v8, :cond_28

    .line 759
    .line 760
    instance-of v7, v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 761
    .line 762
    if-eqz v7, :cond_28

    .line 763
    .line 764
    move-object/from16 v7, v21

    .line 765
    .line 766
    move/from16 v21, v9

    .line 767
    .line 768
    const/4 v9, 0x1

    .line 769
    goto :goto_1d

    .line 770
    :cond_28
    move-object/from16 v7, v21

    .line 771
    .line 772
    move/from16 v21, v9

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    :goto_1d
    if-eqz v9, :cond_29

    .line 776
    .line 777
    const/4 v13, 0x0

    .line 778
    goto :goto_1e

    .line 779
    :cond_29
    move v13, v12

    .line 780
    :goto_1e
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 781
    .line 782
    invoke-virtual {v10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    const/16 v20, 0x1

    .line 787
    .line 788
    xor-int/lit8 v26, v11, 0x1

    .line 789
    .line 790
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I:[Z

    .line 791
    .line 792
    move/from16 v12, v20

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    aget-boolean v20, v11, v18

    .line 797
    .line 798
    aget-boolean v30, v11, v12

    .line 799
    .line 800
    iget v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h:I

    .line 801
    .line 802
    move-object/from16 v25, v2

    .line 803
    .line 804
    const/4 v2, 0x2

    .line 805
    const/16 v31, 0x0

    .line 806
    .line 807
    if-eq v11, v2, :cond_2f

    .line 808
    .line 809
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 810
    .line 811
    iget-boolean v11, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 812
    .line 813
    if-eqz v11, :cond_2a

    .line 814
    .line 815
    iget-boolean v11, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 816
    .line 817
    if-nez v11, :cond_2b

    .line 818
    .line 819
    :cond_2a
    const/16 v11, 0x8

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_2b
    iget v7, v7, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 823
    .line 824
    invoke-virtual {v1, v3, v7}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 825
    .line 826
    .line 827
    iget v7, v14, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 828
    .line 829
    invoke-virtual {v1, v5, v7}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 830
    .line 831
    .line 832
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 833
    .line 834
    if-eqz v7, :cond_2c

    .line 835
    .line 836
    if-eqz v15, :cond_2c

    .line 837
    .line 838
    const/4 v13, 0x0

    .line 839
    aget-boolean v7, v4, v13

    .line 840
    .line 841
    if-eqz v7, :cond_2c

    .line 842
    .line 843
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-nez v7, :cond_2c

    .line 848
    .line 849
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 850
    .line 851
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 852
    .line 853
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    const/16 v11, 0x8

    .line 858
    .line 859
    invoke-virtual {v1, v7, v5, v13, v11}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 860
    .line 861
    .line 862
    :cond_2c
    move/from16 v2, v29

    .line 863
    .line 864
    move-object/from16 v29, v4

    .line 865
    .line 866
    move v4, v2

    .line 867
    move-object/from16 v47, v3

    .line 868
    .line 869
    move-object/from16 v48, v5

    .line 870
    .line 871
    move-object/from16 v52, v8

    .line 872
    .line 873
    move-object/from16 v45, v10

    .line 874
    .line 875
    move v3, v15

    .line 876
    move-object/from16 v55, v16

    .line 877
    .line 878
    move/from16 v18, v23

    .line 879
    .line 880
    move/from16 v19, v24

    .line 881
    .line 882
    move-object/from16 v49, v25

    .line 883
    .line 884
    move-object/from16 v54, v32

    .line 885
    .line 886
    move-object/from16 v50, v33

    .line 887
    .line 888
    move-object/from16 v2, v39

    .line 889
    .line 890
    move-object/from16 v51, v41

    .line 891
    .line 892
    goto/16 :goto_23

    .line 893
    .line 894
    :goto_1f
    iget-object v7, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 895
    .line 896
    if-eqz v7, :cond_2d

    .line 897
    .line 898
    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 899
    .line 900
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    goto :goto_20

    .line 905
    :cond_2d
    move-object/from16 v7, v31

    .line 906
    .line 907
    :goto_20
    iget-object v14, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 908
    .line 909
    if-eqz v14, :cond_2e

    .line 910
    .line 911
    iget-object v14, v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 912
    .line 913
    invoke-virtual {v1, v14}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 914
    .line 915
    .line 916
    move-result-object v14

    .line 917
    :goto_21
    move-object/from16 v19, v5

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    goto :goto_22

    .line 922
    :cond_2e
    move-object/from16 v14, v31

    .line 923
    .line 924
    goto :goto_21

    .line 925
    :goto_22
    aget-boolean v5, v4, v18

    .line 926
    .line 927
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 928
    .line 929
    aget-object v2, v2, v18

    .line 930
    .line 931
    move/from16 v35, v12

    .line 932
    .line 933
    iget v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 934
    .line 935
    move/from16 v36, v6

    .line 936
    .line 937
    move-object v6, v14

    .line 938
    iget v14, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 939
    .line 940
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:[I

    .line 941
    .line 942
    aget v11, v11, v18

    .line 943
    .line 944
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 945
    .line 946
    move/from16 v40, v1

    .line 947
    .line 948
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 949
    .line 950
    move/from16 v42, v1

    .line 951
    .line 952
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 953
    .line 954
    move/from16 v43, v1

    .line 955
    .line 956
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:F

    .line 957
    .line 958
    move-object/from16 v44, v8

    .line 959
    .line 960
    move-object v8, v2

    .line 961
    const/4 v2, 0x1

    .line 962
    move-object/from16 v45, v10

    .line 963
    .line 964
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 965
    .line 966
    move-object/from16 v46, v3

    .line 967
    .line 968
    move v3, v15

    .line 969
    move v15, v11

    .line 970
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 971
    .line 972
    move/from16 v18, v29

    .line 973
    .line 974
    move-object/from16 v29, v4

    .line 975
    .line 976
    move/from16 v4, v18

    .line 977
    .line 978
    move-object/from16 v55, v16

    .line 979
    .line 980
    move-object/from16 v48, v19

    .line 981
    .line 982
    move/from16 v18, v23

    .line 983
    .line 984
    move/from16 v19, v24

    .line 985
    .line 986
    move-object/from16 v49, v25

    .line 987
    .line 988
    move-object/from16 v54, v32

    .line 989
    .line 990
    move-object/from16 v50, v33

    .line 991
    .line 992
    move-object/from16 v53, v39

    .line 993
    .line 994
    move/from16 v16, v40

    .line 995
    .line 996
    move-object/from16 v51, v41

    .line 997
    .line 998
    move/from16 v23, v42

    .line 999
    .line 1000
    move/from16 v24, v43

    .line 1001
    .line 1002
    move-object/from16 v52, v44

    .line 1003
    .line 1004
    move-object/from16 v47, v46

    .line 1005
    .line 1006
    move/from16 v25, v1

    .line 1007
    .line 1008
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    invoke-virtual/range {v0 .. v26}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c(Landroidx/constraintlayout/solver/c;ZZZZLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ZLandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIIFZZZZIIIIFZ)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v2, v53

    .line 1014
    .line 1015
    goto :goto_23

    .line 1016
    :cond_2f
    move/from16 v18, v29

    .line 1017
    .line 1018
    move-object/from16 v29, v4

    .line 1019
    .line 1020
    move/from16 v4, v18

    .line 1021
    .line 1022
    move-object/from16 v47, v3

    .line 1023
    .line 1024
    move-object/from16 v48, v5

    .line 1025
    .line 1026
    move-object/from16 v52, v8

    .line 1027
    .line 1028
    move-object/from16 v45, v10

    .line 1029
    .line 1030
    move v3, v15

    .line 1031
    move-object/from16 v55, v16

    .line 1032
    .line 1033
    move/from16 v18, v23

    .line 1034
    .line 1035
    move/from16 v19, v24

    .line 1036
    .line 1037
    move-object/from16 v49, v25

    .line 1038
    .line 1039
    move-object/from16 v54, v32

    .line 1040
    .line 1041
    move-object/from16 v50, v33

    .line 1042
    .line 1043
    move-object/from16 v51, v41

    .line 1044
    .line 1045
    move-object/from16 v2, v39

    .line 1046
    .line 1047
    :goto_23
    iget-object v5, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->h:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 1048
    .line 1049
    iget-object v6, v2, Landroidx/constraintlayout/solver/widgets/analyzer/WidgetRun;->i:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 1050
    .line 1051
    iget-boolean v7, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 1052
    .line 1053
    if-eqz v7, :cond_32

    .line 1054
    .line 1055
    iget-boolean v7, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->j:Z

    .line 1056
    .line 1057
    if-eqz v7, :cond_32

    .line 1058
    .line 1059
    iget v5, v5, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 1060
    .line 1061
    move-object/from16 v7, v49

    .line 1062
    .line 1063
    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 1064
    .line 1065
    .line 1066
    iget v5, v6, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 1067
    .line 1068
    move-object/from16 v6, v50

    .line 1069
    .line 1070
    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/e;->k:Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;

    .line 1074
    .line 1075
    iget v2, v2, Landroidx/constraintlayout/solver/widgets/analyzer/DependencyNode;->g:I

    .line 1076
    .line 1077
    move-object/from16 v5, v51

    .line 1078
    .line 1079
    invoke-virtual {v1, v5, v2}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1083
    .line 1084
    if-eqz v2, :cond_31

    .line 1085
    .line 1086
    if-nez v19, :cond_31

    .line 1087
    .line 1088
    if-eqz v4, :cond_31

    .line 1089
    .line 1090
    const/4 v8, 0x1

    .line 1091
    aget-boolean v9, v29, v8

    .line 1092
    .line 1093
    if-eqz v9, :cond_30

    .line 1094
    .line 1095
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    const/16 v10, 0x8

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    invoke-virtual {v1, v2, v6, v13, v10}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_25

    .line 1108
    :cond_30
    :goto_24
    const/16 v10, 0x8

    .line 1109
    .line 1110
    const/4 v13, 0x0

    .line 1111
    goto :goto_25

    .line 1112
    :cond_31
    const/4 v8, 0x1

    .line 1113
    goto :goto_24

    .line 1114
    :goto_25
    move v15, v13

    .line 1115
    goto :goto_26

    .line 1116
    :cond_32
    move-object/from16 v7, v49

    .line 1117
    .line 1118
    move-object/from16 v6, v50

    .line 1119
    .line 1120
    move-object/from16 v5, v51

    .line 1121
    .line 1122
    const/4 v8, 0x1

    .line 1123
    const/16 v10, 0x8

    .line 1124
    .line 1125
    const/4 v13, 0x0

    .line 1126
    move v15, v8

    .line 1127
    :goto_26
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i:I

    .line 1128
    .line 1129
    const/4 v9, 0x2

    .line 1130
    if-ne v2, v9, :cond_33

    .line 1131
    .line 1132
    move v15, v13

    .line 1133
    :cond_33
    if-eqz v15, :cond_3e

    .line 1134
    .line 1135
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1136
    .line 1137
    aget-object v2, v2, v8

    .line 1138
    .line 1139
    move-object/from16 v9, v52

    .line 1140
    .line 1141
    if-ne v2, v9, :cond_34

    .line 1142
    .line 1143
    instance-of v2, v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 1144
    .line 1145
    if-eqz v2, :cond_34

    .line 1146
    .line 1147
    move v9, v8

    .line 1148
    goto :goto_27

    .line 1149
    :cond_34
    move v9, v13

    .line 1150
    :goto_27
    if-eqz v9, :cond_35

    .line 1151
    .line 1152
    move v15, v13

    .line 1153
    goto :goto_28

    .line 1154
    :cond_35
    move/from16 v15, v27

    .line 1155
    .line 1156
    :goto_28
    if-eqz v28, :cond_37

    .line 1157
    .line 1158
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 1159
    .line 1160
    if-eq v2, v8, :cond_36

    .line 1161
    .line 1162
    const/4 v11, -0x1

    .line 1163
    if-ne v2, v11, :cond_37

    .line 1164
    .line 1165
    :cond_36
    move/from16 v17, v8

    .line 1166
    .line 1167
    goto :goto_29

    .line 1168
    :cond_37
    move/from16 v17, v13

    .line 1169
    .line 1170
    :goto_29
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1171
    .line 1172
    if-eqz v2, :cond_38

    .line 1173
    .line 1174
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    goto :goto_2a

    .line 1181
    :cond_38
    move-object/from16 v2, v31

    .line 1182
    .line 1183
    :goto_2a
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1184
    .line 1185
    if-eqz v11, :cond_39

    .line 1186
    .line 1187
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1188
    .line 1189
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v31

    .line 1193
    :cond_39
    iget v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 1194
    .line 1195
    if-gtz v11, :cond_3a

    .line 1196
    .line 1197
    iget v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 1198
    .line 1199
    if-ne v12, v10, :cond_3d

    .line 1200
    .line 1201
    :cond_3a
    invoke-virtual {v1, v5, v7, v11, v10}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v11, v55

    .line 1205
    .line 1206
    iget-object v11, v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1207
    .line 1208
    if-eqz v11, :cond_3c

    .line 1209
    .line 1210
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    invoke-virtual {v1, v5, v11, v13, v10}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 1215
    .line 1216
    .line 1217
    if-eqz v4, :cond_3b

    .line 1218
    .line 1219
    move-object/from16 v5, v54

    .line 1220
    .line 1221
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    const/4 v10, 0x5

    .line 1226
    invoke-virtual {v1, v2, v5, v13, v10}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 1227
    .line 1228
    .line 1229
    :cond_3b
    move/from16 v26, v13

    .line 1230
    .line 1231
    goto :goto_2b

    .line 1232
    :cond_3c
    iget v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 1233
    .line 1234
    if-ne v11, v10, :cond_3d

    .line 1235
    .line 1236
    invoke-virtual {v1, v5, v7, v13, v10}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 1237
    .line 1238
    .line 1239
    :cond_3d
    :goto_2b
    aget-boolean v5, v29, v8

    .line 1240
    .line 1241
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 1242
    .line 1243
    aget-object v10, v10, v8

    .line 1244
    .line 1245
    iget v12, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 1246
    .line 1247
    iget v14, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 1248
    .line 1249
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:[I

    .line 1250
    .line 1251
    aget v11, v11, v8

    .line 1252
    .line 1253
    iget v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 1254
    .line 1255
    iget v8, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 1256
    .line 1257
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 1258
    .line 1259
    move/from16 v24, v1

    .line 1260
    .line 1261
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:F

    .line 1262
    .line 1263
    move-object/from16 v49, v7

    .line 1264
    .line 1265
    move-object v7, v2

    .line 1266
    const/4 v2, 0x0

    .line 1267
    move/from16 v23, v8

    .line 1268
    .line 1269
    move-object v8, v10

    .line 1270
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1271
    .line 1272
    move/from16 v16, v13

    .line 1273
    .line 1274
    move v13, v15

    .line 1275
    move v15, v11

    .line 1276
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1277
    .line 1278
    move/from16 v20, v4

    .line 1279
    .line 1280
    move v4, v3

    .line 1281
    move/from16 v3, v20

    .line 1282
    .line 1283
    move/from16 v20, v19

    .line 1284
    .line 1285
    move/from16 v19, v18

    .line 1286
    .line 1287
    move/from16 v18, v20

    .line 1288
    .line 1289
    move/from16 v20, v22

    .line 1290
    .line 1291
    move/from16 v22, v21

    .line 1292
    .line 1293
    move/from16 v21, v20

    .line 1294
    .line 1295
    move/from16 v25, v1

    .line 1296
    .line 1297
    move-object/from16 v57, v6

    .line 1298
    .line 1299
    move/from16 v20, v30

    .line 1300
    .line 1301
    move-object/from16 v6, v31

    .line 1302
    .line 1303
    move-object/from16 v56, v49

    .line 1304
    .line 1305
    move-object/from16 v1, p1

    .line 1306
    .line 1307
    invoke-virtual/range {v0 .. v26}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c(Landroidx/constraintlayout/solver/c;ZZZZLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ZLandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIIFZZZZIIIIFZ)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_2c

    .line 1311
    :cond_3e
    move-object/from16 v57, v6

    .line 1312
    .line 1313
    move-object/from16 v56, v7

    .line 1314
    .line 1315
    :goto_2c
    if-eqz v28, :cond_40

    .line 1316
    .line 1317
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 1318
    .line 1319
    const/high16 v3, -0x40800000    # -1.0f

    .line 1320
    .line 1321
    const/4 v13, 0x1

    .line 1322
    if-ne v2, v13, :cond_3f

    .line 1323
    .line 1324
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 1325
    .line 1326
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    iget-object v5, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1331
    .line 1332
    move-object/from16 v6, v57

    .line 1333
    .line 1334
    invoke-interface {v5, v6, v3}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v3, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1338
    .line 1339
    move-object/from16 v7, v56

    .line 1340
    .line 1341
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    invoke-interface {v3, v7, v5}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v3, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1347
    .line 1348
    move-object/from16 v8, v48

    .line 1349
    .line 1350
    invoke-interface {v3, v8, v2}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v3, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1354
    .line 1355
    neg-float v2, v2

    .line 1356
    move-object/from16 v9, v47

    .line 1357
    .line 1358
    invoke-interface {v3, v9, v2}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_2d

    .line 1365
    :cond_3f
    move-object/from16 v9, v47

    .line 1366
    .line 1367
    move-object/from16 v8, v48

    .line 1368
    .line 1369
    move-object/from16 v7, v56

    .line 1370
    .line 1371
    move-object/from16 v6, v57

    .line 1372
    .line 1373
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1374
    .line 1375
    iget v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 1376
    .line 1377
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    iget-object v10, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1382
    .line 1383
    invoke-interface {v10, v8, v3}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v3, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1387
    .line 1388
    invoke-interface {v3, v9, v5}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v3, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1392
    .line 1393
    invoke-interface {v3, v6, v2}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v3, v4, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1397
    .line 1398
    neg-float v2, v2

    .line 1399
    invoke-interface {v3, v7, v2}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_40
    :goto_2d
    invoke-virtual/range {v45 .. v45}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-eqz v2, :cond_41

    .line 1410
    .line 1411
    move-object/from16 v2, v45

    .line 1412
    .line 1413
    iget-object v3, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1414
    .line 1415
    iget-object v3, v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 1416
    .line 1417
    iget v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:F

    .line 1418
    .line 1419
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1420
    .line 1421
    add-float/2addr v4, v5

    .line 1422
    float-to-double v4, v4

    .line 1423
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v4

    .line 1427
    double-to-float v4, v4

    .line 1428
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 1433
    .line 1434
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 1443
    .line 1444
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    sget-object v9, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 1453
    .line 1454
    invoke-virtual {v0, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v10

    .line 1462
    sget-object v11, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 1463
    .line 1464
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12

    .line 1468
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v12

    .line 1472
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v7

    .line 1488
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v9

    .line 1496
    invoke-virtual {v3, v11}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v11

    .line 1508
    float-to-double v13, v4

    .line 1509
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v15

    .line 1513
    move-wide/from16 v17, v13

    .line 1514
    .line 1515
    int-to-double v13, v2

    .line 1516
    move-wide/from16 v19, v13

    .line 1517
    .line 1518
    mul-double v13, v15, v19

    .line 1519
    .line 1520
    double-to-float v2, v13

    .line 1521
    iget-object v4, v11, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1522
    .line 1523
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1524
    .line 1525
    invoke-interface {v4, v7, v13}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v4, v11, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1529
    .line 1530
    invoke-interface {v4, v3, v13}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v3, v11, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1534
    .line 1535
    const/high16 v4, -0x41000000    # -0.5f

    .line 1536
    .line 1537
    invoke-interface {v3, v8, v4}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v3, v11, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1541
    .line 1542
    invoke-interface {v3, v12, v4}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1543
    .line 1544
    .line 1545
    neg-float v2, v2

    .line 1546
    iput v2, v11, Landroidx/constraintlayout/solver/b;->b:F

    .line 1547
    .line 1548
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v7

    .line 1559
    mul-double v7, v7, v19

    .line 1560
    .line 1561
    double-to-float v3, v7

    .line 1562
    iget-object v7, v2, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1563
    .line 1564
    invoke-interface {v7, v5, v13}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v5, v2, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1568
    .line 1569
    invoke-interface {v5, v9, v13}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v5, v2, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1573
    .line 1574
    invoke-interface {v5, v6, v4}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v5, v2, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    .line 1578
    .line 1579
    invoke-interface {v5, v10, v4}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 1580
    .line 1581
    .line 1582
    neg-float v3, v3

    .line 1583
    iput v3, v2, Landroidx/constraintlayout/solver/b;->b:F

    .line 1584
    .line 1585
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    .line 1586
    .line 1587
    .line 1588
    :cond_41
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final c(Landroidx/constraintlayout/solver/c;ZZZZLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ZLandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIIFZZZZIIIIFZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p23

    move/from16 v5, p24

    move/from16 v6, p25

    .line 1
    invoke-virtual {v1, v12}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v7

    .line 2
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v8

    .line 3
    iget-object v9, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 4
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v9

    .line 5
    iget-object v15, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 6
    invoke-virtual {v1, v15}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v15

    .line 7
    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    move-result v16

    .line 8
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    move-result v17

    .line 9
    iget-object v11, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    move-result v11

    if-eqz v17, :cond_0

    add-int/lit8 v18, v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v18, v16

    :goto_0
    if-eqz v11, :cond_1

    add-int/lit8 v18, v18, 0x1

    :cond_1
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_2

    const/16 v20, 0x3

    goto :goto_1

    :cond_2
    move/from16 v20, p21

    .line 10
    :goto_1
    sget-object v18, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->b:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v3, v18, v21

    const/4 v13, 0x1

    if-eq v3, v13, :cond_3

    const/4 v13, 0x2

    if-eq v3, v13, :cond_3

    const/4 v13, 0x3

    if-eq v3, v13, :cond_3

    const/4 v13, 0x4

    if-eq v3, v13, :cond_4

    :cond_3
    move/from16 v3, v20

    :goto_2
    const/16 v20, 0x0

    goto :goto_3

    :cond_4
    move/from16 v3, v20

    if-ne v3, v13, :cond_5

    goto :goto_2

    :cond_5
    const/16 v20, 0x1

    .line 11
    :goto_3
    iget v13, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    const/16 v10, 0x8

    if-ne v13, v10, :cond_6

    const/4 v13, 0x0

    const/16 v20, 0x0

    goto :goto_4

    :cond_6
    move/from16 v13, p13

    :goto_4
    if-eqz p26, :cond_9

    if-nez v16, :cond_8

    if-nez v17, :cond_8

    if-nez v19, :cond_8

    move/from16 v10, p12

    .line 12
    invoke-virtual {v1, v7, v10}, Landroidx/constraintlayout/solver/c;->d(Landroidx/constraintlayout/solver/SolverVariable;I)V

    :cond_7
    move-object/from16 v23, v15

    const/16 v15, 0x8

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_7

    if-nez v17, :cond_7

    .line 13
    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v10

    move-object/from16 v23, v15

    const/16 v15, 0x8

    invoke-virtual {v1, v7, v9, v10, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v23, v15

    move v15, v10

    :goto_5
    if-nez v20, :cond_d

    if-eqz p9, :cond_b

    const/4 v6, 0x3

    const/4 v10, 0x0

    .line 14
    invoke-virtual {v1, v8, v7, v10, v6}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    if-lez v14, :cond_a

    .line 15
    invoke-virtual {v1, v8, v7, v14, v15}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_a
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c

    .line 16
    invoke-virtual {v1, v8, v7, v2, v15}, Landroidx/constraintlayout/solver/c;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_6

    .line 17
    :cond_b
    invoke-virtual {v1, v8, v7, v13, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_c
    :goto_6
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_b

    :cond_d
    const/4 v2, 0x2

    if-eq v11, v2, :cond_10

    if-nez p17, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    if-nez v3, :cond_10

    .line 18
    :cond_e
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_f

    .line 19
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_f
    const/16 v15, 0x8

    .line 20
    invoke-virtual {v1, v8, v7, v2, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    move/from16 v10, p5

    move v13, v4

    :goto_7
    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v2, -0x2

    if-ne v4, v2, :cond_11

    move v4, v13

    :cond_11
    if-ne v5, v2, :cond_12

    move v5, v13

    :cond_12
    if-lez v13, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v13, 0x0

    :cond_13
    const/16 v15, 0x8

    if-lez v4, :cond_14

    .line 21
    invoke-virtual {v1, v8, v7, v4, v15}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 22
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_14
    const/4 v2, 0x1

    if-lez v5, :cond_16

    if-eqz p3, :cond_15

    if-ne v3, v2, :cond_15

    goto :goto_8

    .line 23
    :cond_15
    invoke-virtual {v1, v8, v7, v5, v15}, Landroidx/constraintlayout/solver/c;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 24
    :goto_8
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v13

    :cond_16
    if-ne v3, v2, :cond_19

    if-eqz p3, :cond_17

    .line 25
    invoke-virtual {v1, v8, v7, v13, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_6

    :cond_17
    if-eqz p18, :cond_18

    const/4 v2, 0x5

    .line 26
    invoke-virtual {v1, v8, v7, v13, v2}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 27
    invoke-virtual {v1, v8, v7, v13, v15}, Landroidx/constraintlayout/solver/c;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_6

    :cond_18
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v8, v7, v13, v2}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 29
    invoke-virtual {v1, v8, v7, v13, v15}, Landroidx/constraintlayout/solver/c;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_6

    :cond_19
    const/4 v13, 0x2

    if-ne v3, v13, :cond_1c

    .line 30
    iget-object v2, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 31
    sget-object v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    if-eq v2, v10, :cond_1b

    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    if-ne v2, v13, :cond_1a

    goto :goto_9

    .line 32
    :cond_1a
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    sget-object v10, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v2

    .line 33
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v10

    goto :goto_a

    .line 34
    :cond_1b
    :goto_9
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v2, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v2

    .line 35
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    invoke-virtual {v10, v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    move-result-object v10

    .line 36
    :goto_a
    invoke-virtual {v1}, Landroidx/constraintlayout/solver/c;->k()Landroidx/constraintlayout/solver/b;

    move-result-object v13

    .line 37
    iget-object v15, v13, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v15, v8, v4}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 38
    iget-object v4, v13, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v4, v7, v15}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 39
    iget-object v4, v13, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    invoke-interface {v4, v10, v6}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 40
    iget-object v4, v13, Landroidx/constraintlayout/solver/b;->d:Landroidx/constraintlayout/solver/b$a;

    neg-float v6, v6

    invoke-interface {v4, v2, v6}, Landroidx/constraintlayout/solver/b$a;->h(Landroidx/constraintlayout/solver/SolverVariable;F)V

    .line 41
    invoke-virtual {v1, v13}, Landroidx/constraintlayout/solver/c;->c(Landroidx/constraintlayout/solver/b;)V

    move/from16 v10, p5

    move/from16 v13, p9

    goto/16 :goto_7

    :cond_1c
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_b
    if-eqz p26, :cond_1d

    if-eqz p18, :cond_1e

    :cond_1d
    move-object/from16 v15, p6

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v13, 0x2

    goto/16 :goto_23

    :cond_1e
    if-nez v16, :cond_1f

    if-nez v17, :cond_1f

    if-nez v19, :cond_1f

    :goto_c
    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v23

    goto/16 :goto_20

    :cond_1f
    if-eqz v16, :cond_20

    if-nez v17, :cond_20

    goto :goto_c

    :cond_20
    if-nez v16, :cond_22

    if-eqz v17, :cond_22

    .line 42
    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v2

    neg-int v2, v2

    move-object/from16 v6, v23

    const/16 v15, 0x8

    invoke-virtual {v1, v8, v6, v2, v15}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    if-eqz p3, :cond_21

    move-object/from16 v15, p6

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v7, v15, v3, v2}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_21
    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_20

    :cond_22
    move-object/from16 v15, p6

    move-object/from16 v6, v23

    if-eqz v16, :cond_21

    if-eqz v17, :cond_21

    .line 44
    iget-object v2, v12, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v11, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-object/from16 v2, p11

    .line 45
    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move/from16 p5, v10

    .line 46
    iget-object v10, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/16 v16, 0x6

    if-eqz v20, :cond_33

    if-nez v3, :cond_26

    if-nez v5, :cond_23

    if-nez v13, :cond_23

    const/4 v5, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x8

    const/16 v23, 0x8

    goto :goto_d

    :cond_23
    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x5

    const/16 v23, 0x5

    .line 47
    :goto_d
    instance-of v1, v11, Landroidx/constraintlayout/solver/widgets/a;

    if-nez v1, :cond_25

    instance-of v1, v4, Landroidx/constraintlayout/solver/widgets/a;

    if-eqz v1, :cond_24

    goto :goto_e

    :cond_24
    move/from16 v2, v16

    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_25
    :goto_e
    move/from16 v2, v16

    const/4 v1, 0x0

    :goto_f
    const/16 v23, 0x4

    goto/16 :goto_17

    :cond_26
    const/4 v1, 0x1

    if-ne v3, v1, :cond_27

    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x8

    goto :goto_f

    :cond_27
    const/4 v1, 0x3

    if-ne v3, v1, :cond_32

    .line 48
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2a

    if-eqz p19, :cond_29

    const/4 v1, 0x1

    if-eqz p3, :cond_28

    const/4 v2, 0x5

    :goto_10
    const/4 v5, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x8

    :goto_11
    const/16 v23, 0x5

    goto/16 :goto_17

    :cond_28
    const/4 v2, 0x4

    goto :goto_10

    :cond_29
    const/4 v1, 0x1

    const/16 v2, 0x8

    goto :goto_10

    :cond_2a
    if-eqz p17, :cond_2d

    move/from16 v1, p22

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2c

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v1, 0x8

    const/4 v2, 0x5

    goto :goto_13

    :cond_2c
    :goto_12
    const/4 v1, 0x5

    const/4 v2, 0x4

    :goto_13
    move/from16 v19, v1

    move/from16 v23, v2

    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/16 v17, 0x1

    goto :goto_17

    :cond_2d
    if-lez v5, :cond_2e

    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x5

    goto :goto_11

    :cond_2e
    if-nez v5, :cond_31

    if-nez v13, :cond_31

    if-nez p19, :cond_2f

    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x5

    const/16 v23, 0x8

    goto :goto_17

    :cond_2f
    if-eq v11, v10, :cond_30

    if-eq v4, v10, :cond_30

    const/4 v1, 0x4

    goto :goto_14

    :cond_30
    const/4 v1, 0x5

    :goto_14
    move/from16 v19, v1

    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/16 v17, 0x1

    goto :goto_f

    :cond_31
    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    const/16 v17, 0x1

    :goto_15
    const/16 v19, 0x5

    goto :goto_f

    :cond_32
    move/from16 v2, v16

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_16
    const/16 v17, 0x0

    goto :goto_15

    :cond_33
    move/from16 v2, v16

    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_16

    :goto_17
    if-eqz v1, :cond_34

    if-ne v9, v6, :cond_34

    if-eq v11, v10, :cond_34

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_18

    :cond_34
    move/from16 v24, v1

    const/16 v25, 0x1

    :goto_18
    if-eqz v5, :cond_36

    .line 49
    iget v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    const/16 v5, 0x8

    if-ne v1, v5, :cond_35

    const/4 v2, 0x4

    :cond_35
    move-object v1, v4

    .line 50
    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v4

    move/from16 v22, v3

    move-object v3, v9

    move v9, v2

    move-object v2, v7

    move-object v7, v8

    .line 51
    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v8

    move-object v14, v1

    move v12, v5

    move/from16 p8, v13

    move/from16 v13, v22

    move-object/from16 v1, p1

    move/from16 v5, p16

    .line 52
    invoke-virtual/range {v1 .. v9}, Landroidx/constraintlayout/solver/c;->b(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;IFLandroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_19

    :cond_36
    move-object/from16 v1, p1

    move-object v14, v4

    move-object v2, v7

    move-object v7, v8

    move/from16 p8, v13

    const/16 v12, 0x8

    move v13, v3

    move-object v3, v9

    .line 53
    :goto_19
    iget v4, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    if-ne v4, v12, :cond_37

    goto/16 :goto_27

    :cond_37
    if-eqz v24, :cond_3a

    if-eqz p3, :cond_39

    if-eq v3, v6, :cond_39

    if-nez v20, :cond_39

    .line 54
    instance-of v4, v11, Landroidx/constraintlayout/solver/widgets/a;

    if-nez v4, :cond_38

    instance-of v4, v14, Landroidx/constraintlayout/solver/widgets/a;

    if-eqz v4, :cond_39

    :cond_38
    move/from16 v4, v16

    goto :goto_1a

    :cond_39
    move/from16 v4, v19

    .line 55
    :goto_1a
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v5

    invoke-virtual {v1, v2, v3, v5, v4}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 56
    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1, v7, v6, v5, v4}, Landroidx/constraintlayout/solver/c;->g(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    move/from16 v19, v4

    :cond_3a
    if-eqz p3, :cond_3b

    if-eqz p20, :cond_3b

    .line 57
    instance-of v4, v11, Landroidx/constraintlayout/solver/widgets/a;

    if-nez v4, :cond_3b

    instance-of v4, v14, Landroidx/constraintlayout/solver/widgets/a;

    if-nez v4, :cond_3b

    move/from16 v4, v16

    move v5, v4

    const/16 v25, 0x1

    goto :goto_1b

    :cond_3b
    move/from16 v4, v19

    move/from16 v5, v23

    :goto_1b
    if-eqz v25, :cond_48

    if-eqz v17, :cond_44

    if-eqz p19, :cond_3c

    if-eqz p4, :cond_44

    :cond_3c
    if-eq v11, v10, :cond_3e

    if-ne v14, v10, :cond_3d

    goto :goto_1c

    :cond_3d
    move/from16 v16, v5

    .line 58
    :cond_3e
    :goto_1c
    instance-of v8, v11, Landroidx/constraintlayout/solver/widgets/f;

    if-nez v8, :cond_3f

    instance-of v8, v14, Landroidx/constraintlayout/solver/widgets/f;

    if-eqz v8, :cond_40

    :cond_3f
    const/16 v16, 0x5

    .line 59
    :cond_40
    instance-of v8, v11, Landroidx/constraintlayout/solver/widgets/a;

    if-nez v8, :cond_41

    instance-of v8, v14, Landroidx/constraintlayout/solver/widgets/a;

    if-eqz v8, :cond_42

    :cond_41
    const/16 v16, 0x5

    :cond_42
    if-eqz p19, :cond_43

    const/4 v8, 0x5

    goto :goto_1d

    :cond_43
    move/from16 v8, v16

    .line 60
    :goto_1d
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_44
    if-eqz p3, :cond_47

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz p17, :cond_46

    if-nez p19, :cond_46

    if-eq v11, v10, :cond_45

    if-ne v14, v10, :cond_46

    :cond_45
    const/4 v5, 0x4

    goto :goto_1e

    :cond_46
    move v5, v4

    .line 62
    :cond_47
    :goto_1e
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 63
    invoke-virtual/range {p11 .. p11}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v7, v6, v4, v5}, Landroidx/constraintlayout/solver/c;->e(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_48
    if-eqz p3, :cond_4a

    if-ne v15, v3, :cond_49

    .line 64
    invoke-virtual/range {p10 .. p10}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v4

    goto :goto_1f

    :cond_49
    const/4 v4, 0x0

    :goto_1f
    if-eq v3, v15, :cond_4a

    const/4 v3, 0x5

    .line 65
    invoke-virtual {v1, v2, v15, v4, v3}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_4a
    if-eqz p3, :cond_4c

    if-eqz v20, :cond_4c

    if-nez p14, :cond_4c

    if-nez p8, :cond_4c

    if-eqz v20, :cond_4b

    const/4 v3, 0x3

    if-ne v13, v3, :cond_4b

    const/4 v10, 0x0

    const/16 v15, 0x8

    .line 66
    invoke-virtual {v1, v7, v2, v10, v15}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    goto :goto_20

    :cond_4b
    const/4 v10, 0x0

    const/4 v3, 0x5

    .line 67
    invoke-virtual {v1, v7, v2, v10, v3}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_4c
    :goto_20
    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    move-object/from16 v13, p11

    .line 68
    iget-object v2, v13, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_4d

    .line 69
    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c()I

    move-result v10

    :goto_21
    move-object/from16 v3, p7

    goto :goto_22

    :cond_4d
    const/4 v10, 0x0

    goto :goto_21

    :goto_22
    if-eq v6, v3, :cond_52

    const/4 v2, 0x5

    .line 70
    invoke-virtual {v1, v3, v7, v10, v2}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    return-void

    :goto_23
    if-ge v11, v13, :cond_52

    if-eqz p3, :cond_52

    if-eqz p5, :cond_52

    const/16 v5, 0x8

    const/4 v10, 0x0

    .line 71
    invoke-virtual {v1, v2, v15, v10, v5}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    .line 72
    iget-object v2, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-nez p2, :cond_4f

    iget-object v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-nez v4, :cond_4e

    goto :goto_24

    :cond_4e
    const/4 v10, 0x0

    goto :goto_25

    :cond_4f
    :goto_24
    const/4 v10, 0x1

    :goto_25
    if-nez p2, :cond_51

    .line 73
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-eqz v2, :cond_51

    .line 74
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 75
    iget v4, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_50

    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v21, 0x0

    aget-object v4, v2, v21

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v5, :cond_50

    const/16 v18, 0x1

    aget-object v2, v2, v18

    if-ne v2, v5, :cond_50

    move/from16 v13, v18

    goto :goto_26

    :cond_50
    const/4 v13, 0x0

    goto :goto_26

    :cond_51
    move v13, v10

    :goto_26
    if-eqz v13, :cond_52

    const/4 v10, 0x0

    const/16 v15, 0x8

    .line 76
    invoke-virtual {v1, v3, v7, v10, v15}, Landroidx/constraintlayout/solver/c;->f(Landroidx/constraintlayout/solver/SolverVariable;Landroidx/constraintlayout/solver/SolverVariable;II)V

    :cond_52
    :goto_27
    return-void
.end method

.method public final d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_c

    .line 5
    .line 6
    if-ne p3, v0, :cond_8

    .line 7
    .line 8
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object p4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 15
    .line 16
    invoke-virtual {p0, p4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    :cond_1
    move p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, p1, p2, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p4, p2, p4, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 55
    .line 56
    .line 57
    move p1, v7

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    :cond_3
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    :cond_4
    move v7, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p0, v3, p2, v3, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5, p2, v5, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 83
    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    if-eqz p1, :cond_7

    .line 99
    .line 100
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p3, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_7
    if-eqz v7, :cond_1d

    .line 115
    .line 116
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 131
    .line 132
    if-eq p3, p1, :cond_b

    .line 133
    .line 134
    sget-object p4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 135
    .line 136
    if-ne p3, p4, :cond_9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 140
    .line 141
    if-eq p3, p1, :cond_a

    .line 142
    .line 143
    sget-object p4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 144
    .line 145
    if-ne p3, p4, :cond_1d

    .line 146
    .line 147
    :cond_a
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    :goto_2
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_X:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 188
    .line 189
    if-ne p1, v2, :cond_e

    .line 190
    .line 191
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 192
    .line 193
    if-eq p3, v3, :cond_d

    .line 194
    .line 195
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 196
    .line 197
    if-ne p3, v4, :cond_e

    .line 198
    .line 199
    :cond_d
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 208
    .line 209
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_e
    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->CENTER_Y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 228
    .line 229
    if-ne p1, v3, :cond_10

    .line 230
    .line 231
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 232
    .line 233
    if-eq p3, v4, :cond_f

    .line 234
    .line 235
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 236
    .line 237
    if-ne p3, v5, :cond_10

    .line 238
    .line 239
    :cond_f
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 248
    .line 249
    .line 250
    sget-object p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p2, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_10
    if-ne p1, v2, :cond_11

    .line 268
    .line 269
    if-ne p3, v2, :cond_11

    .line 270
    .line 271
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_11
    if-ne p1, v3, :cond_12

    .line 310
    .line 311
    if-ne p3, v3, :cond_12

    .line 312
    .line 313
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 316
    .line 317
    .line 318
    move-result-object p4

    .line 319
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 324
    .line 325
    .line 326
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p4, p1, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {v4, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;)Z

    .line 360
    .line 361
    .line 362
    move-result p3

    .line 363
    if-eqz p3, :cond_1d

    .line 364
    .line 365
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BASELINE:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 366
    .line 367
    if-ne p1, p3, :cond_15

    .line 368
    .line 369
    sget-object p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 376
    .line 377
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    if-eqz p1, :cond_13

    .line 382
    .line 383
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 384
    .line 385
    .line 386
    :cond_13
    if-eqz p3, :cond_14

    .line 387
    .line 388
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 389
    .line 390
    .line 391
    :cond_14
    move p4, v1

    .line 392
    goto :goto_4

    .line 393
    :cond_15
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->TOP:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 394
    .line 395
    if-eq p1, v1, :cond_19

    .line 396
    .line 397
    sget-object v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 398
    .line 399
    if-ne p1, v1, :cond_16

    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_16
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->LEFT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 403
    .line 404
    if-eq p1, p3, :cond_17

    .line 405
    .line 406
    sget-object p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 407
    .line 408
    if-ne p1, p3, :cond_1c

    .line 409
    .line 410
    :cond_17
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    iget-object v0, p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 415
    .line 416
    if-eq v0, p2, :cond_18

    .line 417
    .line 418
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 419
    .line 420
    .line 421
    :cond_18
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 430
    .line 431
    .line 432
    move-result-object p3

    .line 433
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1c

    .line 438
    .line 439
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_19
    :goto_3
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 447
    .line 448
    .line 449
    move-result-object p3

    .line 450
    if-eqz p3, :cond_1a

    .line 451
    .line 452
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 453
    .line 454
    .line 455
    :cond_1a
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    iget-object v0, p3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 460
    .line 461
    if-eq v0, p2, :cond_1b

    .line 462
    .line 463
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 464
    .line 465
    .line 466
    :cond_1b
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d()Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 475
    .line 476
    .line 477
    move-result-object p3

    .line 478
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->f()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_1c

    .line 483
    .line 484
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 488
    .line 489
    .line 490
    :cond_1c
    :goto_4
    invoke-virtual {v4, p2, p4}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->a(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    .line 491
    .line 492
    .line 493
    :cond_1d
    return-void
.end method

.method public final e(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 6
    .line 7
    iget-object v0, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 8
    .line 9
    iget-object p2, p2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->c:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Ljava/util/HashMap<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h:I

    .line 2
    .line 3
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h:I

    .line 4
    .line 5
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i:I

    .line 8
    .line 9
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 12
    .line 13
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:[I

    .line 23
    .line 24
    aput v2, v3, v1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget v0, v0, v2

    .line 28
    .line 29
    aput v0, v3, v2

    .line 30
    .line 31
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 32
    .line 33
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 34
    .line 35
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 36
    .line 37
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 38
    .line 39
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 40
    .line 41
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 42
    .line 43
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 44
    .line 45
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 46
    .line 47
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:F

    .line 48
    .line 49
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:F

    .line 50
    .line 51
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 52
    .line 53
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 54
    .line 55
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 56
    .line 57
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 58
    .line 59
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:[I

    .line 60
    .line 61
    array-length v3, v0

    .line 62
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:[I

    .line 67
    .line 68
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:F

    .line 69
    .line 70
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:F

    .line 71
    .line 72
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->w:Z

    .line 75
    .line 76
    iget-boolean v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->x:Z

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 128
    .line 129
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    move-object v0, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 145
    .line 146
    :goto_0
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 147
    .line 148
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 149
    .line 150
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 151
    .line 152
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 153
    .line 154
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 155
    .line 156
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 157
    .line 158
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 159
    .line 160
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:I

    .line 161
    .line 162
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:I

    .line 163
    .line 164
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 165
    .line 166
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 167
    .line 168
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 169
    .line 170
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 171
    .line 172
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 173
    .line 174
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 175
    .line 176
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 177
    .line 178
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 179
    .line 180
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 181
    .line 182
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 183
    .line 184
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 185
    .line 186
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 187
    .line 188
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 189
    .line 190
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 191
    .line 192
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W:Landroid/view/View;

    .line 193
    .line 194
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W:Landroid/view/View;

    .line 195
    .line 196
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 197
    .line 198
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 199
    .line 200
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 203
    .line 204
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 205
    .line 206
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 207
    .line 208
    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 209
    .line 210
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 211
    .line 212
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:[F

    .line 213
    .line 214
    aget v4, v0, v1

    .line 215
    .line 216
    iget-object v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:[F

    .line 217
    .line 218
    aput v4, v5, v1

    .line 219
    .line 220
    aget v0, v0, v2

    .line 221
    .line 222
    aput v0, v5, v2

    .line 223
    .line 224
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 225
    .line 226
    aget-object v4, v0, v1

    .line 227
    .line 228
    iget-object v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 229
    .line 230
    aput-object v4, v5, v1

    .line 231
    .line 232
    aget-object v0, v0, v2

    .line 233
    .line 234
    aput-object v0, v5, v2

    .line 235
    .line 236
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 237
    .line 238
    aget-object v4, v0, v1

    .line 239
    .line 240
    iget-object v5, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->d0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 241
    .line 242
    aput-object v4, v5, v1

    .line 243
    .line 244
    aget-object v0, v0, v2

    .line 245
    .line 246
    aput-object v0, v5, v2

    .line 247
    .line 248
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 249
    .line 250
    if-nez v0, :cond_1

    .line 251
    .line 252
    move-object v0, v3

    .line 253
    goto :goto_1

    .line 254
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 259
    .line 260
    :goto_1
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->e0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 261
    .line 262
    iget-object p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 263
    .line 264
    if-nez p1, :cond_2

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    move-object v3, p1

    .line 272
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 273
    .line 274
    :goto_2
    iput-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 275
    .line 276
    return-void
.end method

.method public final g(Landroidx/constraintlayout/solver/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/solver/c;->j(Ljava/lang/Object;)Landroidx/constraintlayout/solver/SolverVariable;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :pswitch_0
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p1, p1, v0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final j()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 10
    .line 11
    return v0
.end method

.method public final k(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final l(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 10
    .line 11
    if-ne v1, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 26
    .line 27
    if-ne v1, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public final m()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 10
    .line 11
    return v0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 10
    .line 11
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/d;->m0:I

    .line 12
    .line 13
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 18
    .line 19
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 10
    .line 11
    iget v0, v0, Landroidx/constraintlayout/solver/widgets/d;->n0:I

    .line 12
    .line 13
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 18
    .line 19
    return v0
.end method

.method public final p(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor$Type;)Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p1, p2, p4, p5, p3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->b(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIZ)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(I)Z
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:[Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 4
    .line 5
    aget-object v1, v0, p1

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    if-eq v2, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr p1, v1

    .line 17
    aget-object p1, v0, p1

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->d:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public t()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->v:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 49
    .line 50
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 51
    .line 52
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->N:F

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:I

    .line 56
    .line 57
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 58
    .line 59
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 60
    .line 61
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->R:I

    .line 62
    .line 63
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 64
    .line 65
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 66
    .line 67
    const/high16 v3, 0x3f000000    # 0.5f

    .line 68
    .line 69
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U:F

    .line 70
    .line 71
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->V:F

    .line 72
    .line 73
    iget-object v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 74
    .line 75
    sget-object v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 76
    .line 77
    aput-object v4, v3, v2

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v4, v3, v5

    .line 81
    .line 82
    iput-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->W:Landroid/view/View;

    .line 83
    .line 84
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->X:I

    .line 85
    .line 86
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:I

    .line 87
    .line 88
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:I

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->b0:[F

    .line 91
    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    aput v3, v0, v2

    .line 95
    .line 96
    aput v3, v0, v5

    .line 97
    .line 98
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->h:I

    .line 99
    .line 100
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->i:I

    .line 101
    .line 102
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->u:[I

    .line 103
    .line 104
    const v3, 0x7fffffff

    .line 105
    .line 106
    .line 107
    aput v3, v0, v2

    .line 108
    .line 109
    aput v3, v0, v5

    .line 110
    .line 111
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->j:I

    .line 112
    .line 113
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k:I

    .line 114
    .line 115
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o:F

    .line 118
    .line 119
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->r:F

    .line 120
    .line 121
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->n:I

    .line 122
    .line 123
    iput v3, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:I

    .line 124
    .line 125
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    .line 126
    .line 127
    iput v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->p:I

    .line 128
    .line 129
    iput v1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->s:I

    .line 130
    .line 131
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f:[Z

    .line 134
    .line 135
    aput-boolean v5, v0, v2

    .line 136
    .line 137
    aput-boolean v5, v0, v5

    .line 138
    .line 139
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I:[Z

    .line 140
    .line 141
    aput-boolean v2, v0, v2

    .line 142
    .line 143
    aput-boolean v2, v0, v5

    .line 144
    .line 145
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "id: "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Y:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, " "

    .line 21
    .line 22
    invoke-static {v0, v2, v3}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "("

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Q:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ") - ("

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, " x "

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 65
    .line 66
    const-string v2, ")"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->K:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroidx/constraintlayout/solver/widgets/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->H:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->h()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public v(Lcom/yelp/android/v6/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->z:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->B:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;->i()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->T:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->M:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final x(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final y(Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->J:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aput-object p1, v0, v1

    .line 5
    .line 6
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 2
    .line 3
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iput v0, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
