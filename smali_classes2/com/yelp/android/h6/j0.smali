.class public final Lcom/yelp/android/h6/j0;
.super Lcom/yelp/android/g/s;
.source "AndroidDialog.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h6/j0$c;
    }
.end annotation


# instance fields
.field public d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/h6/i0;

.field public final f:Landroid/view/View;

.field public final g:Lcom/yelp/android/h6/h0;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Ljava/util/UUID;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/h6/i0;",
            "Landroid/view/View;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Lcom/yelp/android/d6/d;",
            "Ljava/util/UUID;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lcom/yelp/android/h6/i0;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f140312

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f140344

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/g/s;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/h6/j0;->d:Lcom/yelp/android/i72/a;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yelp/android/h6/j0;->f:Landroid/view/View;

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 42
    .line 43
    .line 44
    const v0, 0x106000d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/yelp/android/h6/i0;->e:Z

    .line 53
    .line 54
    invoke-static {p2, v0}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x11

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/yelp/android/h6/i0;->e:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const v0, 0x10100

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/h6/b0;->a:Lcom/yelp/android/h6/b0;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lcom/yelp/android/h6/b0;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x1e

    .line 86
    .line 87
    if-lt v2, v3, :cond_1

    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/h6/c0;->a:Lcom/yelp/android/h6/c0;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/h6/c0;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/h6/c0;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v0, Lcom/yelp/android/h6/h0;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v0, v2, p2}, Lcom/yelp/android/h6/h0;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/yelp/android/h6/i0;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "Dialog:"

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p6

    .line 130
    const v2, 0x7f0a04fe

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p5, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/h6/j0$a;

    .line 147
    .line 148
    invoke-direct {p1}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/yelp/android/h6/j0;->g:Lcom/yelp/android/h6/h0;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 161
    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    check-cast p1, Landroid/view/ViewGroup;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const/4 p1, 0x0

    .line 168
    :goto_1
    if-eqz p1, :cond_4

    .line 169
    .line 170
    invoke-static {p1}, Lcom/yelp/android/h6/j0;->c(Landroid/view/ViewGroup;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/s;->setContentView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p3}, Lcom/yelp/android/ki/c;->b(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v0, p1}, Lcom/yelp/android/ki/c;->c(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p3}, Lcom/yelp/android/sy0/d;->a(Landroid/view/View;)Lcom/yelp/android/v8/t;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v0, p1}, Lcom/yelp/android/sy0/d;->b(Landroid/view/View;Lcom/yelp/android/v8/t;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p3}, Lcom/yelp/android/gc/h;->a(Landroid/view/View;)Lcom/yelp/android/gc/f;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v0, p1}, Lcom/yelp/android/gc/h;->b(Landroid/view/View;Lcom/yelp/android/gc/f;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/yelp/android/h6/j0;->d:Lcom/yelp/android/i72/a;

    .line 198
    .line 199
    iget-object p2, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 200
    .line 201
    invoke-virtual {p0, p1, p2, p4}, Lcom/yelp/android/h6/j0;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/yelp/android/g/s;->c:Landroidx/activity/OnBackPressedDispatcher;

    .line 205
    .line 206
    new-instance p2, Lcom/yelp/android/h6/j0$b;

    .line 207
    .line 208
    invoke-direct {p2, p0}, Lcom/yelp/android/h6/j0$b;-><init>(Lcom/yelp/android/h6/j0;)V

    .line 209
    .line 210
    .line 211
    const/4 p3, 0x2

    .line 212
    invoke-static {p1, p0, p2, p3}, Lcom/yelp/android/g/k0;->d(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/g/j0;

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string p2, "Dialog has no window"

    .line 219
    .line 220
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lcom/yelp/android/h6/h0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lcom/yelp/android/h6/j0;->c(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/yelp/android/i72/a;Lcom/yelp/android/h6/i0;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/h6/i0;",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/j0;->d:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 4
    .line 5
    iget-object p1, p2, Lcom/yelp/android/h6/i0;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/h6/j0;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/h6/k;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/yelp/android/h6/v0;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v1, p1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-ne p1, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x2000

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v0, -0x2001

    .line 55
    .line 56
    :goto_1
    invoke-virtual {p1, v0, v4}, Landroid/view/Window;->setFlags(II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/h6/j0$c;->a:[I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    aget p1, p1, p3

    .line 66
    .line 67
    if-eq p1, v3, :cond_5

    .line 68
    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    move p1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_5
    move p1, v2

    .line 80
    :goto_2
    iget-object p3, p0, Lcom/yelp/android/h6/j0;->g:Lcom/yelp/android/h6/h0;

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p2, Lcom/yelp/android/h6/i0;->e:Z

    .line 86
    .line 87
    iget-boolean v0, p2, Lcom/yelp/android/h6/i0;->d:Z

    .line 88
    .line 89
    iget-object v1, p3, Lcom/yelp/android/h6/h0;->h:Landroid/view/Window;

    .line 90
    .line 91
    iget-boolean v4, p3, Lcom/yelp/android/h6/h0;->l:Z

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    iget-boolean v4, p3, Lcom/yelp/android/h6/h0;->j:Z

    .line 96
    .line 97
    if-ne v0, v4, :cond_7

    .line 98
    .line 99
    iget-boolean v4, p3, Lcom/yelp/android/h6/h0;->k:Z

    .line 100
    .line 101
    if-eq p1, v4, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move v4, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :goto_3
    move v4, v3

    .line 107
    :goto_4
    iput-boolean v0, p3, Lcom/yelp/android/h6/h0;->j:Z

    .line 108
    .line 109
    iput-boolean p1, p3, Lcom/yelp/android/h6/h0;->k:Z

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, -0x2

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    move v0, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/4 v0, -0x1

    .line 123
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 124
    .line 125
    if-ne v0, v4, :cond_9

    .line 126
    .line 127
    iget-boolean v4, p3, Lcom/yelp/android/h6/h0;->l:Z

    .line 128
    .line 129
    if-nez v4, :cond_a

    .line 130
    .line 131
    :cond_9
    invoke-virtual {v1, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p3, Lcom/yelp/android/h6/h0;->l:Z

    .line 135
    .line 136
    :cond_a
    iget-boolean p2, p2, Lcom/yelp/android/h6/i0;->b:Z

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_d

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 p3, 0x1f

    .line 153
    .line 154
    if-ge p1, p3, :cond_c

    .line 155
    .line 156
    const/16 v2, 0x10

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    const/16 v2, 0x30

    .line 160
    .line 161
    :goto_6
    invoke-virtual {p2, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 162
    .line 163
    .line 164
    :cond_d
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/h6/i0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/h6/j0;->d:Lcom/yelp/android/i72/a;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/h6/j0;->e:Lcom/yelp/android/h6/i0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/h6/i0;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/h6/j0;->g:Lcom/yelp/android/h6/h0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v6

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/2addr v6, v7

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v1

    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v8

    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v5}, Lcom/yelp/android/l72/a;->b(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-gt v7, v5, :cond_1

    .line 95
    .line 96
    if-gt v5, v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Lcom/yelp/android/l72/a;->b(F)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-gt v8, v5, :cond_1

    .line 107
    .line 108
    if-gt v5, v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    if-eq p1, v4, :cond_3

    .line 118
    .line 119
    if-eq p1, v2, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iput-boolean v3, p0, Lcom/yelp/android/h6/j0;->h:Z

    .line 123
    .line 124
    return v0

    .line 125
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/h6/j0;->h:Z

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lcom/yelp/android/h6/j0;->d:Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/yelp/android/h6/j0;->h:Z

    .line 135
    .line 136
    return v4

    .line 137
    :cond_4
    iput-boolean v4, p0, Lcom/yelp/android/h6/j0;->h:Z

    .line 138
    .line 139
    return v4

    .line 140
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    if-eq p1, v4, :cond_7

    .line 147
    .line 148
    if-eq p1, v2, :cond_7

    .line 149
    .line 150
    :cond_6
    :goto_2
    return v0

    .line 151
    :cond_7
    iput-boolean v3, p0, Lcom/yelp/android/h6/j0;->h:Z

    .line 152
    .line 153
    return v0
.end method
