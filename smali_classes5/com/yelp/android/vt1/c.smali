.class public final Lcom/yelp/android/vt1/c;
.super Ljava/lang/Object;
.source "GradientUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vt1/c$a;
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/GradientStyle;)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/vt1/c$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    const v2, 0x7f0605ad

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/16 v4, 0xcc

    .line 19
    .line 20
    const v5, 0x7f060736

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v1, v9, :cond_2

    .line 28
    .line 29
    if-eq v1, v8, :cond_1

    .line 30
    .line 31
    if-ne v1, v6, :cond_0

    .line 32
    .line 33
    new-array v1, v3, [I

    .line 34
    .line 35
    const/16 v10, 0x4d

    .line 36
    .line 37
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-static {v11, v10}, Lcom/yelp/android/h7/a;->f(II)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    aput v10, v1, v7

    .line 46
    .line 47
    invoke-static {p0, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    aput v10, v1, v9

    .line 52
    .line 53
    invoke-static {p0, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    aput v5, v1, v8

    .line 58
    .line 59
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v4}, Lcom/yelp/android/h7/a;->f(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    aput p0, v1, v6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    new-array v1, v8, [I

    .line 77
    .line 78
    invoke-static {p0, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    aput v5, v1, v7

    .line 83
    .line 84
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0, v4}, Lcom/yelp/android/h7/a;->f(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    aput p0, v1, v9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-array v1, v8, [I

    .line 96
    .line 97
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2, v4}, Lcom/yelp/android/h7/a;->f(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    aput v2, v1, v7

    .line 106
    .line 107
    invoke-static {p0, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    aput p0, v1, v9

    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    aget p0, v0, p0

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    const/high16 v0, 0x3f000000    # 0.5f

    .line 121
    .line 122
    if-eq p0, v9, :cond_5

    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-eq p0, v8, :cond_4

    .line 127
    .line 128
    if-ne p0, v6, :cond_3

    .line 129
    .line 130
    new-array p0, v3, [F

    .line 131
    .line 132
    aput p1, p0, v7

    .line 133
    .line 134
    const/high16 p1, 0x3e800000    # 0.25f

    .line 135
    .line 136
    aput p1, p0, v9

    .line 137
    .line 138
    aput v0, p0, v8

    .line 139
    .line 140
    aput v2, p0, v6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 144
    .line 145
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_4
    new-array p0, v8, [F

    .line 150
    .line 151
    aput v0, p0, v7

    .line 152
    .line 153
    aput v2, p0, v9

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    new-array p0, v8, [F

    .line 157
    .line 158
    aput p1, p0, v7

    .line 159
    .line 160
    aput v0, p0, v9

    .line 161
    .line 162
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v0, 0x1d

    .line 165
    .line 166
    if-lt p1, v0, :cond_6

    .line 167
    .line 168
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 171
    .line 172
    .line 173
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v1, p0}, Lcom/yelp/android/vt1/b;->a(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_6
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 183
    .line 184
    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/yelp/android/vt1/c$b;

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/vt1/c$b;-><init>([F[I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method
