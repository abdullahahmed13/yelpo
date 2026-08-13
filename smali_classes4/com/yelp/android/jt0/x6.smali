.class public final synthetic Lcom/yelp/android/jt0/x6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/q5/k0;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/z1/x0;

.field public final synthetic e:Lcom/yelp/android/h4/r2;

.field public final synthetic f:Lcom/yelp/android/h3/dd;

.field public final synthetic g:Lcom/yelp/android/cookbook/SearchBoxState;

.field public final synthetic h:Lcom/yelp/android/d2/l;

.field public final synthetic i:Lcom/yelp/android/l5/c2;

.field public final synthetic j:Lcom/yelp/android/p2/z1;

.field public final synthetic k:Lcom/yelp/android/p2/y1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/yelp/android/q5/u0;

.field public final synthetic o:Lcom/yelp/android/i72/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/dd;Lcom/yelp/android/cookbook/SearchBoxState;Lcom/yelp/android/d2/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/x6;->a:Lcom/yelp/android/q5/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/x6;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/x6;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/x6;->d:Lcom/yelp/android/z1/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jt0/x6;->e:Lcom/yelp/android/h4/r2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/jt0/x6;->f:Lcom/yelp/android/h3/dd;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/jt0/x6;->g:Lcom/yelp/android/cookbook/SearchBoxState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/jt0/x6;->h:Lcom/yelp/android/d2/l;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/jt0/x6;->i:Lcom/yelp/android/l5/c2;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/jt0/x6;->j:Lcom/yelp/android/p2/z1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/jt0/x6;->k:Lcom/yelp/android/p2/y1;

    .line 25
    .line 26
    iput p12, p0, Lcom/yelp/android/jt0/x6;->l:I

    .line 27
    .line 28
    iput p13, p0, Lcom/yelp/android/jt0/x6;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lcom/yelp/android/jt0/x6;->n:Lcom/yelp/android/q5/u0;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/yelp/android/jt0/x6;->o:Lcom/yelp/android/i72/q;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/h3/fd;->a:Lcom/yelp/android/h3/fd;

    .line 32
    .line 33
    const-string v2, "CookbookSearchBox"

    .line 34
    .line 35
    iget-object v3, v0, Lcom/yelp/android/jt0/x6;->c:Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    invoke-static {v3, v2}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/jt0/x6;->d:Lcom/yelp/android/z1/x0;

    .line 41
    .line 42
    iget v4, v2, Lcom/yelp/android/z1/x0;->a:F

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/z1/x0;->b:Lcom/yelp/android/h4/u2;

    .line 45
    .line 46
    new-instance v5, Lcom/yelp/android/z1/w0;

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/jt0/x6;->e:Lcom/yelp/android/h4/r2;

    .line 49
    .line 50
    invoke-direct {v5, v4, v2, v6}, Lcom/yelp/android/z1/w0;-><init>(FLcom/yelp/android/h4/u2;Lcom/yelp/android/h4/r2;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v10, v0, Lcom/yelp/android/jt0/x6;->f:Lcom/yelp/android/h3/dd;

    .line 58
    .line 59
    iget-wide v3, v10, Lcom/yelp/android/h3/dd;->f:J

    .line 60
    .line 61
    invoke-static {v2, v3, v4, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v0, Lcom/yelp/android/jt0/x6;->g:Lcom/yelp/android/cookbook/SearchBoxState;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/SearchBoxState;->enabled()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sget v12, Lcom/yelp/android/h3/fd;->e:F

    .line 76
    .line 77
    sget v13, Lcom/yelp/android/h3/fd;->d:F

    .line 78
    .line 79
    new-instance v7, Lcom/yelp/android/h3/n2;

    .line 80
    .line 81
    iget-object v14, v0, Lcom/yelp/android/jt0/x6;->h:Lcom/yelp/android/d2/l;

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    move-object v9, v14

    .line 85
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/h3/n2;-><init>(ZLcom/yelp/android/d2/l;Lcom/yelp/android/h3/dd;Lcom/yelp/android/h4/r2;FF)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v7}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget v4, Lcom/yelp/android/h3/fd;->c:F

    .line 93
    .line 94
    const v5, 0x7f07049f

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v2, v4, v5}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3}, Lcom/yelp/android/cookbook/SearchBoxState;->enabled()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-wide v5, v10, Lcom/yelp/android/h3/dd;->b:J

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    const v33, 0xfffffe

    .line 114
    .line 115
    .line 116
    iget-object v15, v0, Lcom/yelp/android/jt0/x6;->i:Lcom/yelp/android/l5/c2;

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const-wide/16 v23, 0x0

    .line 127
    .line 128
    const-wide/16 v25, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const-wide/16 v29, 0x0

    .line 135
    .line 136
    const/16 v31, 0x0

    .line 137
    .line 138
    move-wide/from16 v16, v5

    .line 139
    .line 140
    invoke-static/range {v15 .. v33}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 149
    .line 150
    if-ne v3, v5, :cond_1

    .line 151
    .line 152
    new-instance v3, Lcom/yelp/android/jt0/e7;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    move-object v13, v3

    .line 161
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 162
    .line 163
    new-instance v15, Lcom/yelp/android/h4/u2;

    .line 164
    .line 165
    iget-wide v7, v10, Lcom/yelp/android/h3/dd;->i:J

    .line 166
    .line 167
    invoke-direct {v15, v7, v8}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 168
    .line 169
    .line 170
    const/16 v19, 0x180

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/yelp/android/jt0/x6;->a:Lcom/yelp/android/q5/k0;

    .line 177
    .line 178
    move-object v3, v2

    .line 179
    iget-object v2, v0, Lcom/yelp/android/jt0/x6;->b:Lcom/yelp/android/i72/l;

    .line 180
    .line 181
    iget-object v7, v0, Lcom/yelp/android/jt0/x6;->j:Lcom/yelp/android/p2/z1;

    .line 182
    .line 183
    iget-object v8, v0, Lcom/yelp/android/jt0/x6;->k:Lcom/yelp/android/p2/y1;

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    iget v10, v0, Lcom/yelp/android/jt0/x6;->l:I

    .line 187
    .line 188
    iget v11, v0, Lcom/yelp/android/jt0/x6;->m:I

    .line 189
    .line 190
    iget-object v12, v0, Lcom/yelp/android/jt0/x6;->n:Lcom/yelp/android/q5/u0;

    .line 191
    .line 192
    iget-object v5, v0, Lcom/yelp/android/jt0/x6;->o:Lcom/yelp/android/i72/q;

    .line 193
    .line 194
    const v18, 0x6006000

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v5

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static/range {v1 .. v20}, Lcom/yelp/android/p2/p;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    move-object/from16 v17, v1

    .line 205
    .line 206
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/l3/o;->l()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 210
    .line 211
    return-object v1
.end method
