.class public final Lcom/yelp/android/s/n;
.super Ljava/lang/Object;
.source "AppCompatTextHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s/n$e;,
        Lcom/yelp/android/s/n$b;,
        Lcom/yelp/android/s/n$c;,
        Lcom/yelp/android/s/n$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lcom/yelp/android/s/j0;

.field public c:Lcom/yelp/android/s/j0;

.field public d:Lcom/yelp/android/s/j0;

.field public e:Lcom/yelp/android/s/j0;

.field public f:Lcom/yelp/android/s/j0;

.field public g:Lcom/yelp/android/s/j0;

.field public final h:Lcom/yelp/android/s/p;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Typeface;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/s/n;->i:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yelp/android/s/n;->j:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/s/n;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s/p;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/s/p;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/s/n;->h:Lcom/yelp/android/s/p;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/yelp/android/s/f;->a:Lcom/yelp/android/s/d0;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lcom/yelp/android/s/d0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/s/j0;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yelp/android/s/j0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lcom/yelp/android/s/j0;->d:Z

    .line 18
    .line 19
    iput-object p0, p1, Lcom/yelp/android/s/j0;->a:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/s/n;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lcom/yelp/android/s/f;->e(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s/n;->b:Lcom/yelp/android/s/j0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/yelp/android/s/n;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/s/n;->c:Lcom/yelp/android/s/j0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/s/n;->d:Lcom/yelp/android/s/j0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/s/n;->e:Lcom/yelp/android/s/j0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/s/n;->b:Lcom/yelp/android/s/j0;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/s/n;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/s/n;->c:Lcom/yelp/android/s/j0;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/s/n;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lcom/yelp/android/s/n;->d:Lcom/yelp/android/s/j0;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/s/n;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lcom/yelp/android/s/n;->e:Lcom/yelp/android/s/j0;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lcom/yelp/android/s/n;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/s/n;->f:Lcom/yelp/android/s/j0;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/s/n;->g:Lcom/yelp/android/s/j0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/s/n$b;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/s/n;->f:Lcom/yelp/android/s/j0;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/s/n;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/s/n;->g:Lcom/yelp/android/s/j0;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/s/n;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/s/j0;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 27
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/s/n;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lcom/yelp/android/s/f;->a()Lcom/yelp/android/s/f;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v3, Lcom/yelp/android/l/a;->i:[I

    .line 18
    .line 19
    invoke-static {v7, v4, v3, v6}, Lcom/yelp/android/s/l0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/yelp/android/s/l0;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v5, v9, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p7/w0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 30
    .line 31
    .line 32
    move-object v10, v1

    .line 33
    iget-object v1, v9, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, -0x1

    .line 37
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v13, 0x3

    .line 42
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v13, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v7, v8, v3}, Lcom/yelp/android/s/n;->c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v0, Lcom/yelp/android/s/n;->b:Lcom/yelp/android/s/j0;

    .line 57
    .line 58
    :cond_0
    const/4 v14, 0x1

    .line 59
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v14, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v7, v8, v3}, Lcom/yelp/android/s/n;->c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, v0, Lcom/yelp/android/s/n;->c:Lcom/yelp/android/s/j0;

    .line 74
    .line 75
    :cond_1
    const/4 v15, 0x4

    .line 76
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v7, v8, v3}, Lcom/yelp/android/s/n;->c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v0, Lcom/yelp/android/s/n;->d:Lcom/yelp/android/s/j0;

    .line 91
    .line 92
    :cond_2
    const/4 v3, 0x2

    .line 93
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v7, v8, v5}, Lcom/yelp/android/s/n;->c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v0, Lcom/yelp/android/s/n;->e:Lcom/yelp/android/s/j0;

    .line 108
    .line 109
    :cond_3
    const/4 v5, 0x5

    .line 110
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v7, v8, v3}, Lcom/yelp/android/s/n;->c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v0, Lcom/yelp/android/s/n;->f:Lcom/yelp/android/s/j0;

    .line 125
    .line 126
    :cond_4
    const/4 v3, 0x6

    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v7, v8, v1}, Lcom/yelp/android/s/n;->c(Landroid/content/Context;Lcom/yelp/android/s/f;I)Lcom/yelp/android/s/j0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lcom/yelp/android/s/n;->g:Lcom/yelp/android/s/j0;

    .line 142
    .line 143
    :cond_5
    invoke-virtual {v9}, Lcom/yelp/android/s/l0;->g()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 151
    .line 152
    sget-object v9, Lcom/yelp/android/l/a;->z:[I

    .line 153
    .line 154
    const/16 v3, 0xe

    .line 155
    .line 156
    const/16 v13, 0xd

    .line 157
    .line 158
    const/16 v14, 0xf

    .line 159
    .line 160
    if-eq v2, v12, :cond_9

    .line 161
    .line 162
    new-instance v5, Lcom/yelp/android/s/l0;

    .line 163
    .line 164
    invoke-virtual {v7, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v5, v7, v2}, Lcom/yelp/android/s/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 169
    .line 170
    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 174
    .line 175
    .line 176
    move-result v21

    .line 177
    if-eqz v21, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v21

    .line 183
    move/from16 v22, v21

    .line 184
    .line 185
    const/16 v21, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    move/from16 v21, v11

    .line 189
    .line 190
    move/from16 v22, v21

    .line 191
    .line 192
    :goto_0
    invoke-virtual {v0, v7, v5}, Lcom/yelp/android/s/n;->f(Landroid/content/Context;Lcom/yelp/android/s/l0;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 196
    .line 197
    .line 198
    move-result v23

    .line 199
    if-eqz v23, :cond_7

    .line 200
    .line 201
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v23

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    const/16 v23, 0x0

    .line 207
    .line 208
    :goto_1
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    .line 210
    .line 211
    move-result v24

    .line 212
    if-eqz v24, :cond_8

    .line 213
    .line 214
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const/4 v2, 0x0

    .line 220
    :goto_2
    invoke-virtual {v5}, Lcom/yelp/android/s/l0;->g()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    move/from16 v21, v11

    .line 225
    .line 226
    move/from16 v22, v21

    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    :goto_3
    new-instance v5, Lcom/yelp/android/s/l0;

    .line 232
    .line 233
    invoke-virtual {v7, v4, v9, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {v5, v7, v9}, Lcom/yelp/android/s/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v9, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 243
    .line 244
    .line 245
    move-result v24

    .line 246
    if-eqz v24, :cond_a

    .line 247
    .line 248
    invoke-virtual {v9, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v22

    .line 252
    const/16 v21, 0x1

    .line 253
    .line 254
    :cond_a
    move/from16 v3, v22

    .line 255
    .line 256
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result v22

    .line 260
    if-eqz v22, :cond_b

    .line 261
    .line 262
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    :cond_b
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 267
    .line 268
    .line 269
    move-result v22

    .line 270
    if-eqz v22, :cond_c

    .line 271
    .line 272
    invoke-virtual {v9, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_c
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    const/4 v14, 0x0

    .line 281
    if-eqz v22, :cond_d

    .line 282
    .line 283
    invoke-virtual {v9, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_d

    .line 288
    .line 289
    invoke-virtual {v10, v11, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    .line 291
    .line 292
    :cond_d
    invoke-virtual {v0, v7, v5}, Lcom/yelp/android/s/n;->f(Landroid/content/Context;Lcom/yelp/android/s/l0;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/yelp/android/s/l0;->g()V

    .line 296
    .line 297
    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    if-eqz v21, :cond_e

    .line 301
    .line 302
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 303
    .line 304
    .line 305
    :cond_e
    iget-object v1, v0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 306
    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    iget v3, v0, Lcom/yelp/android/s/n;->j:I

    .line 310
    .line 311
    if-ne v3, v12, :cond_f

    .line 312
    .line 313
    iget v3, v0, Lcom/yelp/android/s/n;->i:I

    .line 314
    .line 315
    invoke-virtual {v10, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_f
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 323
    .line 324
    invoke-static {v10, v2}, Lcom/yelp/android/s/n$d;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    :cond_11
    if-eqz v23, :cond_12

    .line 328
    .line 329
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/s/n$c;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v10, v1}, Lcom/yelp/android/s/n$c;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 334
    .line 335
    .line 336
    :cond_12
    iget-object v9, v0, Lcom/yelp/android/s/n;->h:Lcom/yelp/android/s/p;

    .line 337
    .line 338
    iget-object v1, v9, Lcom/yelp/android/s/p;->h:Landroid/content/Context;

    .line 339
    .line 340
    sget-object v3, Lcom/yelp/android/l/a;->j:[I

    .line 341
    .line 342
    invoke-virtual {v1, v4, v3, v6, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move-object v2, v1

    .line 347
    iget-object v1, v9, Lcom/yelp/android/s/p;->g:Landroid/widget/TextView;

    .line 348
    .line 349
    move-object/from16 v21, v2

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    const/4 v14, 0x2

    .line 358
    const/4 v15, 0x5

    .line 359
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p7/w0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_13

    .line 367
    .line 368
    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    iput v1, v9, Lcom/yelp/android/s/p;->a:I

    .line 373
    .line 374
    :cond_13
    const/4 v1, 0x4

    .line 375
    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/high16 v6, -0x40800000    # -1.0f

    .line 380
    .line 381
    if-eqz v2, :cond_14

    .line 382
    .line 383
    invoke-virtual {v5, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    move v1, v6

    .line 389
    :goto_5
    invoke-virtual {v5, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_15

    .line 394
    .line 395
    invoke-virtual {v5, v14, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    :goto_6
    const/4 v15, 0x1

    .line 400
    goto :goto_7

    .line 401
    :cond_15
    move v2, v6

    .line 402
    goto :goto_6

    .line 403
    :goto_7
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    if-eqz v19, :cond_16

    .line 408
    .line 409
    invoke-virtual {v5, v15, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 410
    .line 411
    .line 412
    move-result v20

    .line 413
    :goto_8
    const/4 v15, 0x3

    .line 414
    goto :goto_9

    .line 415
    :cond_16
    move/from16 v20, v6

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :goto_9
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 419
    .line 420
    .line 421
    move-result v18

    .line 422
    if-eqz v18, :cond_1a

    .line 423
    .line 424
    invoke-virtual {v5, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-lez v13, :cond_1a

    .line 429
    .line 430
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->length()I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    move/from16 v23, v11

    .line 443
    .line 444
    new-array v11, v15, [I

    .line 445
    .line 446
    if-lez v15, :cond_19

    .line 447
    .line 448
    move/from16 v14, v23

    .line 449
    .line 450
    :goto_a
    if-ge v14, v15, :cond_17

    .line 451
    .line 452
    invoke-virtual {v13, v14, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 453
    .line 454
    .line 455
    move-result v26

    .line 456
    aput v26, v11, v14

    .line 457
    .line 458
    add-int/lit8 v14, v14, 0x1

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_17
    invoke-static {v11}, Lcom/yelp/android/s/p;->a([I)[I

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    iput-object v11, v9, Lcom/yelp/android/s/p;->e:[I

    .line 466
    .line 467
    array-length v14, v11

    .line 468
    if-lez v14, :cond_18

    .line 469
    .line 470
    const/4 v15, 0x1

    .line 471
    goto :goto_b

    .line 472
    :cond_18
    move/from16 v15, v23

    .line 473
    .line 474
    :goto_b
    iput-boolean v15, v9, Lcom/yelp/android/s/p;->f:Z

    .line 475
    .line 476
    if-eqz v15, :cond_19

    .line 477
    .line 478
    const/4 v15, 0x1

    .line 479
    iput v15, v9, Lcom/yelp/android/s/p;->a:I

    .line 480
    .line 481
    move/from16 v19, v15

    .line 482
    .line 483
    aget v15, v11, v23

    .line 484
    .line 485
    int-to-float v15, v15

    .line 486
    iput v15, v9, Lcom/yelp/android/s/p;->c:F

    .line 487
    .line 488
    add-int/lit8 v14, v14, -0x1

    .line 489
    .line 490
    aget v11, v11, v14

    .line 491
    .line 492
    int-to-float v11, v11

    .line 493
    iput v11, v9, Lcom/yelp/android/s/p;->d:F

    .line 494
    .line 495
    iput v6, v9, Lcom/yelp/android/s/p;->b:F

    .line 496
    .line 497
    :cond_19
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1a
    move/from16 v23, v11

    .line 502
    .line 503
    :goto_c
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Lcom/yelp/android/s/p;->b()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_24

    .line 511
    .line 512
    iget v5, v9, Lcom/yelp/android/s/p;->a:I

    .line 513
    .line 514
    const/4 v15, 0x1

    .line 515
    if-ne v5, v15, :cond_25

    .line 516
    .line 517
    iget-boolean v5, v9, Lcom/yelp/android/s/p;->f:Z

    .line 518
    .line 519
    if-nez v5, :cond_21

    .line 520
    .line 521
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    cmpl-float v11, v2, v6

    .line 530
    .line 531
    if-nez v11, :cond_1b

    .line 532
    .line 533
    const/high16 v2, 0x41400000    # 12.0f

    .line 534
    .line 535
    const/4 v14, 0x2

    .line 536
    invoke-static {v14, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    goto :goto_d

    .line 541
    :cond_1b
    const/4 v14, 0x2

    .line 542
    :goto_d
    cmpl-float v11, v20, v6

    .line 543
    .line 544
    if-nez v11, :cond_1c

    .line 545
    .line 546
    const/high16 v11, 0x42e00000    # 112.0f

    .line 547
    .line 548
    invoke-static {v14, v11, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 549
    .line 550
    .line 551
    move-result v20

    .line 552
    :cond_1c
    move/from16 v5, v20

    .line 553
    .line 554
    cmpl-float v11, v1, v6

    .line 555
    .line 556
    if-nez v11, :cond_1d

    .line 557
    .line 558
    const/high16 v1, 0x3f800000    # 1.0f

    .line 559
    .line 560
    :cond_1d
    cmpg-float v11, v2, v16

    .line 561
    .line 562
    const-string v13, "px) is less or equal to (0px)"

    .line 563
    .line 564
    if-lez v11, :cond_20

    .line 565
    .line 566
    cmpg-float v11, v5, v2

    .line 567
    .line 568
    if-lez v11, :cond_1f

    .line 569
    .line 570
    cmpg-float v11, v1, v16

    .line 571
    .line 572
    if-lez v11, :cond_1e

    .line 573
    .line 574
    const/4 v15, 0x1

    .line 575
    iput v15, v9, Lcom/yelp/android/s/p;->a:I

    .line 576
    .line 577
    iput v2, v9, Lcom/yelp/android/s/p;->c:F

    .line 578
    .line 579
    iput v5, v9, Lcom/yelp/android/s/p;->d:F

    .line 580
    .line 581
    iput v1, v9, Lcom/yelp/android/s/p;->b:F

    .line 582
    .line 583
    move/from16 v1, v23

    .line 584
    .line 585
    iput-boolean v1, v9, Lcom/yelp/android/s/p;->f:Z

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_1e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    new-instance v3, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v4, "The auto-size step granularity ("

    .line 593
    .line 594
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v2

    .line 611
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 612
    .line 613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v4, "Maximum auto-size text size ("

    .line 616
    .line 617
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v4, "px) is less or equal to minimum auto-size text size ("

    .line 624
    .line 625
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v2, "px)"

    .line 632
    .line 633
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v1

    .line 644
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 645
    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v4, "Minimum auto-size text size ("

    .line 649
    .line 650
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_21
    :goto_e
    invoke-virtual {v9}, Lcom/yelp/android/s/p;->b()Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_25

    .line 672
    .line 673
    iget v1, v9, Lcom/yelp/android/s/p;->a:I

    .line 674
    .line 675
    const/4 v15, 0x1

    .line 676
    if-ne v1, v15, :cond_25

    .line 677
    .line 678
    iget-boolean v1, v9, Lcom/yelp/android/s/p;->f:Z

    .line 679
    .line 680
    if-eqz v1, :cond_22

    .line 681
    .line 682
    iget-object v1, v9, Lcom/yelp/android/s/p;->e:[I

    .line 683
    .line 684
    array-length v1, v1

    .line 685
    if-nez v1, :cond_25

    .line 686
    .line 687
    :cond_22
    iget v1, v9, Lcom/yelp/android/s/p;->d:F

    .line 688
    .line 689
    iget v2, v9, Lcom/yelp/android/s/p;->c:F

    .line 690
    .line 691
    sub-float/2addr v1, v2

    .line 692
    iget v2, v9, Lcom/yelp/android/s/p;->b:F

    .line 693
    .line 694
    div-float/2addr v1, v2

    .line 695
    float-to-double v1, v1

    .line 696
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    double-to-int v1, v1

    .line 701
    const/16 v19, 0x1

    .line 702
    .line 703
    add-int/lit8 v1, v1, 0x1

    .line 704
    .line 705
    new-array v2, v1, [I

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    :goto_f
    if-ge v5, v1, :cond_23

    .line 709
    .line 710
    iget v11, v9, Lcom/yelp/android/s/p;->c:F

    .line 711
    .line 712
    int-to-float v13, v5

    .line 713
    iget v14, v9, Lcom/yelp/android/s/p;->b:F

    .line 714
    .line 715
    mul-float/2addr v13, v14

    .line 716
    add-float/2addr v13, v11

    .line 717
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    aput v11, v2, v5

    .line 722
    .line 723
    add-int/lit8 v5, v5, 0x1

    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_23
    invoke-static {v2}, Lcom/yelp/android/s/p;->a([I)[I

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, v9, Lcom/yelp/android/s/p;->e:[I

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_24
    move/from16 v1, v23

    .line 734
    .line 735
    iput v1, v9, Lcom/yelp/android/s/p;->a:I

    .line 736
    .line 737
    :cond_25
    :goto_10
    sget-object v1, Lcom/yelp/android/s/t0;->a:Ljava/lang/reflect/Method;

    .line 738
    .line 739
    iget v1, v9, Lcom/yelp/android/s/p;->a:I

    .line 740
    .line 741
    if-eqz v1, :cond_27

    .line 742
    .line 743
    iget-object v1, v9, Lcom/yelp/android/s/p;->e:[I

    .line 744
    .line 745
    array-length v2, v1

    .line 746
    if-lez v2, :cond_27

    .line 747
    .line 748
    invoke-static {v10}, Lcom/yelp/android/s/n$d;->a(Landroid/widget/TextView;)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    int-to-float v2, v2

    .line 753
    cmpl-float v2, v2, v6

    .line 754
    .line 755
    if-eqz v2, :cond_26

    .line 756
    .line 757
    iget v1, v9, Lcom/yelp/android/s/p;->c:F

    .line 758
    .line 759
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    iget v2, v9, Lcom/yelp/android/s/p;->d:F

    .line 764
    .line 765
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    iget v5, v9, Lcom/yelp/android/s/p;->b:F

    .line 770
    .line 771
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-static {v10, v1, v2, v5, v6}, Lcom/yelp/android/s/n$d;->b(Landroid/widget/TextView;IIII)V

    .line 777
    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_26
    const/4 v6, 0x0

    .line 781
    invoke-static {v10, v1, v6}, Lcom/yelp/android/s/n$d;->c(Landroid/widget/TextView;[II)V

    .line 782
    .line 783
    .line 784
    :cond_27
    :goto_11
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/16 v2, 0x8

    .line 789
    .line 790
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eq v2, v12, :cond_28

    .line 795
    .line 796
    invoke-virtual {v8, v7, v2}, Lcom/yelp/android/s/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    :goto_12
    const/16 v3, 0xd

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_28
    const/4 v2, 0x0

    .line 804
    goto :goto_12

    .line 805
    :goto_13
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eq v3, v12, :cond_29

    .line 810
    .line 811
    invoke-virtual {v8, v7, v3}, Lcom/yelp/android/s/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    goto :goto_14

    .line 816
    :cond_29
    const/4 v3, 0x0

    .line 817
    :goto_14
    const/16 v4, 0x9

    .line 818
    .line 819
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eq v4, v12, :cond_2a

    .line 824
    .line 825
    invoke-virtual {v8, v7, v4}, Lcom/yelp/android/s/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    :goto_15
    const/4 v5, 0x6

    .line 830
    goto :goto_16

    .line 831
    :cond_2a
    const/4 v4, 0x0

    .line 832
    goto :goto_15

    .line 833
    :goto_16
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-eq v5, v12, :cond_2b

    .line 838
    .line 839
    invoke-virtual {v8, v7, v5}, Lcom/yelp/android/s/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    goto :goto_17

    .line 844
    :cond_2b
    const/4 v5, 0x0

    .line 845
    :goto_17
    const/16 v6, 0xa

    .line 846
    .line 847
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eq v6, v12, :cond_2c

    .line 852
    .line 853
    invoke-virtual {v8, v7, v6}, Lcom/yelp/android/s/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    goto :goto_18

    .line 858
    :cond_2c
    const/4 v6, 0x0

    .line 859
    :goto_18
    const/4 v9, 0x7

    .line 860
    invoke-virtual {v1, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    if-eq v9, v12, :cond_2d

    .line 865
    .line 866
    invoke-virtual {v8, v7, v9}, Lcom/yelp/android/s/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    goto :goto_19

    .line 871
    :cond_2d
    const/4 v8, 0x0

    .line 872
    :goto_19
    if-nez v6, :cond_38

    .line 873
    .line 874
    if-eqz v8, :cond_2e

    .line 875
    .line 876
    goto :goto_22

    .line 877
    :cond_2e
    if-nez v2, :cond_2f

    .line 878
    .line 879
    if-nez v3, :cond_2f

    .line 880
    .line 881
    if-nez v4, :cond_2f

    .line 882
    .line 883
    if-eqz v5, :cond_3d

    .line 884
    .line 885
    :cond_2f
    invoke-static {v10}, Lcom/yelp/android/s/n$b;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    aget-object v8, v6, v23

    .line 892
    .line 893
    if-nez v8, :cond_35

    .line 894
    .line 895
    const/16 v25, 0x2

    .line 896
    .line 897
    aget-object v9, v6, v25

    .line 898
    .line 899
    if-eqz v9, :cond_30

    .line 900
    .line 901
    goto :goto_1e

    .line 902
    :cond_30
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-eqz v2, :cond_31

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_31
    aget-object v2, v6, v23

    .line 910
    .line 911
    :goto_1a
    if-eqz v3, :cond_32

    .line 912
    .line 913
    goto :goto_1b

    .line 914
    :cond_32
    const/16 v19, 0x1

    .line 915
    .line 916
    aget-object v3, v6, v19

    .line 917
    .line 918
    :goto_1b
    if-eqz v4, :cond_33

    .line 919
    .line 920
    goto :goto_1c

    .line 921
    :cond_33
    const/16 v25, 0x2

    .line 922
    .line 923
    aget-object v4, v6, v25

    .line 924
    .line 925
    :goto_1c
    if-eqz v5, :cond_34

    .line 926
    .line 927
    goto :goto_1d

    .line 928
    :cond_34
    const/16 v18, 0x3

    .line 929
    .line 930
    aget-object v5, v6, v18

    .line 931
    .line 932
    :goto_1d
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 933
    .line 934
    .line 935
    goto :goto_27

    .line 936
    :cond_35
    :goto_1e
    if-eqz v3, :cond_36

    .line 937
    .line 938
    :goto_1f
    const/16 v25, 0x2

    .line 939
    .line 940
    goto :goto_20

    .line 941
    :cond_36
    const/16 v19, 0x1

    .line 942
    .line 943
    aget-object v3, v6, v19

    .line 944
    .line 945
    goto :goto_1f

    .line 946
    :goto_20
    aget-object v2, v6, v25

    .line 947
    .line 948
    if-eqz v5, :cond_37

    .line 949
    .line 950
    goto :goto_21

    .line 951
    :cond_37
    const/16 v18, 0x3

    .line 952
    .line 953
    aget-object v5, v6, v18

    .line 954
    .line 955
    :goto_21
    invoke-static {v10, v8, v3, v2, v5}, Lcom/yelp/android/s/n$b;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 956
    .line 957
    .line 958
    goto :goto_27

    .line 959
    :cond_38
    :goto_22
    invoke-static {v10}, Lcom/yelp/android/s/n$b;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    if-eqz v6, :cond_39

    .line 964
    .line 965
    goto :goto_23

    .line 966
    :cond_39
    const/16 v23, 0x0

    .line 967
    .line 968
    aget-object v6, v2, v23

    .line 969
    .line 970
    :goto_23
    if-eqz v3, :cond_3a

    .line 971
    .line 972
    goto :goto_24

    .line 973
    :cond_3a
    const/16 v19, 0x1

    .line 974
    .line 975
    aget-object v3, v2, v19

    .line 976
    .line 977
    :goto_24
    if-eqz v8, :cond_3b

    .line 978
    .line 979
    goto :goto_25

    .line 980
    :cond_3b
    const/16 v25, 0x2

    .line 981
    .line 982
    aget-object v8, v2, v25

    .line 983
    .line 984
    :goto_25
    if-eqz v5, :cond_3c

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_3c
    const/16 v18, 0x3

    .line 988
    .line 989
    aget-object v5, v2, v18

    .line 990
    .line 991
    :goto_26
    invoke-static {v10, v6, v3, v8, v5}, Lcom/yelp/android/s/n$b;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 992
    .line 993
    .line 994
    :cond_3d
    :goto_27
    const/16 v2, 0xb

    .line 995
    .line 996
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-eqz v3, :cond_3f

    .line 1001
    .line 1002
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    if-eqz v3, :cond_3e

    .line 1007
    .line 1008
    const/4 v6, 0x0

    .line 1009
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_3e

    .line 1014
    .line 1015
    invoke-static {v7, v3}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-eqz v3, :cond_3e

    .line 1020
    .line 1021
    goto :goto_28

    .line 1022
    :cond_3e
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    :goto_28
    invoke-static {v10, v3}, Lcom/yelp/android/u7/j;->c(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_3f
    const/16 v2, 0xc

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_40

    .line 1036
    .line 1037
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    const/4 v3, 0x0

    .line 1042
    invoke-static {v2, v3}, Lcom/yelp/android/s/w;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v10, v2}, Lcom/yelp/android/u7/j;->d(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_40
    const/16 v2, 0xf

    .line 1050
    .line 1051
    invoke-virtual {v1, v2, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    const/16 v3, 0x12

    .line 1056
    .line 1057
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    const/16 v4, 0x13

    .line 1062
    .line 1063
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1068
    .line 1069
    .line 1070
    if-eq v2, v12, :cond_41

    .line 1071
    .line 1072
    invoke-static {v10, v2}, Lcom/yelp/android/u7/j;->e(Landroid/widget/TextView;I)V

    .line 1073
    .line 1074
    .line 1075
    :cond_41
    if-eq v3, v12, :cond_42

    .line 1076
    .line 1077
    invoke-static {v10, v3}, Lcom/yelp/android/u7/j;->f(Landroid/widget/TextView;I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_42
    if-eq v4, v12, :cond_43

    .line 1081
    .line 1082
    invoke-static {v10, v4}, Lcom/yelp/android/u7/j;->g(Landroid/widget/TextView;I)V

    .line 1083
    .line 1084
    .line 1085
    :cond_43
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/s/l0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/l/a;->z:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/s/l0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/yelp/android/s/n;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/s/n;->f(Landroid/content/Context;Lcom/yelp/android/s/l0;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xd

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-static {v3, p1}, Lcom/yelp/android/s/n$d;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/s/l0;->g()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget p2, p0, Lcom/yelp/android/s/n;->i:I

    .line 75
    .line 76
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/yelp/android/s/l0;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/s/n;->i:I

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/yelp/android/s/n;->i:I

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/yelp/android/s/n;->j:I

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/yelp/android/s/n;->i:I

    .line 24
    .line 25
    and-int/2addr v0, v2

    .line 26
    iput v0, p0, Lcom/yelp/android/s/n;->i:I

    .line 27
    .line 28
    :cond_0
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-nez v4, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_e

    .line 52
    .line 53
    iput-boolean v6, p0, Lcom/yelp/android/s/n;->l:Z

    .line 54
    .line 55
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq p1, v7, :cond_4

    .line 60
    .line 61
    if-eq p1, v2, :cond_3

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    if-eq p1, p2, :cond_2

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    :goto_0
    const/4 v4, 0x0

    .line 84
    iput-object v4, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    move v0, v5

    .line 93
    :cond_6
    iget v4, p0, Lcom/yelp/android/s/n;->j:I

    .line 94
    .line 95
    iget v5, p0, Lcom/yelp/android/s/n;->i:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_b

    .line 102
    .line 103
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    iget-object v8, p0, Lcom/yelp/android/s/n;->a:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lcom/yelp/android/s/n$a;

    .line 111
    .line 112
    invoke-direct {v8, p0, v4, v5, p1}, Lcom/yelp/android/s/n$a;-><init>(Lcom/yelp/android/s/n;IILjava/lang/ref/WeakReference;)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget p1, p0, Lcom/yelp/android/s/n;->i:I

    .line 116
    .line 117
    invoke-virtual {p2, v0, p1, v8}, Lcom/yelp/android/s/l0;->d(IILcom/yelp/android/s/n$a;)Landroid/graphics/Typeface;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    iget p2, p0, Lcom/yelp/android/s/n;->j:I

    .line 124
    .line 125
    if-eq p2, v3, :cond_8

    .line 126
    .line 127
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget p2, p0, Lcom/yelp/android/s/n;->j:I

    .line 132
    .line 133
    iget v4, p0, Lcom/yelp/android/s/n;->i:I

    .line 134
    .line 135
    and-int/2addr v4, v2

    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    move v4, v7

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move v4, v6

    .line 141
    :goto_1
    invoke-static {p1, p2, v4}, Lcom/yelp/android/s/n$e;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 149
    .line 150
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 151
    .line 152
    if-nez p1, :cond_a

    .line 153
    .line 154
    move p1, v7

    .line 155
    goto :goto_3

    .line 156
    :cond_a
    move p1, v6

    .line 157
    :goto_3
    iput-boolean p1, p0, Lcom/yelp/android/s/n;->l:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    :catch_0
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 160
    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_e

    .line 168
    .line 169
    iget p2, p0, Lcom/yelp/android/s/n;->j:I

    .line 170
    .line 171
    if-eq p2, v3, :cond_d

    .line 172
    .line 173
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p2, p0, Lcom/yelp/android/s/n;->j:I

    .line 178
    .line 179
    iget v0, p0, Lcom/yelp/android/s/n;->i:I

    .line 180
    .line 181
    and-int/2addr v0, v2

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    move v6, v7

    .line 185
    :cond_c
    invoke-static {p1, p2, v6}, Lcom/yelp/android/s/n$e;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_d
    iget p2, p0, Lcom/yelp/android/s/n;->i:I

    .line 193
    .line 194
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, p0, Lcom/yelp/android/s/n;->k:Landroid/graphics/Typeface;

    .line 199
    .line 200
    :cond_e
    :goto_4
    return-void
.end method
