.class public abstract Lcom/yelp/android/g3/k;
.super Lcom/yelp/android/a4/l$c;
.source "Ripple.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/y;


# instance fields
.field public final o:Lcom/yelp/android/d2/l;

.field public final p:Z

.field public final q:F

.field public final r:Lcom/yelp/android/h4/n1;

.field public final s:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/g3/b;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yelp/android/g3/n;

.field public u:F

.field public v:J

.field public w:Z

.field public final x:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/d2/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/d2/l;ZFLcom/yelp/android/h4/n1;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g3/k;->o:Lcom/yelp/android/d2/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/g3/k;->p:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/g3/k;->q:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/g3/k;->r:Lcom/yelp/android/h4/n1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/g3/k;->s:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/yelp/android/g3/k;->v:J

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/u1/c0;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/g3/k;->x:Lcom/yelp/android/u1/c0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final L0(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/g3/k;->w:Z

    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/yelp/android/a9/c;->d(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lcom/yelp/android/g3/k;->v:J

    .line 15
    .line 16
    iget p1, p0, Lcom/yelp/android/g3/k;->q:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Lcom/yelp/android/g3/k;->v:J

    .line 25
    .line 26
    sget v1, Lcom/yelp/android/g3/c;->a:F

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/g4/g;->d(J)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/g4/g;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v1, p1}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/g4/c;->c(J)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 p2, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p1, p2

    .line 47
    iget-boolean p2, p0, Lcom/yelp/android/g3/k;->p:Z

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget p2, Lcom/yelp/android/g3/c;->a:F

    .line 52
    .line 53
    invoke-interface {v0, p2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-float/2addr p1, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :cond_1
    :goto_0
    iput p1, p0, Lcom/yelp/android/g3/k;->u:F

    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/g3/k;->x:Lcom/yelp/android/u1/c0;

    .line 66
    .line 67
    iget-object p2, p1, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 68
    .line 69
    iget v0, p1, Lcom/yelp/android/u1/j0;->b:I

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_1
    if-ge v1, v0, :cond_2

    .line 73
    .line 74
    aget-object v2, p2, v1

    .line 75
    .line 76
    check-cast v2, Lcom/yelp/android/d2/n;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/yelp/android/g3/k;->c2(Lcom/yelp/android/d2/n;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/u1/c0;->j()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/g3/k$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/g3/k$a;-><init>(Lcom/yelp/android/g3/k;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c2(Lcom/yelp/android/d2/n;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lcom/yelp/android/d2/n$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/d2/n$b;

    .line 7
    .line 8
    iget-wide v2, p1, Lcom/yelp/android/d2/n$b;->a:J

    .line 9
    .line 10
    iget-wide v7, p0, Lcom/yelp/android/g3/k;->v:J

    .line 11
    .line 12
    iget p1, p0, Lcom/yelp/android/g3/k;->u:F

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lcom/yelp/android/g3/a;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/yelp/android/g3/a;->y:Lcom/yelp/android/g3/d;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 23
    .line 24
    invoke-static {v0, v4}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Landroid/view/View;

    .line 29
    .line 30
    :goto_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    instance-of v6, v5, Landroid/view/View;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move-object v4, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p1, "Couldn\'t find a valid parent for "

    .line 48
    .line 49
    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 50
    .line 51
    invoke-static {v4, p1, v0}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    check-cast v4, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    move v6, v1

    .line 72
    :goto_1
    if-ge v6, v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    instance-of v10, v9, Lcom/yelp/android/g3/d;

    .line 79
    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    check-cast v9, Lcom/yelp/android/g3/d;

    .line 83
    .line 84
    move-object v4, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v5, Lcom/yelp/android/g3/d;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-direct {v5, v6}, Lcom/yelp/android/g3/d;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v5

    .line 102
    :goto_2
    iput-object v4, v0, Lcom/yelp/android/g3/a;->y:Lcom/yelp/android/g3/d;

    .line 103
    .line 104
    :goto_3
    iget-object v5, v4, Lcom/yelp/android/g3/d;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v6, v4, Lcom/yelp/android/g3/d;->d:Lcom/yelp/android/g3/f;

    .line 107
    .line 108
    iget-object v9, v6, Lcom/yelp/android/g3/f;->a:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    iget-object v10, v6, Lcom/yelp/android/g3/f;->a:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    iget-object v6, v6, Lcom/yelp/android/g3/f;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lcom/yelp/android/g3/h;

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    :goto_4
    move-object v4, v9

    .line 124
    goto :goto_8

    .line 125
    :cond_5
    iget-object v9, v4, Lcom/yelp/android/g3/d;->c:Ljava/util/ArrayList;

    .line 126
    .line 127
    const-string v12, "<this>"

    .line 128
    .line 129
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :goto_5
    check-cast v9, Lcom/yelp/android/g3/h;

    .line 145
    .line 146
    if-nez v9, :cond_b

    .line 147
    .line 148
    iget v9, v4, Lcom/yelp/android/g3/d;->e:I

    .line 149
    .line 150
    invoke-static {v5}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-le v9, v12, :cond_7

    .line 155
    .line 156
    new-instance v9, Lcom/yelp/android/g3/h;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-direct {v9, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    iget v9, v4, Lcom/yelp/android/g3/d;->e:I

    .line 173
    .line 174
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object v9, v5

    .line 179
    check-cast v9, Lcom/yelp/android/g3/h;

    .line 180
    .line 181
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/yelp/android/g3/e;

    .line 186
    .line 187
    if-eqz v5, :cond_9

    .line 188
    .line 189
    invoke-interface {v5}, Lcom/yelp/android/g3/e;->y1()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Lcom/yelp/android/g3/h;

    .line 197
    .line 198
    if-eqz v12, :cond_8

    .line 199
    .line 200
    invoke-interface {v6, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Lcom/yelp/android/g3/e;

    .line 205
    .line 206
    :cond_8
    invoke-interface {v10, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Lcom/yelp/android/g3/h;->a()V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_6
    iget v5, v4, Lcom/yelp/android/g3/d;->e:I

    .line 213
    .line 214
    iget v12, v4, Lcom/yelp/android/g3/d;->a:I

    .line 215
    .line 216
    sub-int/2addr v12, v11

    .line 217
    if-ge v5, v12, :cond_a

    .line 218
    .line 219
    add-int/2addr v5, v11

    .line 220
    iput v5, v4, Lcom/yelp/android/g3/d;->e:I

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    iput v1, v4, Lcom/yelp/android/g3/d;->e:I

    .line 224
    .line 225
    :cond_b
    :goto_7
    invoke-interface {v10, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_8
    invoke-static {p1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget-object p1, v0, Lcom/yelp/android/g3/k;->r:Lcom/yelp/android/h4/n1;

    .line 237
    .line 238
    invoke-interface {p1}, Lcom/yelp/android/h4/n1;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    iget-object p1, v0, Lcom/yelp/android/g3/k;->s:Lcom/yelp/android/i72/a;

    .line 243
    .line 244
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/yelp/android/g3/b;

    .line 249
    .line 250
    iget v5, p1, Lcom/yelp/android/g3/b;->d:F

    .line 251
    .line 252
    new-instance p1, Lcom/yelp/android/cc/u;

    .line 253
    .line 254
    const/4 v1, 0x3

    .line 255
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/cc/u;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v4, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 259
    .line 260
    iget-boolean v12, v0, Lcom/yelp/android/g3/k;->p:Z

    .line 261
    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v13, v4, Lcom/yelp/android/g3/h;->b:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_d

    .line 275
    .line 276
    :cond_c
    new-instance v1, Lcom/yelp/android/g3/o;

    .line 277
    .line 278
    invoke-direct {v1, v12}, Lcom/yelp/android/g3/o;-><init>(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v4, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 285
    .line 286
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v4, Lcom/yelp/android/g3/h;->b:Ljava/lang/Boolean;

    .line 291
    .line 292
    :cond_d
    iget-object v1, v4, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object p1, v4, Lcom/yelp/android/g3/h;->e:Lcom/yelp/android/cc/u;

    .line 298
    .line 299
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/g3/h;->b(FIJJ)V

    .line 300
    .line 301
    .line 302
    if-eqz v12, :cond_e

    .line 303
    .line 304
    invoke-static {v2, v3}, Lcom/yelp/android/g4/c;->d(J)F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    invoke-static {v2, v3}, Lcom/yelp/android/g4/c;->e(J)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    int-to-float p1, p1

    .line 325
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    invoke-virtual {v1, p1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 335
    .line 336
    .line 337
    :goto_9
    invoke-virtual {v4, v11}, Lcom/yelp/android/g3/h;->c(Z)V

    .line 338
    .line 339
    .line 340
    iput-object v4, v0, Lcom/yelp/android/g3/a;->z:Lcom/yelp/android/g3/h;

    .line 341
    .line 342
    invoke-static {v0}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_f
    instance-of v0, p1, Lcom/yelp/android/d2/n$c;

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    move-object p1, p0

    .line 351
    check-cast p1, Lcom/yelp/android/g3/a;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/yelp/android/g3/a;->z:Lcom/yelp/android/g3/h;

    .line 354
    .line 355
    if-eqz p1, :cond_11

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Lcom/yelp/android/g3/h;->c(Z)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_10
    instance-of p1, p1, Lcom/yelp/android/d2/n$a;

    .line 362
    .line 363
    if-eqz p1, :cond_11

    .line 364
    .line 365
    move-object p1, p0

    .line 366
    check-cast p1, Lcom/yelp/android/g3/a;

    .line 367
    .line 368
    iget-object p1, p1, Lcom/yelp/android/g3/a;->z:Lcom/yelp/android/g3/h;

    .line 369
    .line 370
    if-eqz p1, :cond_11

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Lcom/yelp/android/g3/h;->c(Z)V

    .line 373
    .line 374
    .line 375
    :cond_11
    return-void
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/a5/g0;->F0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/g3/k;->t:Lcom/yelp/android/g3/n;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Lcom/yelp/android/g3/k;->u:F

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/g3/k;->r:Lcom/yelp/android/h4/n1;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/h4/n1;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Lcom/yelp/android/g3/n;->c:Lcom/yelp/android/x1/c;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v6, 0x0

    .line 31
    cmpl-float v6, v4, v6

    .line 32
    .line 33
    if-lez v6, :cond_1

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-boolean v1, v1, Lcom/yelp/android/g3/n;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/g4/g;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/g4/g;->b(J)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v1, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->p()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v6, v1, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    invoke-virtual/range {v6 .. v11}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0x7c

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/j4/e;->K(Lcom/yelp/android/j4/e;JFJLcom/yelp/android/j4/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v12, v13}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    invoke-static {v1, v12, v13}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_0
    move-object v2, p1

    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x7c

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/j4/e;->K(Lcom/yelp/android/j4/e;JFJLcom/yelp/android/j4/f;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    move-object p1, p0

    .line 109
    check-cast p1, Lcom/yelp/android/g3/a;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p1, Lcom/yelp/android/g3/a;->z:Lcom/yelp/android/g3/h;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-wide v4, p1, Lcom/yelp/android/g3/k;->v:J

    .line 122
    .line 123
    iget v2, p1, Lcom/yelp/android/g3/k;->u:F

    .line 124
    .line 125
    invoke-static {v2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iget-object v2, p1, Lcom/yelp/android/g3/k;->r:Lcom/yelp/android/h4/n1;

    .line 130
    .line 131
    invoke-interface {v2}, Lcom/yelp/android/h4/n1;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    iget-object p1, p1, Lcom/yelp/android/g3/k;->s:Lcom/yelp/android/i72/a;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/yelp/android/g3/b;

    .line 142
    .line 143
    iget v2, p1, Lcom/yelp/android/g3/b;->d:F

    .line 144
    .line 145
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/g3/h;->b(FIJJ)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/yelp/android/h4/f0;->a(Lcom/yelp/android/h4/e1;)Landroid/graphics/Canvas;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Lcom/yelp/android/g3/h;->draw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method
