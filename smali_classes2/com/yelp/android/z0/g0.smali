.class public final Lcom/yelp/android/z0/g0;
.super Ljava/lang/Object;
.source "SurfaceProcessorNode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z0/g0$b;,
        Lcom/yelp/android/z0/g0$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/z0/n;

.field public final b:Landroidx/camera/core/impl/CameraInternal;

.field public c:Lcom/yelp/android/z0/g0$c;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Lcom/yelp/android/z0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z0/g0;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z0/g0;->a:Lcom/yelp/android/z0/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/z0/a0;",
            "Ljava/util/Map$Entry<",
            "Lcom/yelp/android/b1/g;",
            "Lcom/yelp/android/z0/a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/yelp/android/z0/a0;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/camera/core/impl/x;->f()Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/b1/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/b1/g;->a()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-boolean p1, p1, Lcom/yelp/android/z0/a0;->c:Z

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/z0/g0;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v6, v0

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/b1/g;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/b1/g;->c()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/b1/g;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/b1/g;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    new-instance v3, Lcom/yelp/android/i0/f;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/i0/f;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Landroidx/camera/core/impl/CameraInternal;IZ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/b1/g;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/b1/g;->b()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/yelp/android/z0/a0;->b()V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, v2, Lcom/yelp/android/z0/a0;->j:Z

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    xor-int/2addr p1, p2

    .line 101
    const-string v1, "Consumer can only be linked once."

    .line 102
    .line 103
    invoke-static {p1, v1}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-boolean p2, v2, Lcom/yelp/android/z0/a0;->j:Z

    .line 107
    .line 108
    move-object v5, v3

    .line 109
    iget-object v3, v2, Lcom/yelp/android/z0/a0;->l:Lcom/yelp/android/z0/a0$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/yelp/android/gr/k;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Lcom/yelp/android/z0/u;

    .line 116
    .line 117
    move-object v6, v0

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/z0/u;-><init>(Lcom/yelp/android/z0/a0;Lcom/yelp/android/z0/a0$a;ILcom/yelp/android/i0/f;Lcom/yelp/android/i0/i1$a;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v1, p2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance p2, Lcom/yelp/android/z0/g0$a;

    .line 130
    .line 131
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/z0/g0$a;-><init>(Lcom/yelp/android/z0/g0;Lcom/yelp/android/z0/a0;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/yelp/android/t0/l$b;

    .line 139
    .line 140
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/t0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z0/g0;->a:Lcom/yelp/android/z0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z0/n;->release()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/h1/t;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/h1/t;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/r0/r;->c(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lcom/yelp/android/z0/c;)Lcom/yelp/android/z0/g0$c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "SurfaceProcessorNode Transform (Processor="

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/z0/g0;->a:Lcom/yelp/android/z0/n;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, "\n   inputEdge = "

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lcom/yelp/android/z0/c;->a:Lcom/yelp/android/z0/a0;

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "SurfaceProcessorNode"

    .line 35
    .line 36
    invoke-static {v5, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/z0/c;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/yelp/android/b1/g;

    .line 56
    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v8, "   outputConfig = "

    .line 60
    .line 61
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v5, v6}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v2, Lcom/yelp/android/z0/g0$c;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/yelp/android/z0/g0;->c:Lcom/yelp/android/z0/g0$c;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/yelp/android/b1/g;

    .line 97
    .line 98
    iget-object v6, v0, Lcom/yelp/android/z0/g0;->c:Lcom/yelp/android/z0/g0$c;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->a()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->c()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    new-instance v14, Landroid/graphics/Matrix;

    .line 113
    .line 114
    iget-object v10, v4, Lcom/yelp/android/z0/a0;->b:Landroid/graphics/Matrix;

    .line 115
    .line 116
    iget-object v11, v4, Lcom/yelp/android/z0/a0;->d:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {v14, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-direct {v10, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->d()Landroid/util/Size;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v12}, Lcom/yelp/android/r0/s;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-static {v10, v12, v8, v9}, Lcom/yelp/android/r0/s;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v14, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lcom/yelp/android/r0/s;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v8, v7}, Lcom/yelp/android/r0/s;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->d()Landroid/util/Size;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static {v7, v13, v12}, Lcom/yelp/android/r0/s;->e(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Lcom/yelp/android/d6/n;->a(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->h()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_1

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->a()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7, v11}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->a()Landroid/graphics/Rect;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    new-instance v15, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v5, "Output crop rect "

    .line 182
    .line 183
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v5, " must contain input crop rect "

    .line 190
    .line 191
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v7, v5}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Landroid/graphics/Rect;

    .line 205
    .line 206
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v7, Landroid/graphics/RectF;

    .line 210
    .line 211
    invoke-direct {v7, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->d()Landroid/util/Size;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    new-instance v7, Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-direct {v7, v13, v13, v10, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v7

    .line 241
    .line 242
    :goto_2
    iget-object v5, v4, Lcom/yelp/android/z0/a0;->g:Landroidx/camera/core/impl/x;

    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/camera/core/impl/x;->i()Landroidx/camera/core/impl/f$a;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->d()Landroid/util/Size;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_3

    .line 253
    .line 254
    iput-object v7, v5, Landroidx/camera/core/impl/f$a;->a:Landroid/util/Size;

    .line 255
    .line 256
    invoke-virtual {v5}, Landroidx/camera/core/impl/f$a;->a()Landroidx/camera/core/impl/f;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v10, Lcom/yelp/android/z0/a0;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->e()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v2}, Lcom/yelp/android/b1/g;->b()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    iget v7, v4, Lcom/yelp/android/z0/a0;->i:I

    .line 271
    .line 272
    sub-int v17, v7, v8

    .line 273
    .line 274
    iget-boolean v7, v4, Lcom/yelp/android/z0/a0;->e:Z

    .line 275
    .line 276
    if-eq v7, v9, :cond_2

    .line 277
    .line 278
    const/16 v19, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_2
    move/from16 v19, v13

    .line 282
    .line 283
    :goto_3
    const/4 v15, 0x0

    .line 284
    const/16 v18, -0x1

    .line 285
    .line 286
    move-object v13, v5

    .line 287
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/z0/a0;-><init>(IILandroidx/camera/core/impl/x;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 296
    .line 297
    const-string v2, "Null resolution"

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1

    .line 303
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/z0/g0;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/z0/a0;->d(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v3, v1}, Lcom/yelp/android/z0/n;->b(Landroidx/camera/core/SurfaceRequest;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lcom/yelp/android/z0/g0;->c:Lcom/yelp/android/z0/g0$c;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_5

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/util/Map$Entry;

    .line 334
    .line 335
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/z0/g0;->a(Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lcom/yelp/android/z0/a0;

    .line 343
    .line 344
    new-instance v5, Lcom/yelp/android/z0/e0;

    .line 345
    .line 346
    invoke-direct {v5, v0, v4, v2}, Lcom/yelp/android/z0/e0;-><init>(Lcom/yelp/android/z0/g0;Lcom/yelp/android/z0/a0;Ljava/util/Map$Entry;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v5}, Lcom/yelp/android/z0/a0;->a(Ljava/lang/Runnable;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/z0/g0;->c:Lcom/yelp/android/z0/g0$c;

    .line 354
    .line 355
    new-instance v2, Lcom/yelp/android/z0/f0;

    .line 356
    .line 357
    invoke-direct {v2, v1}, Lcom/yelp/android/z0/f0;-><init>(Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v4, Lcom/yelp/android/z0/a0;->o:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lcom/yelp/android/z0/g0;->c:Lcom/yelp/android/z0/g0$c;

    .line 366
    .line 367
    return-object v1
.end method
