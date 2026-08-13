.class public final Lcom/yelp/android/vt0/e;
.super Ljava/lang/Object;
.source "CookbookToast.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vt0/e$a;
    }
.end annotation


# static fields
.field public static p:Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/yelp/android/cookbook/CookbookAlert;

.field public final c:J

.field public d:F

.field public e:F

.field public f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/vt0/c;

.field public i:Z

.field public final j:I

.field public final k:I

.field public l:Landroid/os/Handler;

.field public m:F

.field public final n:Lcom/yelp/android/p7/o;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/cookbook/CookbookAlert;J)V
    .locals 3

    .line 1
    const-string v0, "alert"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/vt0/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/vt0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/yelp/android/vt0/e;->c:J

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const p4, 0x7f0704a5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    int-to-float p3, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p3, 0x0

    .line 37
    :goto_0
    iput p3, p0, Lcom/yelp/android/vt0/e;->e:F

    .line 38
    .line 39
    const p3, 0x7f0705af

    .line 40
    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, p4

    .line 57
    :goto_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const v2, 0x7f0704a6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v1, p4

    .line 74
    :goto_2
    iput v1, p0, Lcom/yelp/android/vt0/e;->j:I

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move p3, p4

    .line 90
    :goto_3
    iput p3, p0, Lcom/yelp/android/vt0/e;->k:I

    .line 91
    .line 92
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p2, Lcom/yelp/android/cookbook/CookbookAlert;->q:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 100
    .line 101
    if-nez p3, :cond_4

    .line 102
    .line 103
    const p3, 0x7f140200

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    const p3, 0x7f080550

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Lcom/yelp/android/cookbook/CookbookAlert;->u(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v1, -0x1

    .line 122
    const/4 v2, -0x2

    .line 123
    invoke-direct {p3, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0, p4, v0, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0a1293

    .line 130
    .line 131
    .line 132
    iput v0, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance p3, Lcom/yelp/android/vt0/a;

    .line 138
    .line 139
    invoke-direct {p3, p0}, Lcom/yelp/android/vt0/a;-><init>(Lcom/yelp/android/vt0/e;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p3}, Lcom/yelp/android/cookbook/CookbookAlert;->B(Lcom/yelp/android/i72/l;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p2, Lcom/yelp/android/cookbook/CookbookAlert;->E:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    new-instance p3, Lcom/yelp/android/p7/o;

    .line 151
    .line 152
    new-instance p4, Lcom/yelp/android/vt0/e$c;

    .line 153
    .line 154
    invoke-direct {p4, p0}, Lcom/yelp/android/vt0/e$c;-><init>(Lcom/yelp/android/vt0/e;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p3, p1, p4}, Lcom/yelp/android/p7/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Lcom/yelp/android/vt0/e;->n:Lcom/yelp/android/p7/o;

    .line 161
    .line 162
    new-instance p1, Lcom/yelp/android/vt0/b;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lcom/yelp/android/vt0/b;-><init>(Lcom/yelp/android/vt0/e;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static synthetic b(Lcom/yelp/android/vt0/e;FI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x12c

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0xc8

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p2, 0x1

    .line 17
    :goto_1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/yelp/android/vt0/e;->a(FJZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(FJZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iget p4, p0, Lcom/yelp/android/vt0/e;->j:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p4, v0

    .line 8
    :goto_0
    int-to-float p4, p4

    .line 9
    add-float/2addr p1, p4

    .line 10
    const/4 p4, 0x1

    .line 11
    new-array p4, p4, [F

    .line 12
    .line 13
    aput p1, p4, v0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/vt0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 16
    .line 17
    const-string v1, "translationY"

    .line 18
    .line 19
    invoke-static {v0, v1, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-virtual {p4, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Landroid/animation/ObjectAnimator;->start()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/vt0/e;->d:F

    .line 30
    .line 31
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vt0/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vt0/e;->b:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/vt0/e;->h:Lcom/yelp/android/vt0/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/vt0/c;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput v2, v0, v3

    .line 25
    .line 26
    const-string v2, "translationY"

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x12c

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/vt0/e$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/vt0/e$b;-><init>(Lcom/yelp/android/vt0/e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v0, "internalDismissedCallback"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    throw v0

    .line 56
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lcom/yelp/android/i72/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vt0/e;->g:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    return-void
.end method
