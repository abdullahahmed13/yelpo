.class public final Lcom/yelp/android/r00/d;
.super Ljava/lang/Object;
.source "BottomSheet.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/r00/d$f;,
        Lcom/yelp/android/r00/d$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/r00/d;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookButton;

.field public final i:Lcom/yelp/android/cookbook/CookbookButton;

.field public final j:Lcom/yelp/android/p7/o;

.field public k:Z

.field public l:Lcom/yelp/android/r00/d$f;

.field public m:Landroid/window/OnBackInvokedDispatcher;

.field public n:Lcom/yelp/android/r00/g;

.field public final o:Lcom/yelp/android/r00/d$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/r00/d;->k:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/r00/d$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/r00/d$d;-><init>(Lcom/yelp/android/r00/d;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/r00/d;->o:Lcom/yelp/android/r00/d$d;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/r00/d$e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/r00/d$e;-><init>(Lcom/yelp/android/r00/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/r00/d$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/r00/d$a;-><init>(Lcom/yelp/android/r00/d;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/r00/d$b;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/yelp/android/r00/d$b;-><init>(Lcom/yelp/android/r00/d;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0d012b

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {p1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/yelp/android/r00/d;->a:Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

    .line 40
    .line 41
    const v4, 0x7f0a023a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p0, Lcom/yelp/android/r00/d;->b:Landroid/view/View;

    .line 49
    .line 50
    const v5, 0x7f0a020b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Lcom/yelp/android/r00/d;->c:Landroid/view/View;

    .line 58
    .line 59
    new-instance v6, Lcom/yelp/android/r00/d$c;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lcom/yelp/android/r00/d$c;-><init>(Lcom/yelp/android/r00/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v5, 0x7f0a127c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v5, p0, Lcom/yelp/android/r00/d;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    const v5, 0x7f0a127d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v5, p0, Lcom/yelp/android/r00/d;->f:Landroid/widget/TextView;

    .line 88
    .line 89
    const v5, 0x7f0a1199

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v5, p0, Lcom/yelp/android/r00/d;->g:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const v6, 0x7f0704b3

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 108
    .line 109
    .line 110
    const v5, 0x7f0a0922

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v5, p0, Lcom/yelp/android/r00/d;->d:Landroid/widget/ImageView;

    .line 120
    .line 121
    const v5, 0x7f0a0d9b

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/yelp/android/cookbook/CookbookButton;

    .line 129
    .line 130
    iput-object v5, p0, Lcom/yelp/android/r00/d;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 131
    .line 132
    const v5, 0x7f0a0b9c

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/yelp/android/cookbook/CookbookButton;

    .line 140
    .line 141
    const v5, 0x7f0a0374

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/yelp/android/cookbook/CookbookButton;

    .line 149
    .line 150
    iput-object v5, p0, Lcom/yelp/android/r00/d;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 151
    .line 152
    new-instance v5, Lcom/yelp/android/p7/o;

    .line 153
    .line 154
    invoke-direct {v5, p1, v1}, Lcom/yelp/android/p7/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 155
    .line 156
    .line 157
    iput-object v5, p0, Lcom/yelp/android/r00/d;->j:Lcom/yelp/android/p7/o;

    .line 158
    .line 159
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    .line 161
    .line 162
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v1, 0x21

    .line 165
    .line 166
    if-ge p1, v1, :cond_0

    .line 167
    .line 168
    iput-object v0, v3, Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;->a:Lcom/yelp/android/r00/d$e;

    .line 169
    .line 170
    :cond_0
    return-void
.end method

.method public static a(Lcom/yelp/android/r00/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/d;->a:Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "window"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/WindowManager;

    .line 14
    .line 15
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    .line 23
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 27
    .line 28
    const v3, 0x4010100

    .line 29
    .line 30
    .line 31
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    const/4 v3, -0x3

    .line 34
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/r00/d;->o:Lcom/yelp/android/r00/d$d;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x21

    .line 47
    .line 48
    if-lt v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/r00/b;->a(Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;)Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/yelp/android/r00/d;->m:Landroid/window/OnBackInvokedDispatcher;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/r00/d;->n:Lcom/yelp/android/r00/g;

    .line 59
    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/r00/g;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/r00/g;-><init>(Lcom/yelp/android/r00/d;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/r00/d;->n:Lcom/yelp/android/r00/g;

    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/r00/d;->n:Lcom/yelp/android/r00/g;

    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/yelp/android/r00/c;->a(Landroid/window/OnBackInvokedDispatcher;Lcom/yelp/android/r00/g;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/r00/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/r00/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lcom/yelp/android/r00/d;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lcom/yelp/android/r00/d;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/r00/d;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/r00/d;->a:Lcom/yelp/android/bento/components/preferencesurvey/KeyInterceptingFrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/yelp/android/r00/d;->k:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/r00/d;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0x190

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/r00/d;->b:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/yelp/android/u8/b;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/yelp/android/u8/b;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/yelp/android/r00/i;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/yelp/android/r00/i;-><init>(Lcom/yelp/android/r00/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/r00/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
