.class public final Lcom/yelp/android/sk1/y;
.super Ljava/lang/Object;
.source "ProjectPlanningScreen.kt"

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
.field public final synthetic a:Lcom/yelp/android/h2/e;

.field public final synthetic b:Lcom/yelp/android/ak1/h0;

.field public final synthetic c:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/e;Lcom/yelp/android/ak1/h0;Lcom/yelp/android/rz/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/e;",
            "Lcom/yelp/android/ak1/h0;",
            "Lcom/yelp/android/rz/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk1/y;->a:Lcom/yelp/android/h2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk1/y;->b:Lcom/yelp/android/ak1/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sk1/y;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/sk1/y;->a:Lcom/yelp/android/h2/e;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget v11, Lcom/yelp/android/sk1/g0;->a:F

    .line 41
    .line 42
    const/4 v12, 0x7

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7, v11, v8, v6}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v0, Lcom/yelp/android/sk1/y;->b:Lcom/yelp/android/ak1/h0;

    .line 55
    .line 56
    instance-of v9, v8, Lcom/yelp/android/ak1/n0;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/yelp/android/sk1/y;->c:Lcom/yelp/android/rz/b;

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    const v2, 0x31b669d2

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 66
    .line 67
    .line 68
    check-cast v8, Lcom/yelp/android/ak1/n0;

    .line 69
    .line 70
    new-instance v2, Lcom/yelp/android/ak1/d0;

    .line 71
    .line 72
    invoke-direct {v2, v8, v10, v7}, Lcom/yelp/android/ak1/d0;-><init>(Lcom/yelp/android/ak1/n0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "PlannedProjectCard"

    .line 80
    .line 81
    invoke-static {v3, v7, v2, v1, v5}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_1
    instance-of v4, v8, Lcom/yelp/android/ak1/i0;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    const v2, 0x31bae5ca

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v7, v2, v1, v5, v6}, Lcom/yelp/android/sk1/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/l3/o;II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_2
    sget-object v4, Lcom/yelp/android/ak1/d;->a:Lcom/yelp/android/ak1/d;

    .line 109
    .line 110
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    const v4, 0x31bd34ba

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 120
    .line 121
    .line 122
    const v4, 0x7f130cf0

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 130
    .line 131
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/yelp/android/h3/ue;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/yelp/android/h3/ue;->j:Lcom/yelp/android/l5/c2;

    .line 138
    .line 139
    sget v6, Lcom/yelp/android/k32/s;->p:F

    .line 140
    .line 141
    invoke-static {v3, v6}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v3}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object/from16 v19, v1

    .line 150
    .line 151
    move-object v1, v4

    .line 152
    sget-wide v3, Lcom/yelp/android/k32/d;->i:J

    .line 153
    .line 154
    new-instance v10, Lcom/yelp/android/w5/g;

    .line 155
    .line 156
    const/4 v6, 0x3

    .line 157
    invoke-direct {v10, v6}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const v22, 0x1fbf8

    .line 163
    .line 164
    .line 165
    move-object/from16 v18, v5

    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v19

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    instance-of v2, v8, Lcom/yelp/android/ak1/k0;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    const v2, 0x4bed909b    # 3.1138102E7f

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v10}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v2, :cond_4

    .line 211
    .line 212
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 213
    .line 214
    if-ne v3, v2, :cond_5

    .line 215
    .line 216
    :cond_4
    new-instance v3, Lcom/yelp/android/sk1/x;

    .line 217
    .line 218
    invoke-direct {v3, v10}, Lcom/yelp/android/sk1/x;-><init>(Lcom/yelp/android/rz/b;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 225
    .line 226
    invoke-static {v5, v7, v3, v1}, Lcom/yelp/android/sk1/g0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    const v2, 0x4bed1738    # 3.1075952E7f

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    throw v1

    .line 241
    :cond_7
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->l()V

    .line 242
    .line 243
    .line 244
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 245
    .line 246
    return-object v1
.end method
