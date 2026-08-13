.class public final synthetic Lcom/yelp/android/jt0/y4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:Lcom/yelp/android/jt0/z9;

.field public final synthetic f:Lcom/yelp/android/h4/r2;

.field public final synthetic g:Lcom/yelp/android/z1/x0;

.field public final synthetic h:Lcom/yelp/android/f2/q2;

.field public final synthetic i:Lcom/yelp/android/d2/l;

.field public final synthetic j:Lcom/yelp/android/i72/p;

.field public final synthetic k:Lcom/yelp/android/i72/p;

.field public final synthetic l:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;ZZLcom/yelp/android/i72/l;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/h4/r2;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/y4;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/jt0/y4;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/jt0/y4;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/y4;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jt0/y4;->e:Lcom/yelp/android/jt0/z9;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/jt0/y4;->f:Lcom/yelp/android/h4/r2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/jt0/y4;->g:Lcom/yelp/android/z1/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/jt0/y4;->h:Lcom/yelp/android/f2/q2;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/jt0/y4;->i:Lcom/yelp/android/d2/l;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/jt0/y4;->j:Lcom/yelp/android/i72/p;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/jt0/y4;->k:Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/jt0/y4;->l:Lcom/yelp/android/t3/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget v1, Lcom/yelp/android/k32/r;->J0:F

    .line 33
    .line 34
    sget v2, Lcom/yelp/android/k32/s;->p2:F

    .line 35
    .line 36
    add-float/2addr v1, v2

    .line 37
    sget v2, Lcom/yelp/android/k32/s;->m2:F

    .line 38
    .line 39
    add-float/2addr v1, v2

    .line 40
    const-string v2, "CookbookPill"

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/jt0/y4;->a:Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v1}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 56
    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/jt0/a5;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v2, v6}, Lcom/yelp/android/jt0/a5;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    invoke-static {v1, v4, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lcom/yelp/android/i5/l;

    .line 75
    .line 76
    invoke-direct {v2, v5}, Lcom/yelp/android/i5/l;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean v5, v0, Lcom/yelp/android/jt0/y4;->b:Z

    .line 80
    .line 81
    iget-boolean v6, v0, Lcom/yelp/android/jt0/y4;->c:Z

    .line 82
    .line 83
    iget-object v7, v0, Lcom/yelp/android/jt0/y4;->d:Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    invoke-static {v1, v5, v6, v2, v7}, Lcom/yelp/android/n2/g;->b(Lcom/yelp/android/a4/l;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    int-to-float v12, v4

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    move v13, v12

    .line 93
    move v14, v12

    .line 94
    move v15, v12

    .line 95
    move/from16 v16, v12

    .line 96
    .line 97
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/h3/a0;->b(FFFFFI)Lcom/yelp/android/h3/d0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v15, v0, Lcom/yelp/android/jt0/y4;->e:Lcom/yelp/android/jt0/z9;

    .line 102
    .line 103
    invoke-interface {v15, v5}, Lcom/yelp/android/jt0/z9;->c(Z)Lcom/yelp/android/h3/z;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v11, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-interface {v11, v5}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    or-int/2addr v8, v9

    .line 116
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v8, :cond_2

    .line 121
    .line 122
    if-ne v9, v3, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v9, Lcom/yelp/android/jt0/b5;

    .line 125
    .line 126
    invoke-direct {v9, v7, v5}, Lcom/yelp/android/jt0/b5;-><init>(Lcom/yelp/android/i72/l;Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v11, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    new-instance v12, Lcom/yelp/android/jt0/c5;

    .line 135
    .line 136
    iget-object v13, v0, Lcom/yelp/android/jt0/y4;->j:Lcom/yelp/android/i72/p;

    .line 137
    .line 138
    iget-object v14, v0, Lcom/yelp/android/jt0/y4;->k:Lcom/yelp/android/i72/p;

    .line 139
    .line 140
    iget-object v3, v0, Lcom/yelp/android/jt0/y4;->l:Lcom/yelp/android/t3/i;

    .line 141
    .line 142
    move-object/from16 v18, v3

    .line 143
    .line 144
    move/from16 v16, v5

    .line 145
    .line 146
    move/from16 v17, v6

    .line 147
    .line 148
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/jt0/c5;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/jt0/z9;ZZLcom/yelp/android/t3/i;)V

    .line 149
    .line 150
    .line 151
    const v3, -0x27f972b3

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v12, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/high16 v12, 0x30000000

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    move-object v5, v4

    .line 162
    iget-object v4, v0, Lcom/yelp/android/jt0/y4;->f:Lcom/yelp/android/h4/r2;

    .line 163
    .line 164
    iget-object v7, v0, Lcom/yelp/android/jt0/y4;->g:Lcom/yelp/android/z1/x0;

    .line 165
    .line 166
    iget-object v8, v0, Lcom/yelp/android/jt0/y4;->h:Lcom/yelp/android/f2/q2;

    .line 167
    .line 168
    move-object v6, v1

    .line 169
    move-object v1, v9

    .line 170
    iget-object v9, v0, Lcom/yelp/android/jt0/y4;->i:Lcom/yelp/android/d2/l;

    .line 171
    .line 172
    move/from16 v3, v17

    .line 173
    .line 174
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/h3/i0;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/z;Lcom/yelp/android/h3/d0;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/d2/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object v1
.end method
