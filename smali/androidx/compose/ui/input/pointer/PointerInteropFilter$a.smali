.class public final Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;
.super Lcom/yelp/android/j2/c1;
.source "PointerInteropFilter.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/input/pointer/PointerInteropFilter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

.field public c:Lcom/yelp/android/u4/n;

.field public final synthetic d:Landroidx/compose/ui/input/pointer/PointerInteropFilter;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInteropFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->d:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j2/c1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/u4/n;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->f(Lcom/yelp/android/u4/n;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/j2/c1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/yelp/android/y4/y;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-interface {v2, v4, v5}, Lcom/yelp/android/y4/y;->B(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a$a;

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->d:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 48
    .line 49
    invoke-direct {v2, p0, v6}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a$a;-><init>(Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;Landroidx/compose/ui/input/pointer/PointerInteropFilter;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2}, Lcom/yelp/android/ge0/f;->c(Lcom/yelp/android/u4/n;JLandroidx/compose/ui/input/pointer/PointerInteropFilter$a$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 58
    .line 59
    if-ne v2, v4, :cond_3

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_1
    if-ge v3, p2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/yelp/android/u4/w;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/u4/w;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/u4/n;->b:Lcom/yelp/android/u4/h;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-boolean p2, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 86
    .line 87
    xor-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/yelp/android/u4/h;->e(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "layoutCoordinates not set"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a$b;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->d:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a$b;-><init>(Landroidx/compose/ui/input/pointer/PointerInteropFilter;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ge0/f;->a(JLandroidx/compose/ui/input/pointer/PointerInteropFilter$a$b;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, v3, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c:Lcom/yelp/android/u4/n;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const/4 v5, 0x1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lcom/yelp/android/u4/w;

    .line 20
    .line 21
    invoke-static {v6}, Lcom/yelp/android/u4/o;->b(Lcom/yelp/android/u4/w;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    invoke-static {v6}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v5

    .line 39
    :goto_1
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    move v6, v3

    .line 46
    :goto_2
    if-ge v6, v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/yelp/android/u4/w;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/yelp/android/u4/w;->l()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v4, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_3
    move v4, v3

    .line 67
    :goto_4
    iget-object v6, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->d:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 68
    .line 69
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move v8, v3

    .line 78
    :goto_5
    if-ge v8, v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 85
    .line 86
    invoke-static {v9}, Lcom/yelp/android/u4/o;->b(Lcom/yelp/android/u4/w;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_8

    .line 91
    .line 92
    invoke-static {v9}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    if-eqz v4, :cond_7

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move v4, v3

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    :goto_6
    move v4, v5

    .line 108
    :goto_7
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 111
    .line 112
    if-eq v7, v8, :cond_d

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 115
    .line 116
    if-ne p2, v7, :cond_b

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c:Lcom/yelp/android/u4/n;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 125
    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    move v7, v3

    .line 130
    goto :goto_9

    .line 131
    :cond_a
    :goto_8
    move v7, v5

    .line 132
    :goto_9
    invoke-virtual {p0, p1, v7}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c(Lcom/yelp/android/u4/n;Z)V

    .line 133
    .line 134
    .line 135
    :cond_b
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 136
    .line 137
    if-ne p2, v7, :cond_c

    .line 138
    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    iget-object v7, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c:Lcom/yelp/android/u4/n;

    .line 142
    .line 143
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_c

    .line 148
    .line 149
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 150
    .line 151
    if-eqz v7, :cond_c

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    move v8, v3

    .line 158
    :goto_a
    if-ge v8, v7, :cond_c

    .line 159
    .line 160
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lcom/yelp/android/u4/w;

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/yelp/android/u4/w;->a()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_c
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 173
    .line 174
    if-ne p2, v7, :cond_d

    .line 175
    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c:Lcom/yelp/android/u4/n;

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, p1, v5}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c(Lcom/yelp/android/u4/n;Z)V

    .line 187
    .line 188
    .line 189
    :cond_d
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 190
    .line 191
    if-ne p2, v4, :cond_12

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    move v4, v3

    .line 198
    :goto_b
    if-ge v4, p2, :cond_f

    .line 199
    .line 200
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/yelp/android/u4/o;->d(Lcom/yelp/android/u4/w;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_f
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Unknown:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 217
    .line 218
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 219
    .line 220
    iput-boolean v3, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 221
    .line 222
    const/4 p2, 0x0

    .line 223
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c:Lcom/yelp/android/u4/n;

    .line 224
    .line 225
    :goto_c
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->c:Lcom/yelp/android/u4/n;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_12

    .line 232
    .line 233
    if-eqz v2, :cond_12

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    move v2, v3

    .line 240
    :goto_d
    if-ge v2, p2, :cond_11

    .line 241
    .line 242
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/yelp/android/u4/w;->l()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_10

    .line 253
    .line 254
    iget-boolean p2, v6, Landroidx/compose/ui/input/pointer/PointerInteropFilter;->c:Z

    .line 255
    .line 256
    if-nez p2, :cond_11

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->f(Lcom/yelp/android/u4/n;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    :goto_e
    if-ge v3, p1, :cond_12

    .line 270
    .line 271
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lcom/yelp/android/u4/w;

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/yelp/android/u4/w;->a()V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_12
    return-void
.end method

.method public final f(Lcom/yelp/android/u4/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->Dispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/j2/c1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/y4/y;->B(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a$c;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->d:Landroidx/compose/ui/input/pointer/PointerInteropFilter;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a$c;-><init>(Landroidx/compose/ui/input/pointer/PointerInteropFilter;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/ge0/f;->b(Lcom/yelp/android/u4/n;JLandroidx/compose/ui/input/pointer/PointerInteropFilter$a$c;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "layoutCoordinates not set"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;->NotDispatching:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerInteropFilter$a;->b:Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;

    .line 41
    .line 42
    return-void
.end method
