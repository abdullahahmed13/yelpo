.class public final Landroidx/media3/common/t$c;
.super Ljava/lang/Object;
.source "Timeline.java"

# interfaces
.implements Landroidx/media3/common/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static final t:Landroidx/media3/common/k;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Landroidx/media3/common/k;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:Landroidx/media3/common/k$e;

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/common/t$c;->r:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/media3/common/t$c;->s:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Landroidx/media3/common/k$b$a;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/media3/common/k$b$a;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroidx/media3/common/k$d$a;

    .line 21
    .line 22
    invoke-direct {v1}, Landroidx/media3/common/k$d$a;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    sget-object v9, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 28
    .line 29
    sget-object v16, Landroidx/media3/common/k$g;->c:Landroidx/media3/common/k$g;

    .line 30
    .line 31
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v2, v1, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v1, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    move v2, v10

    .line 46
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    move-object v4, v2

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v2, Landroidx/media3/common/k$f;

    .line 54
    .line 55
    iget-object v5, v1, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    new-instance v4, Landroidx/media3/common/k$d;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v5, v4

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct/range {v2 .. v9}, Landroidx/media3/common/k$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k$d;Landroidx/media3/common/k$a;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/i;)V

    .line 69
    .line 70
    .line 71
    move-object v13, v2

    .line 72
    :goto_2
    move v1, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-object v13, v4

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    new-instance v10, Landroidx/media3/common/k;

    .line 77
    .line 78
    new-instance v12, Landroidx/media3/common/k$c;

    .line 79
    .line 80
    invoke-direct {v12, v0}, Landroidx/media3/common/k$b;-><init>(Landroidx/media3/common/k$b$a;)V

    .line 81
    .line 82
    .line 83
    new-instance v17, Landroidx/media3/common/k$e;

    .line 84
    .line 85
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const v24, -0x800001

    .line 91
    .line 92
    .line 93
    move-wide/from16 v20, v18

    .line 94
    .line 95
    move-wide/from16 v22, v18

    .line 96
    .line 97
    move/from16 v25, v24

    .line 98
    .line 99
    invoke-direct/range {v17 .. v25}, Landroidx/media3/common/k$e;-><init>(JJJFF)V

    .line 100
    .line 101
    .line 102
    sget-object v15, Landroidx/media3/common/l;->I:Landroidx/media3/common/l;

    .line 103
    .line 104
    const-string v11, "androidx.media3.common.Timeline"

    .line 105
    .line 106
    move-object/from16 v14, v17

    .line 107
    .line 108
    invoke-direct/range {v10 .. v16}, Landroidx/media3/common/k;-><init>(Ljava/lang/String;Landroidx/media3/common/k$c;Landroidx/media3/common/k$f;Landroidx/media3/common/k$e;Landroidx/media3/common/l;Landroidx/media3/common/k$g;)V

    .line 109
    .line 110
    .line 111
    sput-object v10, Landroidx/media3/common/t$c;->t:Landroidx/media3/common/k;

    .line 112
    .line 113
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 114
    .line 115
    const/16 v0, 0x24

    .line 116
    .line 117
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Landroidx/media3/common/t$c;->u:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Landroidx/media3/common/t$c;->v:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sput-object v1, Landroidx/media3/common/t$c;->w:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sput-object v1, Landroidx/media3/common/t$c;->x:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sput-object v1, Landroidx/media3/common/t$c;->y:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sput-object v1, Landroidx/media3/common/t$c;->z:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v1, 0x7

    .line 159
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sput-object v1, Landroidx/media3/common/t$c;->A:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Landroidx/media3/common/t$c;->B:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v1, 0x9

    .line 174
    .line 175
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sput-object v1, Landroidx/media3/common/t$c;->C:Ljava/lang/String;

    .line 180
    .line 181
    const/16 v1, 0xa

    .line 182
    .line 183
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sput-object v1, Landroidx/media3/common/t$c;->D:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v1, 0xb

    .line 190
    .line 191
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sput-object v1, Landroidx/media3/common/t$c;->E:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v1, 0xc

    .line 198
    .line 199
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sput-object v1, Landroidx/media3/common/t$c;->F:Ljava/lang/String;

    .line 204
    .line 205
    const/16 v1, 0xd

    .line 206
    .line 207
    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Landroidx/media3/common/t$c;->G:Ljava/lang/String;

    .line 212
    .line 213
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/media3/common/t$c;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Landroidx/media3/common/t$c;->t:Landroidx/media3/common/k;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/common/t$c;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return v3

    .line 25
    :cond_2
    return v2
