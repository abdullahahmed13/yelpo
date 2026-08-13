.class public abstract Lcom/yelp/android/bq/c;
.super Ljava/lang/Object;
.source "BaseProgressIndicatorSpec.java"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/bq/c;->c:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0706cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v7, v0, [I

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/xp/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/fp/a;->c:[I

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move v5, p3

    .line 30
    move v6, p4

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/xp/j;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    invoke-static {v2, p1, p2, v1}, Lcom/yelp/android/cq/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/yelp/android/bq/c;->a:I

    .line 45
    .line 46
    const/4 p3, 0x7

    .line 47
    invoke-static {v2, p1, p3, v0}, Lcom/yelp/android/cq/c;->c(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 p4, 0x2

    .line 52
    div-int/2addr p2, p4

    .line 53
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/yelp/android/bq/c;->b:I

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/yelp/android/bq/c;->e:I

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iput p3, p0, Lcom/yelp/android/bq/c;->f:I

    .line 72
    .line 73
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v1, -0x1

    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    const p2, 0x7f040162

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p2}, Lcom/yelp/android/cq/b;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move p2, v1

    .line 93
    :goto_0
    filled-new-array {p2}, [I

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/yelp/android/bq/c;->c:[I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget p3, p3, Landroid/util/TypedValue;->type:I

    .line 105
    .line 106
    if-eq p3, p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    filled-new-array {p2}, [I

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/yelp/android/bq/c;->c:[I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p0, Lcom/yelp/android/bq/c;->c:[I

    .line 132
    .line 133
    array-length p2, p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    :goto_1
    const/4 p2, 0x6

    .line 137
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, p0, Lcom/yelp/android/bq/c;->d:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/bq/c;->c:[I

    .line 151
    .line 152
    aget p2, p2, v0

    .line 153
    .line 154
    iput p2, p0, Lcom/yelp/android/bq/c;->d:I

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const p3, 0x1010033

    .line 161
    .line 162
    .line 163
    filled-new-array {p3}, [I

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const p3, 0x3e4ccccd    # 0.2f

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 179
    .line 180
    .line 181
    const/high16 p2, 0x437f0000    # 255.0f

    .line 182
    .line 183
    mul-float/2addr p3, p2

    .line 184
    float-to-int p2, p3

    .line 185
    iget p3, p0, Lcom/yelp/android/bq/c;->d:I

    .line 186
    .line 187
    invoke-static {p3, p2}, Lcom/yelp/android/j22/f;->a(II)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p2, p0, Lcom/yelp/android/bq/c;->d:I

    .line 192
    .line 193
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string p2, "indicatorColors cannot be empty when indicatorColor is not used."

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method


# virtual methods
.method public abstract a()V
.end method
