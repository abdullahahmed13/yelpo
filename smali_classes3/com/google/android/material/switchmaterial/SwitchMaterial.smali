.class public Lcom/google/android/material/switchmaterial/SwitchMaterial;
.super Landroidx/appcompat/widget/SwitchCompat;
.source "SwitchMaterial.java"


# static fields
.field public static final K0:[[I


# instance fields
.field public final J0:Z

.field public final T:Lcom/yelp/android/up/a;

.field public V:Landroid/content/res/ColorStateList;

.field public W:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    const v1, 0x10100a0

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, -0x10100a0

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v3}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v4, -0x101009e

    .line 19
    .line 20
    .line 21
    filled-new-array {v4, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v4, v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v2, v0, v1, v3}, [[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->K0:[[I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040581

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const v0, 0x7f140657

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance p1, Lcom/yelp/android/up/a;

    invoke-direct {p1, v0}, Lcom/yelp/android/up/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->T:Lcom/yelp/android/up/a;

    const/4 p1, 0x0

    .line 5
    new-array v5, p1, [I

    const v4, 0x7f140657

    .line 6
    invoke-static {v0, p2, p3, v4}, Lcom/yelp/android/xp/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    sget-object v2, Lcom/yelp/android/fp/a;->U:[I

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xp/j;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 9
    invoke-virtual {p2, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->J0:Z

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sget-object v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;->K0:[[I

    .line 6
    .line 7
    const v2, 0x7f040158

    .line 8
    .line 9
    .line 10
    const v3, 0x7f040169

    .line 11
    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->J0:Z

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    iget-object v5, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->V:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-static {p0, v3}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p0, v2}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const v8, 0x7f0706e0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v8, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->T:Lcom/yelp/android/up/a;

    .line 45
    .line 46
    iget-boolean v9, v8, Lcom/yelp/android/up/a;->a:Z

    .line 47
    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    invoke-static {p0}, Lcom/yelp/android/xp/m;->d(Landroid/view/View;)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    add-float/2addr v7, v9

    .line 55
    :cond_0
    invoke-virtual {v8, v5, v7}, Lcom/yelp/android/up/a;->a(IF)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v6, v8}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const v9, 0x3ec28f5c    # 0.38f

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6, v9}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    filled-new-array {v8, v7, v5, v7}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    invoke-direct {v6, v1, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->V:Landroid/content/res/ColorStateList;

    .line 82
    .line 83
    :cond_1
    iget-object v5, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->V:Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    iput-object v5, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    iput-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->a()V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    iget-object v4, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->W:Landroid/content/res/ColorStateList;

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    invoke-static {p0, v3}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {p0, v2}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const v4, 0x7f040161

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v4}, Lcom/yelp/android/j22/f;->c(Landroid/view/View;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const v5, 0x3f0a3d71    # 0.54f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, v5}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const v6, 0x3ea3d70a    # 0.32f

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v6}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const v7, 0x3df5c28f    # 0.12f

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2, v7}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v3, v4, v7}, Lcom/yelp/android/j22/f;->d(IIF)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    filled-new-array {v5, v6, v2, v3}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    invoke-direct {v3, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->W:Landroid/content/res/ColorStateList;

    .line 152
    .line 153
    :cond_3
    iget-object v1, p0, Lcom/google/android/material/switchmaterial/SwitchMaterial;->W:Landroid/content/res/ColorStateList;

    .line 154
    .line 155
    iput-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/content/res/ColorStateList;

    .line 156
    .line 157
    iput-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Z

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->b()V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method