.end method

.method public final b(Ljava/lang/Object;Landroidx/media3/common/k;Ljava/lang/Object;JJJZZLandroidx/media3/common/k$e;JJIIJ)V
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Landroidx/media3/common/t$c;->t:Landroidx/media3/common/k;

    .line 8
    .line 9
    :goto_0
    iput-object p1, p0, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p2, Landroidx/media3/common/k;->b:Landroidx/media3/common/k$f;

    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Landroidx/media3/common/t$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/media3/common/t$c;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iput-wide p4, p0, Landroidx/media3/common/t$c;->e:J

    .line 21
    .line 22
    iput-wide p6, p0, Landroidx/media3/common/t$c;->f:J

    .line 23
    .line 24
    iput-wide p8, p0, Landroidx/media3/common/t$c;->g:J

    .line 25
    .line 26
    iput-boolean p10, p0, Landroidx/media3/common/t$c;->h:Z

    .line 27
    .line 28
    iput-boolean p11, p0, Landroidx/media3/common/t$c;->i:Z

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    if-eqz p12, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p2, p1

    .line 36
    :goto_1
    iput-boolean p2, p0, Landroidx/media3/common/t$c;->j:Z

    .line 37
    .line 38
    iput-object p12, p0, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 39
    .line 40
    iput-wide p13, p0, Landroidx/media3/common/t$c;->m:J

    .line 41
    .line 42
    move-wide p2, p15

    .line 43
    iput-wide p2, p0, Landroidx/media3/common/t$c;->n:J

    .line 44
    .line 45
    move/from16 p2, p17

    .line 46
    .line 47
    iput p2, p0, Landroidx/media3/common/t$c;->o:I

    .line 48
    .line 49
    move/from16 p2, p18

    .line 50
    .line 51
    iput p2, p0, Landroidx/media3/common/t$c;->p:I

    .line 52
    .line 53
    move-wide/from16 p2, p19

    .line 54
    .line 55
    iput-wide p2, p0, Landroidx/media3/common/t$c;->q:J

    .line 56
    .line 57
    iput-boolean p1, p0, Landroidx/media3/common/t$c;->l:Z

    .line 58
    .line 59
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Landroidx/media3/common/t$c;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    check-cast p1, Landroidx/media3/common/t$c;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 35
    .line 36
    iget-object v3, p1, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Landroidx/media3/common/t$c;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p1, Landroidx/media3/common/t$c;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 55
    .line 56
    iget-object v3, p1, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-wide v2, p0, Landroidx/media3/common/t$c;->e:J

    .line 65
    .line 66
    iget-wide v4, p1, Landroidx/media3/common/t$c;->e:J

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-wide v2, p0, Landroidx/media3/common/t$c;->f:J

    .line 73
    .line 74
    iget-wide v4, p1, Landroidx/media3/common/t$c;->f:J

    .line 75
    .line 76
    cmp-long v2, v2, v4

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-wide v2, p0, Landroidx/media3/common/t$c;->g:J

    .line 81
    .line 82
    iget-wide v4, p1, Landroidx/media3/common/t$c;->g:J

    .line 83
    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-boolean v2, p0, Landroidx/media3/common/t$c;->h:Z

    .line 89
    .line 90
    iget-boolean v3, p1, Landroidx/media3/common/t$c;->h:Z

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    iget-boolean v2, p0, Landroidx/media3/common/t$c;->i:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Landroidx/media3/common/t$c;->i:Z

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    iget-boolean v2, p0, Landroidx/media3/common/t$c;->l:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Landroidx/media3/common/t$c;->l:Z

    .line 103
    .line 104
    if-ne v2, v3, :cond_2

    .line 105
    .line 106
    iget-wide v2, p0, Landroidx/media3/common/t$c;->m:J

    .line 107
    .line 108
    iget-wide v4, p1, Landroidx/media3/common/t$c;->m:J

    .line 109
    .line 110
    cmp-long v2, v2, v4

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    iget-wide v2, p0, Landroidx/media3/common/t$c;->n:J

    .line 115
    .line 116
    iget-wide v4, p1, Landroidx/media3/common/t$c;->n:J

    .line 117
    .line 118
    cmp-long v2, v2, v4

    .line 119
    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    iget v2, p0, Landroidx/media3/common/t$c;->o:I

    .line 123
    .line 124
    iget v3, p1, Landroidx/media3/common/t$c;->o:I

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    iget v2, p0, Landroidx/media3/common/t$c;->p:I

    .line 129
    .line 130
    iget v3, p1, Landroidx/media3/common/t$c;->p:I

    .line 131
    .line 132
    if-ne v2, v3, :cond_2

    .line 133
    .line 134
    iget-wide v2, p0, Landroidx/media3/common/t$c;->q:J

    .line 135
    .line 136
    iget-wide v4, p1, Landroidx/media3/common/t$c;->q:J

    .line 137
    .line 138
    cmp-long p1, v2, v4

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    return v0

    .line 143
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/common/t$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v1, 0xd9

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/yelp/android/f9/b0;->a(IILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/media3/common/t$c;->c:Landroidx/media3/common/k;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/common/k;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget-object v0, p0, Landroidx/media3/common/t$c;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    add-int/2addr v1, v0

    .line 31
    mul-int/2addr v1, v2

    .line 32
    iget-object v0, p0, Landroidx/media3/common/t$c;->k:Landroidx/media3/common/k$e;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/common/k$e;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v1, v3

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-wide v3, p0, Landroidx/media3/common/t$c;->e:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    ushr-long v5, v3, v0

    .line 48
    .line 49
    xor-long/2addr v3, v5

    .line 50
    long-to-int v3, v3

    .line 51
    add-int/2addr v1, v3

    .line 52
    mul-int/2addr v1, v2

    .line 53
    iget-wide v3, p0, Landroidx/media3/common/t$c;->f:J

    .line 54
    .line 55
    ushr-long v5, v3, v0

    .line 56
    .line 57
    xor-long/2addr v3, v5

    .line 58
    long-to-int v3, v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    mul-int/2addr v1, v2

    .line 61
    iget-wide v3, p0, Landroidx/media3/common/t$c;->g:J

    .line 62
    .line 63
    ushr-long v5, v3, v0

    .line 64
    .line 65
    xor-long/2addr v3, v5

    .line 66
    long-to-int v3, v3

    .line 67
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-boolean v3, p0, Landroidx/media3/common/t$c;->h:Z

    .line 70
    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-boolean v3, p0, Landroidx/media3/common/t$c;->i:Z

    .line 74
    .line 75
    add-int/2addr v1, v3

    .line 76
    mul-int/2addr v1, v2

    .line 77
    iget-boolean v3, p0, Landroidx/media3/common/t$c;->l:Z

    .line 78
    .line 79
    add-int/2addr v1, v3

    .line 80
    mul-int/2addr v1, v2

    .line 81
    iget-wide v3, p0, Landroidx/media3/common/t$c;->m:J

    .line 82
    .line 83
    ushr-long v5, v3, v0

    .line 84
    .line 85
    xor-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    add-int/2addr v1, v3

    .line 88
    mul-int/2addr v1, v2

    .line 89
    iget-wide v3, p0, Landroidx/media3/common/t$c;->n:J

    .line 90
    .line 91
    ushr-long v5, v3, v0

    .line 92
    .line 93
    xor-long/2addr v3, v5

    .line 94
    long-to-int v3, v3

    .line 95
    add-int/2addr v1, v3

    .line 96
    mul-int/2addr v1, v2

    .line 97
    iget v3, p0, Landroidx/media3/common/t$c;->o:I

    .line 98
    .line 99
    add-int/2addr v1, v3

    .line 100
    mul-int/2addr v1, v2

    .line 101
    iget v3, p0, Landroidx/media3/common/t$c;->p:I

    .line 102
    .line 103
    add-int/2addr v1, v3

    .line 104
    mul-int/2addr v1, v2

    .line 105
    iget-wide v2, p0, Landroidx/media3/common/t$c;->q:J

    .line 106
    .line 107
    ushr-long v4, v2, v0

    .line 108
    .line 109
    xor-long/2addr v2, v4

    .line 110
    long-to-int v0, v2

    .line 111
    add-int/2addr v1, v0

    .line 112
    return v1
.end method
