.class public final Lcom/yelp/android/l5/c2;
.super Ljava/lang/Object;
.source "TextStyle.kt"


# static fields
.field public static final d:Lcom/yelp/android/l5/c2;


# instance fields
.field public final a:Landroidx/compose/ui/text/n;

.field public final b:Landroidx/compose/ui/text/j;

.field public final c:Lcom/yelp/android/l5/x;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/yelp/android/l5/c2;

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    const v14, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/l5/c2;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/p;JIJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/l5/c2;->d:Lcom/yelp/android/l5/c2;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/p;JIJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)V
    .locals 26

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Lcom/yelp/android/h4/k1;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, Lcom/yelp/android/d6/r;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 11
    sget-wide v9, Lcom/yelp/android/d6/r;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    .line 12
    :goto_4
    sget-wide v18, Lcom/yelp/android/h4/k1;->h:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    move/from16 v1, p9

    :goto_5
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    .line 13
    sget-wide v9, Lcom/yelp/android/d6/r;->c:J

    move-wide/from16 v23, v9

    goto :goto_6

    :cond_6
    move-wide/from16 v23, p10

    :goto_6
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v3, p12

    :goto_7
    const/high16 v9, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p13

    .line 14
    :goto_8
    new-instance v9, Landroidx/compose/ui/text/n;

    if-eqz v3, :cond_9

    .line 15
    iget-object v10, v3, Lcom/yelp/android/l5/x;->a:Lcom/yelp/android/l5/w;

    move-object/from16 v22, v10

    :goto_9
    move-object v10, v3

    move-object v3, v9

    goto :goto_a

    :cond_9
    const/16 v22, 0x0

    goto :goto_9

    :goto_a
    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v2, v25

    .line 16
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;Lcom/yelp/android/l5/w;)V

    .line 17
    new-instance v4, Landroidx/compose/ui/text/j;

    if-eqz v2, :cond_a

    .line 18
    iget-object v5, v2, Lcom/yelp/android/l5/x;->b:Lcom/yelp/android/l5/v;

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    :goto_b
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p8, v0

    move/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move/from16 p3, v6

    move-object/from16 p6, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    .line 19
    invoke-direct/range {p1 .. p11}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;Lcom/yelp/android/l5/x;)V

    return-void
.end method

