.class public final Lcom/yelp/android/h3/gb;
.super Ljava/lang/Object;
.source "Surface.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/h4/r2;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/z1/x0;

.field public final synthetic f:Lcom/yelp/android/d2/l;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:F

.field public final synthetic j:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFLcom/yelp/android/z1/x0;Lcom/yelp/android/d2/l;ZLcom/yelp/android/i72/a;FLcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/gb;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/gb;->b:Lcom/yelp/android/h4/r2;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/h3/gb;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/h3/gb;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/h3/gb;->e:Lcom/yelp/android/z1/x0;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/h3/gb;->f:Lcom/yelp/android/d2/l;

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/yelp/android/h3/gb;->g:Z

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/h3/gb;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput p10, p0, Lcom/yelp/android/h3/gb;->i:F

    .line 21
    .line 22
    iput-object p11, p0, Lcom/yelp/android/h3/gb;->j:Lcom/yelp/android/t3/i;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/h3/s2;->a:Lcom/yelp/android/y4/p;

    .line 33
    .line 34
    sget-object v2, Lcom/yelp/android/h3/g3;->a:Lcom/yelp/android/h3/g3;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/h3/gb;->a:Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    invoke-interface {v3, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-wide v2, v0, Lcom/yelp/android/h3/gb;->c:J

    .line 43
    .line 44
    iget v4, v0, Lcom/yelp/android/h3/gb;->d:F

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v1}, Lcom/yelp/android/h3/hb;->d(JFLcom/yelp/android/l3/o;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    sget-object v2, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, v0, Lcom/yelp/android/h3/gb;->i:F

    .line 57
    .line 58
    check-cast v2, Lcom/yelp/android/d6/d;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v8, v0, Lcom/yelp/android/h3/gb;->b:Lcom/yelp/android/h4/r2;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/yelp/android/h3/gb;->e:Lcom/yelp/android/z1/x0;

    .line 67
    .line 68
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/h3/hb;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JLcom/yelp/android/z1/x0;F)Lcom/yelp/android/a4/l;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static {v7, v4, v2, v3, v5}, Lcom/yelp/android/h3/q7;->a(FIJZ)Lcom/yelp/android/h3/r7;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    iget-object v2, v0, Lcom/yelp/android/h3/gb;->h:Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    const/16 v19, 0x18

    .line 83
    .line 84
    iget-object v14, v0, Lcom/yelp/android/h3/gb;->f:Lcom/yelp/android/d2/l;

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/yelp/android/h3/gb;->g:Z

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcom/yelp/android/h3/l7;

    .line 99
    .line 100
    invoke-direct {v3, v6}, Lcom/yelp/android/h3/l7;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lcom/yelp/android/i3/v0;

    .line 104
    .line 105
    invoke-direct {v4, v3}, Lcom/yelp/android/i3/v0;-><init>(Lcom/yelp/android/h3/l7;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 113
    .line 114
    invoke-static {v3, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->O()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v2, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 160
    .line 161
    invoke-static {v7, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 165
    .line 166
    invoke-static {v3, v1, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_2

    .line 176
    .line 177
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_3

    .line 190
    .line 191
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lcom/yelp/android/b3/v;->a(ILcom/yelp/android/l3/o;ILcom/yelp/android/a5/e$a$b;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 195
    .line 196
    invoke-static {v3, v1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v3, v0, Lcom/yelp/android/h3/gb;->j:Lcom/yelp/android/t3/i;

    .line 204
    .line 205
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->i()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 213
    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    throw v1

    .line 217
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 221
    .line 222
    return-object v1
.end method
