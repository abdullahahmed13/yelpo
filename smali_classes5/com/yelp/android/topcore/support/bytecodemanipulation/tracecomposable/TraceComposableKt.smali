.class public final Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;
.super Ljava/lang/Object;
.source "TraceComposable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a/\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a/\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "tag",
        "Lcom/yelp/android/a4/l;",
        "modifier",
        "Lkotlin/Function0;",
        "Lcom/yelp/android/v62/b0;",
        "content",
        "TraceComposable",
        "(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V",
        "",
        "wasSkipped",
        "",
        "totalAttempts",
        "totalSkipsCount",
        "logComposition",
        "(Ljava/lang/String;ZII)V",
        "support_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x4c81ec96    # 6.811768E7f

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p4

    .line 34
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v1, v2, :cond_6

    .line 72
    .line 73
    move v1, v3

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v1, 0x0

    .line 76
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_e

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object v1, p1

    .line 90
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 95
    .line 96
    if-ne v2, v4, :cond_8

    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/jv1/a;

    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;->INITIAL_COMPOSITION:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 101
    .line 102
    invoke-direct {v2, p0, v5}, Lcom/yelp/android/jv1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    check-cast v2, Lcom/yelp/android/jv1/a;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v4, :cond_9

    .line 115
    .line 116
    new-instance v5, Lcom/yelp/android/jv1/a;

    .line 117
    .line 118
    sget-object v6, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;->INITIAL_RENDERING:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 119
    .line 120
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/jv1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    check-cast v5, Lcom/yelp/android/jv1/a;

    .line 127
    .line 128
    iget-boolean v6, v2, Lcom/yelp/android/jv1/a;->c:Z

    .line 129
    .line 130
    if-nez v6, :cond_a

    .line 131
    .line 132
    iput-boolean v3, v2, Lcom/yelp/android/jv1/a;->c:Z

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    iput-wide v6, v2, Lcom/yelp/android/jv1/a;->e:J

    .line 139
    .line 140
    :cond_a
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v6, :cond_b

    .line 149
    .line 150
    if-ne v7, v4, :cond_c

    .line 151
    .line 152
    :cond_b
    new-instance v7, Lcom/yelp/android/jv1/b;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct {v7, v5, v4}, Lcom/yelp/android/jv1/b;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 162
    .line 163
    invoke-static {v1, v7}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v4, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 168
    .line 169
    invoke-static {v4, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-wide v5, p3, Lcom/yelp/android/l3/t;->T:J

    .line 174
    .line 175
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v1, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 193
    .line 194
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->k()V

    .line 195
    .line 196
    .line 197
    iget-boolean v8, p3, Lcom/yelp/android/l3/t;->S:Z

    .line 198
    .line 199
    if-eqz v8, :cond_d

    .line 200
    .line 201
    invoke-virtual {p3, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->g()V

    .line 206
    .line 207
    .line 208
    :goto_6
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 209
    .line 210
    invoke-static {v7, p3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 214
    .line 215
    invoke-static {v4, p3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 223
    .line 224
    invoke-static {p3, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 228
    .line 229
    invoke-static {v4, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 233
    .line 234
    invoke-static {v4, p3, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    shr-int/lit8 v0, v0, 0x6

    .line 238
    .line 239
    and-int/lit8 v0, v0, 0xe

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/yelp/android/jv1/a;->a()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-eqz p3, :cond_f

    .line 263
    .line 264
    new-instance v0, Lcom/yelp/android/jv1/c;

    .line 265
    .line 266
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/jv1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 270
    .line 271
    :cond_f
    return-void
.end method

.method public static final logComposition(Ljava/lang/String;ZII)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/hv1/b;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 7
    .line 8
    sub-int v0, p2, p3

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Skipped!"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "Composed!"

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " > "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " > Attempts:"

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " > Compositions:"

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, " > Skips:"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "TraceComposable"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method