.method public constructor <init>(JLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/w;JJLcom/yelp/android/w5/f;)V
    .locals 30

    .line 21
    sget-wide v1, Lcom/yelp/android/h4/k1;->h:J

    .line 22
    new-instance v0, Landroidx/compose/ui/text/n;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    move-wide v15, v1

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p4

    move-wide/from16 v10, p5

    move-object/from16 v19, v25

    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;Lcom/yelp/android/l5/w;)V

    .line 23
    new-instance v19, Landroidx/compose/ui/text/j;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move/from16 v21, v20

    move-wide/from16 v22, p7

    move-object/from16 v26, p9

    invoke-direct/range {v19 .. v29}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    move-object/from16 v1, v19

    const/4 v2, 0x0

    move-object/from16 v3, p0

    .line 24
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;Lcom/yelp/android/l5/x;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;)V
    .locals 3

    .line 5
    iget-object v0, p1, Landroidx/compose/ui/text/n;->o:Lcom/yelp/android/l5/w;

    .line 6
    iget-object v1, p2, Landroidx/compose/ui/text/j;->e:Lcom/yelp/android/l5/v;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/yelp/android/l5/x;

    invoke-direct {v2, v0, v1}, Lcom/yelp/android/l5/x;-><init>(Lcom/yelp/android/l5/w;Lcom/yelp/android/l5/v;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;Lcom/yelp/android/l5/x;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;Lcom/yelp/android/l5/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    return-void
.end method

.method public static a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 10
    .line 11
    iget-object v2, v2, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/w5/j;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 25
    .line 26
    iget-wide v4, v4, Landroidx/compose/ui/text/n;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 37
    .line 38
    iget-object v4, v4, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v11, p6

    .line 55
    .line 56
    :goto_3
    iget-object v4, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 57
    .line 58
    iget-object v12, v4, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 59
    .line 60
    and-int/lit8 v5, v1, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v13, p7

    .line 69
    .line 70
    :goto_4
    iget-object v14, v4, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 71
    .line 72
    and-int/lit16 v5, v1, 0x80

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-wide v5, v4, Landroidx/compose/ui/text/n;->h:J

    .line 77
    .line 78
    move-wide v15, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-wide/from16 v15, p8

    .line 81
    .line 82
    :goto_5
    iget-object v5, v4, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 83
    .line 84
    iget-object v6, v4, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 85
    .line 86
    iget-object v7, v4, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 87
    .line 88
    move-object/from16 v17, v5

    .line 89
    .line 90
    and-int/lit16 v5, v1, 0x800

    .line 91
    .line 92
    move-object/from16 v18, v6

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget-wide v5, v4, Landroidx/compose/ui/text/n;->l:J

    .line 97
    .line 98
    move-wide/from16 v20, v5

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move-wide/from16 v20, p10

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v5, v1, 0x1000

    .line 104
    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    iget-object v5, v4, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 108
    .line 109
    move-object/from16 v22, v5

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object/from16 v22, p12

    .line 113
    .line 114
    :goto_7
    iget-object v5, v4, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 115
    .line 116
    iget-object v6, v4, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 117
    .line 118
    const v19, 0x8000

    .line 119
    .line 120
    .line 121
    and-int v19, v1, v19

    .line 122
    .line 123
    if-eqz v19, :cond_8

    .line 124
    .line 125
    iget-object v1, v0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 126
    .line 127
    iget v1, v1, Landroidx/compose/ui/text/j;->a:I

    .line 128
    .line 129
    move/from16 p1, v1

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move/from16 p1, p13

    .line 133
    .line 134
    :goto_8
    iget-object v1, v0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 135
    .line 136
    move-object/from16 v23, v5

    .line 137
    .line 138
    iget v5, v1, Landroidx/compose/ui/text/j;->b:I

    .line 139
    .line 140
    const/high16 v19, 0x20000

    .line 141
    .line 142
    and-int v19, p18, v19

    .line 143
    .line 144
    move/from16 p2, v5

    .line 145
    .line 146
    move-object/from16 v25, v6

    .line 147
    .line 148
    if-eqz v19, :cond_9

    .line 149
    .line 150
    iget-wide v5, v1, Landroidx/compose/ui/text/j;->c:J

    .line 151
    .line 152
    move-wide/from16 v26, v5

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    move-wide/from16 v26, p14

    .line 156
    .line 157
    :goto_9
    iget-object v5, v1, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 158
    .line 159
    const/high16 v6, 0x80000

    .line 160
    .line 161
    and-int v6, p18, v6

    .line 162
    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_a
    move-object/from16 v0, p16

    .line 169
    .line 170
    :goto_a
    const/high16 v6, 0x100000

    .line 171
    .line 172
    and-int v6, p18, v6

    .line 173
    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    iget-object v6, v1, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 177
    .line 178
    move-object/from16 v28, v6

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    move-object/from16 v28, p17

    .line 182
    .line 183
    :goto_b
    iget v6, v1, Landroidx/compose/ui/text/j;->g:I

    .line 184
    .line 185
    move-object/from16 p5, v5

    .line 186
    .line 187
    iget v5, v1, Landroidx/compose/ui/text/j;->h:I

    .line 188
    .line 189
    iget-object v1, v1, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 190
    .line 191
    move-object/from16 p10, v1

    .line 192
    .line 193
    new-instance v1, Lcom/yelp/android/l5/c2;

    .line 194
    .line 195
    move/from16 v19, v6

    .line 196
    .line 197
    new-instance v6, Landroidx/compose/ui/text/n;

    .line 198
    .line 199
    move/from16 p9, v5

    .line 200
    .line 201
    iget-object v5, v4, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 202
    .line 203
    move-object/from16 p0, v6

    .line 204
    .line 205
    invoke-interface {v5}, Lcom/yelp/android/w5/j;->b()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v2, v3, v5, v6}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_c

    .line 214
    .line 215
    iget-object v2, v4, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_c
    const-wide/16 v4, 0x10

    .line 219
    .line 220
    cmp-long v4, v2, v4

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    new-instance v4, Lcom/yelp/android/w5/c;

    .line 225
    .line 226
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/w5/c;-><init>(J)V

    .line 227
    .line 228
    .line 229
    move-object v2, v4

    .line 230
    goto :goto_c

    .line 231
    :cond_d
    sget-object v2, Lcom/yelp/android/w5/j$a;->a:Lcom/yelp/android/w5/j$a;

    .line 232
    .line 233
    :goto_c
    const/4 v3, 0x0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    iget-object v4, v0, Lcom/yelp/android/l5/x;->a:Lcom/yelp/android/l5/w;

    .line 237
    .line 238
    move-object/from16 v24, v4

    .line 239
    .line 240
    :goto_d
    move-object v6, v7

    .line 241
    move-object v7, v2

    .line 242
    move/from16 v2, v19

    .line 243
    .line 244
    move-object/from16 v19, v6

    .line 245
    .line 246
    move-object/from16 v6, p0

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_e
    move-object/from16 v24, v3

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :goto_e
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/n;-><init>(Lcom/yelp/android/w5/j;JLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;Lcom/yelp/android/l5/w;Lcom/yelp/android/j4/f;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Landroidx/compose/ui/text/j;

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    iget-object v3, v0, Lcom/yelp/android/l5/x;->b:Lcom/yelp/android/l5/v;

    .line 260
    .line 261
    :cond_f
    move/from16 p8, v2

    .line 262
    .line 263
    move-object/from16 p6, v3

    .line 264
    .line 265
    move-object/from16 p0, v4

    .line 266
    .line 267
    move-wide/from16 p3, v26

    .line 268
    .line 269
    move-object/from16 p7, v28

    .line 270
    .line 271
    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/j;-><init>(IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, p0

    .line 275
    .line 276
    invoke-direct {v1, v6, v2, v0}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;Lcom/yelp/android/l5/x;)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method

.method public static e(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;JIJI)Lcom/yelp/android/l5/c2;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lcom/yelp/android/h4/k1;->h:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lcom/yelp/android/d6/r;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v11, v25

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v11, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-wide v2, Lcom/yelp/android/d6/r;->c:J

    .line 41
    .line 42
    move-wide/from16 v16, v2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-wide/from16 v16, p6

    .line 46
    .line 47
    :goto_3
    sget-wide v21, Lcom/yelp/android/h4/k1;->h:J

    .line 48
    .line 49
    const v2, 0x8000

    .line 50
    .line 51
    .line 52
    and-int/2addr v2, v1

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move/from16 v2, p8

    .line 58
    .line 59
    :goto_4
    const/high16 v3, 0x20000

    .line 60
    .line 61
    and-int/2addr v1, v3

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    sget-wide v3, Lcom/yelp/android/d6/r;->c:J

    .line 65
    .line 66
    move-wide/from16 v27, v3

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-wide/from16 v27, p9

    .line 70
    .line 71
    :goto_5
    iget-object v4, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    invoke-static/range {v4 .. v26}, Lcom/yelp/android/l5/r1;->a(Landroidx/compose/ui/text/n;JLcom/yelp/android/h4/b1;FJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;Lcom/yelp/android/l5/w;Lcom/yelp/android/j4/f;)Landroidx/compose/ui/text/n;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, v0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    move/from16 p2, v2

    .line 105
    .line 106
    move-object/from16 p1, v3

    .line 107
    .line 108
    move/from16 p3, v4

    .line 109
    .line 110
    move-object/from16 p6, v5

    .line 111
    .line 112
    move-object/from16 p8, v6

    .line 113
    .line 114
    move/from16 p9, v7

    .line 115
    .line 116
    move/from16 p10, v8

    .line 117
    .line 118
    move-object/from16 p11, v9

    .line 119
    .line 120
    move-object/from16 p7, v25

    .line 121
    .line 122
    move-wide/from16 p4, v27

    .line 123
    .line 124
    invoke-static/range {p1 .. p11}, Lcom/yelp/android/l5/s;->a(Landroidx/compose/ui/text/j;IIJLcom/yelp/android/w5/l;Lcom/yelp/android/l5/v;Lcom/yelp/android/w5/f;IILcom/yelp/android/w5/m;)Landroidx/compose/ui/text/j;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 129
    .line 130
    if-ne v3, v1, :cond_6

    .line 131
    .line 132
    iget-object v3, v0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 133
    .line 134
    if-ne v3, v2, :cond_6

    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    new-instance v0, Lcom/yelp/android/l5/c2;

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/w5/j;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(Lcom/yelp/android/l5/c2;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/n;->a(Landroidx/compose/ui/text/n;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d(Lcom/yelp/android/l5/c2;)Lcom/yelp/android/l5/c2;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/l5/c2;->d:Lcom/yelp/android/l5/c2;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/l5/c2;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/l5/c2;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/n;->c(Landroidx/compose/ui/text/n;)Landroidx/compose/ui/text/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/l5/c2;-><init>(Landroidx/compose/ui/text/n;Landroidx/compose/ui/text/j;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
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
    instance-of v1, p1, Lcom/yelp/android/l5/c2;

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
    check-cast p1, Lcom/yelp/android/l5/c2;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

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
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/n;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/j;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/l5/x;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/l5/c2;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/h4/k1;->j(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 25
    .line 26
    iget-object v2, v1, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/yelp/android/w5/j;->a()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Landroidx/compose/ui/text/n;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/yelp/android/d6/r;->e(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, Landroidx/compose/ui/text/n;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/yelp/android/d6/r;->e(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, Landroidx/compose/ui/text/n;->l:J

    .line 163
    .line 164
    const-string v4, ", textDecoration="

    .line 165
    .line 166
    invoke-static {v2, v3, v4, v0}, Lcom/yelp/android/z1/e3;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, ", shadow="

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", drawStyle="

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", textAlign="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 200
    .line 201
    iget v2, v1, Landroidx/compose/ui/text/j;->a:I

    .line 202
    .line 203
    invoke-static {v2}, Lcom/yelp/android/w5/g;->a(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v2, ", textDirection="

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v2, v1, Landroidx/compose/ui/text/j;->b:I

    .line 216
    .line 217
    invoke-static {v2}, Lcom/yelp/android/w5/i;->a(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, ", lineHeight="

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v2, v1, Landroidx/compose/ui/text/j;->c:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/yelp/android/d6/r;->e(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ", textIndent="

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v2, ", platformStyle="

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v2, ", lineHeightStyle="

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v2, ", lineBreak="

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v2, v1, Landroidx/compose/ui/text/j;->g:I

    .line 274
    .line 275
    invoke-static {v2}, Lcom/yelp/android/w5/e;->a(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v2, ", hyphens="

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v2, v1, Landroidx/compose/ui/text/j;->h:I

    .line 288
    .line 289
    invoke-static {v2}, Lcom/yelp/android/w5/d;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, ", textMotion="

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v1, 0x29

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
