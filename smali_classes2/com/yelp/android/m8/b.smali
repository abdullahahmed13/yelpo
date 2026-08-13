.class public abstract Lcom/yelp/android/m8/b;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"

# interfaces
.implements Lcom/yelp/android/m8/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m8/b$j;,
        Lcom/yelp/android/m8/b$i;,
        Lcom/yelp/android/m8/b$h;,
        Lcom/yelp/android/m8/b$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/m8/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/m8/a$b;"
    }
.end annotation


# static fields
.field public static final m:Lcom/yelp/android/m8/b$c;

.field public static final n:Lcom/yelp/android/m8/b$d;

.field public static final o:Lcom/yelp/android/m8/b$e;

.field public static final p:Lcom/yelp/android/m8/b$f;

.field public static final q:Lcom/yelp/android/m8/b$g;

.field public static final r:Lcom/yelp/android/m8/b$a;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Lcom/yelp/android/bq/h;

.field public final e:Lcom/yelp/android/bt/l;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/m8/b$i;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/m8/b$j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/m8/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/m8/b;->m:Lcom/yelp/android/m8/b$c;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/m8/b$d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/m8/b;->n:Lcom/yelp/android/m8/b$d;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/m8/b$e;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/m8/b;->o:Lcom/yelp/android/m8/b$e;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/m8/b$f;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/m8/b;->p:Lcom/yelp/android/m8/b$f;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/m8/b$g;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/m8/b;->q:Lcom/yelp/android/m8/b$g;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/m8/b$a;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/m8/b;->r:Lcom/yelp/android/m8/b$a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/bq/h;)V
    .locals 3

    sget-object v0, Lcom/yelp/android/bq/h;->q:Lcom/yelp/android/bq/h$a;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/yelp/android/m8/b;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    iput v1, p0, Lcom/yelp/android/m8/b;->b:F

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lcom/yelp/android/m8/b;->c:Z

    .line 18
    iput-boolean v2, p0, Lcom/yelp/android/m8/b;->f:Z

    .line 19
    iput v1, p0, Lcom/yelp/android/m8/b;->g:F

    const v1, -0x800001

    .line 20
    iput v1, p0, Lcom/yelp/android/m8/b;->h:F

    const-wide/16 v1, 0x0

    .line 21
    iput-wide v1, p0, Lcom/yelp/android/m8/b;->i:J

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/m8/b;->k:Ljava/util/ArrayList;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/m8/b;->l:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Lcom/yelp/android/m8/b;->d:Lcom/yelp/android/bq/h;

    .line 25
    iput-object v0, p0, Lcom/yelp/android/m8/b;->e:Lcom/yelp/android/bt/l;

    .line 26
    sget-object p1, Lcom/yelp/android/m8/b;->o:Lcom/yelp/android/m8/b$e;

    if-eq v0, p1, :cond_4

    sget-object p1, Lcom/yelp/android/m8/b;->p:Lcom/yelp/android/m8/b$f;

    if-eq v0, p1, :cond_4

    sget-object p1, Lcom/yelp/android/m8/b;->q:Lcom/yelp/android/m8/b$g;

    if-ne v0, p1, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    sget-object p1, Lcom/yelp/android/m8/b;->r:Lcom/yelp/android/m8/b$a;

    const/high16 v1, 0x3b800000    # 0.00390625f

    if-ne v0, p1, :cond_1

    .line 28
    iput v1, p0, Lcom/yelp/android/m8/b;->j:F

    return-void

    .line 29
    :cond_1
    sget-object p1, Lcom/yelp/android/m8/b;->m:Lcom/yelp/android/m8/b$c;

    if-eq v0, p1, :cond_3

    sget-object p1, Lcom/yelp/android/m8/b;->n:Lcom/yelp/android/m8/b$d;

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Lcom/yelp/android/m8/b;->j:F

    return-void

    .line 31
    :cond_3
    :goto_0
    iput v1, p0, Lcom/yelp/android/m8/b;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 32
    iput p1, p0, Lcom/yelp/android/m8/b;->j:F

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/m8/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yelp/android/m8/b;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Lcom/yelp/android/m8/b;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/yelp/android/m8/b;->c:Z

    .line 5
    iput-boolean v1, p0, Lcom/yelp/android/m8/b;->f:Z

    .line 6
    iput v0, p0, Lcom/yelp/android/m8/b;->g:F

    const v0, -0x800001

    .line 7
    iput v0, p0, Lcom/yelp/android/m8/b;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/yelp/android/m8/b;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/m8/b;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/m8/b;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/m8/b;->d:Lcom/yelp/android/bq/h;

    .line 12
    new-instance v0, Lcom/yelp/android/m8/b$b;

    invoke-direct {v0, p1}, Lcom/yelp/android/m8/b$b;-><init>(Lcom/yelp/android/m8/c;)V

    iput-object v0, p0, Lcom/yelp/android/m8/b;->e:Lcom/yelp/android/bt/l;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Lcom/yelp/android/m8/b;->j:F

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/yelp/android/m8/b;->i:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v5, v3, v5

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/yelp/android/m8/b;->i:J

    .line 15
    .line 16
    iget v1, v0, Lcom/yelp/android/m8/b;->b:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/m8/b;->c(F)V

    .line 19
    .line 20
    .line 21
    return v6

    .line 22
    :cond_0
    sub-long v12, v1, v3

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/yelp/android/m8/b;->i:J

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/yelp/android/m8/d;

    .line 28
    .line 29
    iget v2, v1, Lcom/yelp/android/m8/d;->t:F

    .line 30
    .line 31
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v14, v1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 39
    .line 40
    iget-wide v4, v14, Lcom/yelp/android/m8/e;->i:D

    .line 41
    .line 42
    iget v2, v1, Lcom/yelp/android/m8/b;->b:F

    .line 43
    .line 44
    float-to-double v4, v2

    .line 45
    iget v2, v1, Lcom/yelp/android/m8/b;->a:F

    .line 46
    .line 47
    float-to-double v7, v2

    .line 48
    const-wide/16 v9, 0x2

    .line 49
    .line 50
    div-long v19, v12, v9

    .line 51
    .line 52
    move-wide v15, v4

    .line 53
    move-wide/from16 v17, v7

    .line 54
    .line 55
    invoke-virtual/range {v14 .. v20}, Lcom/yelp/android/m8/e;->b(DDJ)Lcom/yelp/android/m8/b$h;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v15, v1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 60
    .line 61
    iget v4, v1, Lcom/yelp/android/m8/d;->t:F

    .line 62
    .line 63
    float-to-double v4, v4

    .line 64
    iput-wide v4, v15, Lcom/yelp/android/m8/e;->i:D

    .line 65
    .line 66
    iput v3, v1, Lcom/yelp/android/m8/d;->t:F

    .line 67
    .line 68
    iget v3, v2, Lcom/yelp/android/m8/b$h;->a:F

    .line 69
    .line 70
    float-to-double v3, v3

    .line 71
    iget v2, v2, Lcom/yelp/android/m8/b$h;->b:F

    .line 72
    .line 73
    float-to-double v7, v2

    .line 74
    move-wide/from16 v16, v3

    .line 75
    .line 76
    move-wide/from16 v20, v19

    .line 77
    .line 78
    move-wide/from16 v18, v7

    .line 79
    .line 80
    invoke-virtual/range {v15 .. v21}, Lcom/yelp/android/m8/e;->b(DDJ)Lcom/yelp/android/m8/b$h;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, v2, Lcom/yelp/android/m8/b$h;->a:F

    .line 85
    .line 86
    iput v3, v1, Lcom/yelp/android/m8/b;->b:F

    .line 87
    .line 88
    iget v2, v2, Lcom/yelp/android/m8/b$h;->b:F

    .line 89
    .line 90
    iput v2, v1, Lcom/yelp/android/m8/b;->a:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v7, v1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 94
    .line 95
    iget v2, v1, Lcom/yelp/android/m8/b;->b:F

    .line 96
    .line 97
    float-to-double v8, v2

    .line 98
    iget v2, v1, Lcom/yelp/android/m8/b;->a:F

    .line 99
    .line 100
    float-to-double v10, v2

    .line 101
    invoke-virtual/range {v7 .. v13}, Lcom/yelp/android/m8/e;->b(DDJ)Lcom/yelp/android/m8/b$h;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget v3, v2, Lcom/yelp/android/m8/b$h;->a:F

    .line 106
    .line 107
    iput v3, v1, Lcom/yelp/android/m8/b;->b:F

    .line 108
    .line 109
    iget v2, v2, Lcom/yelp/android/m8/b$h;->b:F

    .line 110
    .line 111
    iput v2, v1, Lcom/yelp/android/m8/b;->a:F

    .line 112
    .line 113
    :goto_0
    iget v2, v1, Lcom/yelp/android/m8/b;->b:F

    .line 114
    .line 115
    iget v3, v1, Lcom/yelp/android/m8/b;->h:F

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Lcom/yelp/android/m8/b;->b:F

    .line 122
    .line 123
    iget v3, v1, Lcom/yelp/android/m8/b;->g:F

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v1, Lcom/yelp/android/m8/b;->b:F

    .line 130
    .line 131
    iget v3, v1, Lcom/yelp/android/m8/b;->a:F

    .line 132
    .line 133
    iget-object v4, v1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    float-to-double v7, v3

    .line 143
    iget-wide v9, v4, Lcom/yelp/android/m8/e;->e:D

    .line 144
    .line 145
    cmpg-double v3, v7, v9

    .line 146
    .line 147
    if-gez v3, :cond_2

    .line 148
    .line 149
    iget-wide v7, v4, Lcom/yelp/android/m8/e;->i:D

    .line 150
    .line 151
    double-to-float v3, v7

    .line 152
    sub-float/2addr v2, v3

    .line 153
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    float-to-double v2, v2

    .line 158
    iget-wide v4, v4, Lcom/yelp/android/m8/e;->d:D

    .line 159
    .line 160
    cmpg-double v2, v2, v4

    .line 161
    .line 162
    if-gez v2, :cond_2

    .line 163
    .line 164
    iget-object v2, v1, Lcom/yelp/android/m8/d;->s:Lcom/yelp/android/m8/e;

    .line 165
    .line 166
    iget-wide v2, v2, Lcom/yelp/android/m8/e;->i:D

    .line 167
    .line 168
    double-to-float v2, v2

    .line 169
    iput v2, v1, Lcom/yelp/android/m8/b;->b:F

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput v2, v1, Lcom/yelp/android/m8/b;->a:F

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move v1, v6

    .line 177
    :goto_1
    iget v2, v0, Lcom/yelp/android/m8/b;->b:F

    .line 178
    .line 179
    iget v3, v0, Lcom/yelp/android/m8/b;->g:F

    .line 180
    .line 181
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iput v2, v0, Lcom/yelp/android/m8/b;->b:F

    .line 186
    .line 187
    iget v3, v0, Lcom/yelp/android/m8/b;->h:F

    .line 188
    .line 189
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput v2, v0, Lcom/yelp/android/m8/b;->b:F

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lcom/yelp/android/m8/b;->c(F)V

    .line 196
    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Lcom/yelp/android/m8/b;->b(Z)V

    .line 201
    .line 202
    .line 203
    :cond_3
    return v1
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/m8/b;->f:Z

    .line 3
    .line 4
    sget-object v1, Lcom/yelp/android/m8/a;->f:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/m8/a;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/yelp/android/m8/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/m8/a;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/m8/a;->a:Lcom/yelp/android/u1/u0;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/m8/a;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-boolean v4, v1, Lcom/yelp/android/m8/a;->e:Z

    .line 45
    .line 46
    :cond_1
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/yelp/android/m8/b;->i:J

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/m8/b;->c:Z

    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/m8/b;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/m8/b$i;

    .line 71
    .line 72
    iget v2, p0, Lcom/yelp/android/m8/b;->b:F

    .line 73
    .line 74
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/m8/b$i;->a(ZF)V

    .line 75
    .line 76
    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sub-int/2addr p1, v4

    .line 85
    :goto_1
    if-ltz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    return-void
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m8/b;->e:Lcom/yelp/android/bt/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m8/b;->d:Lcom/yelp/android/bq/h;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/bt/l;->s(Lcom/yelp/android/bq/h;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/m8/b;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/m8/b$j;

    .line 28
    .line 29
    iget v1, p0, Lcom/yelp/android/m8/b;->b:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/yelp/android/m8/b$j;->l(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    :goto_1
    if-ltz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method
