.class public final Lcom/yelp/android/qk1/j2;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeScreen.kt"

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

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/qk1/w3;

.field public final synthetic d:Lcom/yelp/android/rz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/b<",
            "Lcom/yelp/android/qk1/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h2/e;FLcom/yelp/android/qk1/w3;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/e;",
            "F",
            "Lcom/yelp/android/qk1/w3;",
            "Lcom/yelp/android/rz/b<",
            "-",
            "Lcom/yelp/android/qk1/z;",
            ">;",
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/j2;->a:Lcom/yelp/android/h2/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/qk1/j2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qk1/j2;->c:Lcom/yelp/android/qk1/w3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qk1/j2;->d:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qk1/j2;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/qk1/j2;->a:Lcom/yelp/android/h2/e;

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v3, Lcom/yelp/android/qk1/t2;->a:F

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v3, Lcom/yelp/android/qk1/t2;->d:F

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {p2, v3, v5, v2}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget v9, p0, Lcom/yelp/android/qk1/j2;->b:F

    .line 55
    .line 56
    const/4 v10, 0x7

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/yelp/android/qk1/j2;->c:Lcom/yelp/android/qk1/w3;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/yelp/android/qk1/w3;->getContentType()Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/yelp/android/qk1/t2;->l(Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {p1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    instance-of p1, p2, Lcom/yelp/android/qk1/x;

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/yelp/android/qk1/j2;->d:Lcom/yelp/android/rz/b;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const p1, 0x627963b6

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 90
    .line 91
    .line 92
    check-cast p2, Lcom/yelp/android/qk1/x;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    if-ne v1, v3, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v1, Lcom/yelp/android/qk1/h2;

    .line 107
    .line 108
    invoke-direct {v1, v5}, Lcom/yelp/android/qk1/h2;-><init>(Lcom/yelp/android/rz/b;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 115
    .line 116
    invoke-static {p2, v2, v1, v4, v0}, Lcom/yelp/android/qk1/w;->a(Lcom/yelp/android/qk1/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_3
    instance-of p1, p2, Lcom/yelp/android/qk1/r;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    const p1, 0x627e6b8b

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 132
    .line 133
    .line 134
    move-object v0, p2

    .line 135
    check-cast v0, Lcom/yelp/android/qk1/r;

    .line 136
    .line 137
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    if-ne p2, v3, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance p2, Lcom/yelp/android/qk1/i2;

    .line 150
    .line 151
    invoke-direct {p2, v5}, Lcom/yelp/android/qk1/i2;-><init>(Lcom/yelp/android/rz/b;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object v3, p2

    .line 158
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    iget-object v1, p0, Lcom/yelp/android/qk1/j2;->e:Lcom/yelp/android/l3/w4;

    .line 162
    .line 163
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/qk1/q;->a(Lcom/yelp/android/qk1/r;Lcom/yelp/android/l3/w4;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    instance-of p1, p2, Lcom/yelp/android/qk1/e;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    const p1, 0x62826119

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->w()J

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    int-to-float v0, v1

    .line 189
    const/16 v1, 0x30

    .line 190
    .line 191
    move-object v5, v2

    .line 192
    const/4 v2, 0x0

    .line 193
    move-object v6, v4

    .line 194
    move-wide v3, p1

    .line 195
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v6

    .line 199
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    instance-of p1, p2, Lcom/yelp/android/qk1/s;

    .line 204
    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    const p1, 0x62862295

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 211
    .line 212
    .line 213
    check-cast p2, Lcom/yelp/android/qk1/s;

    .line 214
    .line 215
    iget-object p1, p2, Lcom/yelp/android/qk1/s;->b:Lcom/yelp/android/o2/g;

    .line 216
    .line 217
    invoke-static {v2, p1, v4, v0, v0}, Lcom/yelp/android/sk1/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/l3/o;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    instance-of p1, p2, Lcom/yelp/android/ak1/n0;

    .line 225
    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    const p1, 0x628854b3

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 232
    .line 233
    .line 234
    check-cast p2, Lcom/yelp/android/ak1/n0;

    .line 235
    .line 236
    new-instance p1, Lcom/yelp/android/ak1/d0;

    .line 237
    .line 238
    invoke-direct {p1, p2, v5, v2}, Lcom/yelp/android/ak1/d0;-><init>(Lcom/yelp/android/ak1/n0;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4, v1, p1}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string p2, "PlannedProjectCard"

    .line 246
    .line 247
    invoke-static {p2, v2, p1, v4, v0}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 248
    .line 249
    .line 250
    :goto_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    const p1, 0x60c09472

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_a
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 265
    .line 266
    return-object p1
.end method
