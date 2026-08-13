.class public final Lcom/yelp/android/fq/n;
.super Ljava/lang/Object;
.source "ShapeAppearanceModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fq/n$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yelp/android/fq/l;


# instance fields
.field public a:Lcom/yelp/android/fq/d;

.field public b:Lcom/yelp/android/fq/d;

.field public c:Lcom/yelp/android/fq/d;

.field public d:Lcom/yelp/android/fq/d;

.field public e:Lcom/yelp/android/fq/c;

.field public f:Lcom/yelp/android/fq/c;

.field public g:Lcom/yelp/android/fq/c;

.field public h:Lcom/yelp/android/fq/c;

.field public i:Lcom/yelp/android/fq/f;

.field public j:Lcom/yelp/android/fq/f;

.field public k:Lcom/yelp/android/fq/f;

.field public l:Lcom/yelp/android/fq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/fq/l;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/l;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/fq/n;->m:Lcom/yelp/android/fq/l;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/fq/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/fq/m;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/fq/m;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/fq/m;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/fq/m;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/fq/f;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/yelp/android/fq/f;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/fq/f;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/yelp/android/fq/f;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/fq/f;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/yelp/android/fq/f;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/fq/f;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/yelp/android/fq/f;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Landroid/content/Context;IILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/n$a;
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    move p1, p2

    .line 9
    move-object p0, v0

    .line 10
    :cond_0
    sget-object p2, Lcom/yelp/android/fp/a;->Q:[I

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x3

    .line 22
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-static {p0, v2, p3}, Lcom/yelp/android/fq/n;->d(Landroid/content/res/TypedArray;ILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    invoke-static {p0, v2, p3}, Lcom/yelp/android/fq/n;->d(Landroid/content/res/TypedArray;ILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    invoke-static {p0, v3, p3}, Lcom/yelp/android/fq/n;->d(Landroid/content/res/TypedArray;ILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-static {p0, v4, p3}, Lcom/yelp/android/fq/n;->d(Landroid/content/res/TypedArray;ILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x6

    .line 64
    invoke-static {p0, v5, p3}, Lcom/yelp/android/fq/n;->d(Landroid/content/res/TypedArray;ILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v5, Lcom/yelp/android/fq/n$a;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/yelp/android/fq/n$a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Lcom/yelp/android/fq/j;->a(I)Lcom/yelp/android/fq/d;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, v5, Lcom/yelp/android/fq/n$a;->a:Lcom/yelp/android/fq/d;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/yelp/android/fq/n$a;->b(Lcom/yelp/android/fq/d;)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/high16 v6, -0x40800000    # -1.0f

    .line 84
    .line 85
    cmpl-float v7, p2, v6

    .line 86
    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    new-instance v7, Lcom/yelp/android/fq/a;

    .line 90
    .line 91
    invoke-direct {v7, p2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 92
    .line 93
    .line 94
    iput-object v7, v5, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    .line 95
    .line 96
    :cond_1
    iput-object v2, v5, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/fq/j;->a(I)Lcom/yelp/android/fq/d;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v5, Lcom/yelp/android/fq/n$a;->b:Lcom/yelp/android/fq/d;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/yelp/android/fq/n$a;->b(Lcom/yelp/android/fq/d;)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    cmpl-float v0, p2, v6

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 113
    .line 114
    invoke-direct {v0, p2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v5, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    .line 118
    .line 119
    :cond_2
    iput-object v3, v5, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/yelp/android/fq/j;->a(I)Lcom/yelp/android/fq/d;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, v5, Lcom/yelp/android/fq/n$a;->c:Lcom/yelp/android/fq/d;

    .line 126
    .line 127
    invoke-static {p2}, Lcom/yelp/android/fq/n$a;->b(Lcom/yelp/android/fq/d;)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    cmpl-float v0, p2, v6

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 136
    .line 137
    invoke-direct {v0, p2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v5, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 141
    .line 142
    :cond_3
    iput-object v4, v5, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/fq/j;->a(I)Lcom/yelp/android/fq/d;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v5, Lcom/yelp/android/fq/n$a;->d:Lcom/yelp/android/fq/d;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/yelp/android/fq/n$a;->b(Lcom/yelp/android/fq/d;)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    cmpl-float p2, p1, v6

    .line 155
    .line 156
    if-eqz p2, :cond_4

    .line 157
    .line 158
    new-instance p2, Lcom/yelp/android/fq/a;

    .line 159
    .line 160
    invoke-direct {p2, p1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 161
    .line 162
    .line 163
    iput-object p2, v5, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;

    .line 164
    .line 165
    :cond_4
    iput-object p3, v5, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/yelp/android/fq/n$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/fq/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    int-to-float v1, v1

    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yelp/android/fq/n;->c(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/n$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;IILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/n$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/fp/a;->E:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p3, p2, p4}, Lcom/yelp/android/fq/n;->a(Landroid/content/Context;IILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/n$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d(Landroid/content/res/TypedArray;ILcom/yelp/android/fq/c;)Lcom/yelp/android/fq/c;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/fq/a;

    .line 14
    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lcom/yelp/android/fq/l;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lcom/yelp/android/fq/l;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final e(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/yelp/android/fq/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    iget-object v4, p0, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 83
    .line 84
    invoke-interface {v4, p1}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    move p1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v2

    .line 95
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 96
    .line 97
    instance-of v1, v1, Lcom/yelp/android/fq/m;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 102
    .line 103
    instance-of v1, v1, Lcom/yelp/android/fq/m;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 108
    .line 109
    instance-of v1, v1, Lcom/yelp/android/fq/m;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 114
    .line 115
    instance-of v1, v1, Lcom/yelp/android/fq/m;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v1, v2

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    return v3

    .line 129
    :cond_3
    return v2
.end method

.method public final f()Lcom/yelp/android/fq/n$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/fq/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/fq/m;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/fq/m;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->a:Lcom/yelp/android/fq/d;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/fq/m;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/yelp/android/fq/m;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->b:Lcom/yelp/android/fq/d;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/fq/m;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/fq/m;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->c:Lcom/yelp/android/fq/d;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/fq/m;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/yelp/android/fq/m;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->d:Lcom/yelp/android/fq/d;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/fq/a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/fq/a;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/fq/a;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/fq/a;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/fq/f;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/yelp/android/fq/f;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->i:Lcom/yelp/android/fq/f;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/fq/f;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/yelp/android/fq/f;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->j:Lcom/yelp/android/fq/f;

    .line 76
    .line 77
    new-instance v1, Lcom/yelp/android/fq/f;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/yelp/android/fq/f;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->k:Lcom/yelp/android/fq/f;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/fq/f;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/yelp/android/fq/f;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->a:Lcom/yelp/android/fq/d;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->b:Lcom/yelp/android/fq/d;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->c:Lcom/yelp/android/fq/d;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->d:Lcom/yelp/android/fq/d;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 114
    .line 115
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 122
    .line 123
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->i:Lcom/yelp/android/fq/f;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->j:Lcom/yelp/android/fq/f;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 130
    .line 131
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->k:Lcom/yelp/android/fq/f;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 134
    .line 135
    iput-object v1, v0, Lcom/yelp/android/fq/n$a;->l:Lcom/yelp/android/fq/f;

    .line 136
    .line 137
    return-object v0
.end method
