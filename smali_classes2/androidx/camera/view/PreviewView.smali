.class public final Landroidx/camera/view/PreviewView;
.super Landroid/widget/FrameLayout;
.source "PreviewView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/view/PreviewView$ImplementationMode;,
        Landroidx/camera/view/PreviewView$StreamState;,
        Landroidx/camera/view/PreviewView$b;,
        Landroidx/camera/view/PreviewView$ScaleType;
    }
.end annotation


# static fields
.field public static final p:Landroidx/camera/view/PreviewView$ImplementationMode;


# instance fields
.field public a:Landroidx/camera/view/PreviewView$ImplementationMode;

.field public b:Landroidx/camera/view/c;

.field public final c:Landroidx/camera/view/ScreenFlashView;

.field public final d:Landroidx/camera/view/b;

.field public e:Z

.field public final f:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Landroidx/camera/view/PreviewView$StreamState;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroidx/camera/view/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/p1/f;

.field public final i:Lcom/yelp/android/p1/u;

.field public final j:Lcom/yelp/android/q1/a;

.field public k:Lcom/yelp/android/p0/x;

.field public l:Landroid/view/MotionEvent;

.field public final m:Landroidx/camera/view/PreviewView$b;

.field public final n:Lcom/yelp/android/p1/p;

.field public final o:Landroidx/camera/view/PreviewView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/view/PreviewView$ImplementationMode;->PERFORMANCE:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 2
    .line 3
    sput-object v0, Landroidx/camera/view/PreviewView;->p:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    sget-object v1, Landroidx/camera/view/PreviewView;->p:Landroidx/camera/view/PreviewView$ImplementationMode;

    iput-object v1, p0, Landroidx/camera/view/PreviewView;->a:Landroidx/camera/view/PreviewView$ImplementationMode;

    .line 4
    new-instance v2, Landroidx/camera/view/b;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v3, Landroidx/camera/view/b;->i:Landroidx/camera/view/PreviewView$ScaleType;

    iput-object v3, v2, Landroidx/camera/view/b;->h:Landroidx/camera/view/PreviewView$ScaleType;

    .line 7
    iput-object v2, p0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    const/4 v3, 0x1

    .line 8
    iput-boolean v3, p0, Landroidx/camera/view/PreviewView;->e:Z

    .line 9
    new-instance v4, Lcom/yelp/android/v8/j;

    sget-object v5, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    .line 10
    invoke-direct {v4, v5}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v4, p0, Landroidx/camera/view/PreviewView;->f:Lcom/yelp/android/v8/j;

    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, p0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    new-instance v4, Lcom/yelp/android/p1/u;

    invoke-direct {v4, v2}, Lcom/yelp/android/p1/u;-><init>(Landroidx/camera/view/b;)V

    iput-object v4, p0, Landroidx/camera/view/PreviewView;->i:Lcom/yelp/android/p1/u;

    .line 14
    new-instance v4, Landroidx/camera/view/PreviewView$b;

    invoke-direct {v4, p0}, Landroidx/camera/view/PreviewView$b;-><init>(Landroidx/camera/view/PreviewView;)V

    iput-object v4, p0, Landroidx/camera/view/PreviewView;->m:Landroidx/camera/view/PreviewView$b;

    .line 15
    new-instance v4, Lcom/yelp/android/p1/p;

    invoke-direct {v4, p0}, Lcom/yelp/android/p1/p;-><init>(Landroidx/camera/view/PreviewView;)V

    iput-object v4, p0, Landroidx/camera/view/PreviewView;->n:Lcom/yelp/android/p1/p;

    .line 16
    new-instance v4, Landroidx/camera/view/PreviewView$a;

    invoke-direct {v4, p0}, Landroidx/camera/view/PreviewView$a;-><init>(Landroidx/camera/view/PreviewView;)V

    iput-object v4, p0, Landroidx/camera/view/PreviewView;->o:Landroidx/camera/view/PreviewView$a;

    .line 17
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget-object v7, Lcom/yelp/android/p1/x;->a:[I

    invoke-virtual {v4, p2, v7, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move v10, p3

    .line 19
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/p7/w0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 20
    :try_start_0
    iget-object p1, v2, Landroidx/camera/view/b;->h:Landroidx/camera/view/PreviewView$ScaleType;

    .line 21
    invoke-virtual {p1}, Landroidx/camera/view/PreviewView$ScaleType;->getId()I

    move-result p1

    .line 22
    invoke-virtual {v9, v3, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 23
    invoke-static {p1}, Landroidx/camera/view/PreviewView$ScaleType;->fromId(I)Landroidx/camera/view/PreviewView$ScaleType;

    move-result-object p1

    .line 24
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 25
    iput-object p1, v2, Landroidx/camera/view/b;->h:Landroidx/camera/view/PreviewView$ScaleType;

    .line 26
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->b()V

    .line 27
    invoke-virtual {p0, v0}, Landroidx/camera/view/PreviewView;->a(Z)V

    .line 28
    invoke-virtual {v1}, Landroidx/camera/view/PreviewView$ImplementationMode;->getId()I

    move-result p1

    .line 29
    invoke-virtual {v9, v0, p1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    .line 30
    invoke-static {p1}, Landroidx/camera/view/PreviewView$ImplementationMode;->fromId(I)Landroidx/camera/view/PreviewView$ImplementationMode;

    move-result-object p1

    .line 31
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 32
    iput-object p1, v5, Landroidx/camera/view/PreviewView;->a:Landroidx/camera/view/PreviewView$ImplementationMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    new-instance p1, Lcom/yelp/android/q1/a;

    new-instance p2, Lcom/yelp/android/p1/q;

    invoke-direct {p2, p0}, Lcom/yelp/android/p1/q;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v6, p2}, Lcom/yelp/android/q1/a;-><init>(Landroid/content/Context;Lcom/yelp/android/p1/q;)V

    iput-object p1, v5, Landroidx/camera/view/PreviewView;->j:Lcom/yelp/android/q1/a;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x106000c

    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    :cond_0
    new-instance p1, Landroidx/camera/view/ScreenFlashView;

    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, v6, p2}, Landroidx/camera/view/ScreenFlashView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    iput-object p1, v5, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/ScreenFlashView;

    .line 40
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 41
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    throw p1
.end method

.method public static d(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/view/PreviewView$ImplementationMode;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/camera/core/SurfaceRequest;->e:Landroidx/camera/core/impl/CameraInternal;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/core/impl/CameraInternal;->e()Lcom/yelp/android/p0/x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/yelp/android/i0/p;->x()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "androidx.camera.camera2.legacy"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/r1/b;->a:Lcom/yelp/android/bp/b0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/r1/b;->a:Lcom/yelp/android/bp/b0;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lcom/yelp/android/bp/b0;->b(Ljava/lang/Class;)Lcom/yelp/android/p0/m1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v2

    .line 43
    :goto_1
    if-nez p0, :cond_5

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    if-ne p0, v2, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "Invalid implementation mode: "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    return v1

    .line 78
    :cond_5
    :goto_2
    return v2
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v1, Landroid/util/Rational;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    .line 52
    .line 53
    iget-object v3, v2, Landroidx/camera/view/b;->h:Landroidx/camera/view/PreviewView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v3, v4, :cond_4

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-eq v3, v4, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    if-eq v3, v4, :cond_4

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    if-ne v3, v5, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "Unexpected scale type: "

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Landroidx/camera/view/b;->h:Landroidx/camera/view/PreviewView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    const/4 v4, 0x0

    .line 103
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v3, Lcom/yelp/android/i0/u1;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v4, v3, Lcom/yelp/android/i0/u1;->a:I

    .line 113
    .line 114
    iput-object v1, v3, Lcom/yelp/android/i0/u1;->b:Landroid/util/Rational;

    .line 115
    .line 116
    iput v0, v3, Lcom/yelp/android/i0/u1;->c:I

    .line 117
    .line 118
    iput v2, v3, Lcom/yelp/android/i0/u1;->d:I

    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    :try_start_0
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 134
    .line 135
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Landroidx/camera/view/PreviewView;->o:Landroidx/camera/view/PreviewView$a;

    .line 139
    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/p1/f;->a(Landroidx/camera/view/PreviewView$a;Lcom/yelp/android/i0/u1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catch_0
    move-exception v0

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    const-string p1, "PreviewView"

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {p1, v1, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    throw v0

    .line 158
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/c;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/camera/view/PreviewView;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/camera/view/PreviewView;->k:Lcom/yelp/android/p0/x;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {v1, v3}, Lcom/yelp/android/i0/p;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v3, v2, Landroidx/camera/view/b;->g:Z

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v1, v2, Landroidx/camera/view/b;->c:I

    .line 42
    .line 43
    iput v0, v2, Landroidx/camera/view/b;->e:I

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/camera/view/c;->e()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->i:Lcom/yelp/android/p1/u;

    .line 51
    .line 52
    new-instance v1, Landroid/util/Size;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 73
    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object v3, v0, Lcom/yelp/android/p1/u;->c:Landroid/graphics/Rect;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v5, v0, Lcom/yelp/android/p1/u;->b:Landroidx/camera/view/b;

    .line 95
    .line 96
    invoke-virtual {v5, v1, v2, v3}, Landroidx/camera/view/b;->a(Landroid/util/Size;ILandroid/graphics/Rect;)Landroid/graphics/Matrix;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/yelp/android/p1/u;->d:Landroid/graphics/Matrix;

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    goto :goto_6

    .line 106
    :cond_4
    :goto_1
    iput-object v4, v0, Lcom/yelp/android/p1/u;->d:Landroid/graphics/Matrix;

    .line 107
    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :goto_2
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget-object v1, p0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    .line 130
    .line 131
    new-instance v2, Landroid/util/Size;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-direct {v2, v3, v5}, Landroid/util/Size;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1}, Landroidx/camera/view/b;->d()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    new-instance v5, Landroid/graphics/Matrix;

    .line 156
    .line 157
    iget-object v6, v1, Landroidx/camera/view/b;->d:Landroid/graphics/Matrix;

    .line 158
    .line 159
    invoke-direct {v5, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3, v2}, Landroidx/camera/view/b;->c(ILandroid/util/Size;)Landroid/graphics/Matrix;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    :goto_3
    move-object v5, v4

    .line 171
    :goto_4
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, Lcom/yelp/android/p1/f;->g:Lcom/yelp/android/g1/c;

    .line 175
    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    iget v1, v0, Lcom/yelp/android/g1/c;->b:I

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    if-ne v1, v2, :cond_a

    .line 183
    .line 184
    if-nez v5, :cond_9

    .line 185
    .line 186
    iput-object v4, v0, Lcom/yelp/android/g1/c;->e:Landroid/graphics/Matrix;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Landroid/graphics/Matrix;

    .line 193
    .line 194
    invoke-direct {v1, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lcom/yelp/android/g1/c;->e:Landroid/graphics/Matrix;

    .line 198
    .line 199
    :cond_a
    :goto_5
    return-void

    .line 200
    :goto_6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    throw v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "PreviewView"

    .line 6
    .line 7
    const-string v1, "setScreenFlashUiInfo: mCameraController is null!"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Landroidx/camera/view/internal/ScreenFlashUiInfo;

    .line 14
    .line 15
    sget-object v2, Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;->PREVIEW_VIEW:Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroidx/camera/view/internal/ScreenFlashUiInfo;-><init>(Landroidx/camera/view/internal/ScreenFlashUiInfo$ProviderType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/p1/f;->h()Landroidx/camera/view/internal/ScreenFlashUiInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v0, Lcom/yelp/android/p1/f;->F:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/p1/f;->h()Landroidx/camera/view/internal/ScreenFlashUiInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroidx/camera/view/internal/ScreenFlashUiInfo;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/p1/f;->r()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final getDefaultDisplay()Landroid/view/Display;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v1, "display"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "display"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 25
    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Landroidx/camera/view/PreviewView;->m:Landroidx/camera/view/PreviewView$b;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->n:Lcom/yelp/android/p1/p;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/c;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/camera/view/c;->b()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, Landroidx/camera/view/PreviewView;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->n:Lcom/yelp/android/p1/p;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/camera/view/c;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/p1/f;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string v1, "display"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 44
    .line 45
    :goto_0
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v1, p0, Landroidx/camera/view/PreviewView;->m:Landroidx/camera/view/PreviewView$b;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v4, :cond_1

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v5, v4, :cond_2

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v5, v3

    .line 34
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    sub-long/2addr v6, v8

    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-long v8, v8

    .line 48
    cmp-long v6, v6, v8

    .line 49
    .line 50
    if-gez v6, :cond_3

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v6, v3

    .line 55
    :goto_2
    if-eqz v2, :cond_4

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    iput-object v1, v0, Landroidx/camera/view/PreviewView;->l:Landroid/view/MotionEvent;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->performClick()Z

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_4
    iget-object v2, v0, Landroidx/camera/view/PreviewView;->j:Lcom/yelp/android/q1/a;

    .line 68
    .line 69
    iget v5, v2, Lcom/yelp/android/q1/a;->a:I

    .line 70
    .line 71
    iget-object v6, v2, Lcom/yelp/android/q1/a;->b:Lcom/yelp/android/p1/q;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-boolean v8, v2, Lcom/yelp/android/q1/a;->c:Z

    .line 81
    .line 82
    if-eqz v8, :cond_5

    .line 83
    .line 84
    iget-object v8, v2, Lcom/yelp/android/q1/a;->l:Landroid/view/GestureDetector;

    .line 85
    .line 86
    invoke-virtual {v8, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    and-int/lit8 v9, v9, 0x20

    .line 98
    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    move v9, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v9, v3

    .line 104
    :goto_3
    iget v10, v2, Lcom/yelp/android/q1/a;->k:I

    .line 105
    .line 106
    const/4 v11, 0x2

    .line 107
    if-ne v10, v11, :cond_7

    .line 108
    .line 109
    if-nez v9, :cond_7

    .line 110
    .line 111
    move v10, v4

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v10, v3

    .line 114
    :goto_4
    if-eq v7, v4, :cond_9

    .line 115
    .line 116
    const/4 v12, 0x3

    .line 117
    if-eq v7, v12, :cond_9

    .line 118
    .line 119
    if-eqz v10, :cond_8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move v12, v3

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    :goto_5
    move v12, v4

    .line 125
    :goto_6
    const/4 v13, 0x0

    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    if-eqz v12, :cond_d

    .line 129
    .line 130
    :cond_a
    iget-boolean v14, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 131
    .line 132
    if-eqz v14, :cond_b

    .line 133
    .line 134
    new-instance v14, Lcom/yelp/android/q1/a$a$b;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->a()F

    .line 137
    .line 138
    .line 139
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v14}, Lcom/yelp/android/p1/q;->a(Lcom/yelp/android/q1/a$a;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v3, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 146
    .line 147
    iput v13, v2, Lcom/yelp/android/q1/a;->h:F

    .line 148
    .line 149
    iput v3, v2, Lcom/yelp/android/q1/a;->k:I

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_c

    .line 157
    .line 158
    if-eqz v12, :cond_c

    .line 159
    .line 160
    iput-boolean v3, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 161
    .line 162
    iput v13, v2, Lcom/yelp/android/q1/a;->h:F

    .line 163
    .line 164
    iput v3, v2, Lcom/yelp/android/q1/a;->k:I

    .line 165
    .line 166
    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    .line 167
    .line 168
    move/from16 v17, v4

    .line 169
    .line 170
    goto/16 :goto_12

    .line 171
    .line 172
    :cond_d
    iget-boolean v14, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 173
    .line 174
    if-nez v14, :cond_e

    .line 175
    .line 176
    iget-boolean v14, v2, Lcom/yelp/android/q1/a;->d:Z

    .line 177
    .line 178
    if-eqz v14, :cond_e

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-nez v14, :cond_e

    .line 185
    .line 186
    if-nez v12, :cond_e

    .line 187
    .line 188
    if-eqz v9, :cond_e

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iput v9, v2, Lcom/yelp/android/q1/a;->i:F

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iput v9, v2, Lcom/yelp/android/q1/a;->j:F

    .line 201
    .line 202
    iput v11, v2, Lcom/yelp/android/q1/a;->k:I

    .line 203
    .line 204
    iput v13, v2, Lcom/yelp/android/q1/a;->h:F

    .line 205
    .line 206
    :cond_e
    const/4 v9, 0x6

    .line 207
    if-eqz v7, :cond_10

    .line 208
    .line 209
    if-eq v7, v9, :cond_10

    .line 210
    .line 211
    const/4 v12, 0x5

    .line 212
    if-eq v7, v12, :cond_10

    .line 213
    .line 214
    if-eqz v10, :cond_f

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_f
    move v10, v3

    .line 218
    goto :goto_9

    .line 219
    :cond_10
    :goto_8
    move v10, v4

    .line 220
    :goto_9
    if-ne v7, v9, :cond_11

    .line 221
    .line 222
    move v9, v4

    .line 223
    goto :goto_a

    .line 224
    :cond_11
    move v9, v3

    .line 225
    :goto_a
    if-eqz v9, :cond_12

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    goto :goto_b

    .line 232
    :cond_12
    const/4 v12, -0x1

    .line 233
    :goto_b
    if-eqz v9, :cond_13

    .line 234
    .line 235
    add-int/lit8 v9, v8, -0x1

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_13
    move v9, v8

    .line 239
    :goto_c
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_15

    .line 244
    .line 245
    iget v14, v2, Lcom/yelp/android/q1/a;->i:F

    .line 246
    .line 247
    iget v15, v2, Lcom/yelp/android/q1/a;->j:F

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    cmpg-float v16, v16, v15

    .line 254
    .line 255
    if-gez v16, :cond_14

    .line 256
    .line 257
    move v13, v4

    .line 258
    goto :goto_d

    .line 259
    :cond_14
    move v13, v3

    .line 260
    :goto_d
    iput-boolean v13, v2, Lcom/yelp/android/q1/a;->m:Z

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_15
    move v13, v3

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    :goto_e
    if-ge v13, v8, :cond_17

    .line 267
    .line 268
    if-eq v12, v13, :cond_16

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 271
    .line 272
    .line 273
    move-result v17

    .line 274
    add-float v14, v17, v14

    .line 275
    .line 276
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    add-float v15, v17, v15

    .line 281
    .line 282
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_17
    int-to-float v13, v9

    .line 286
    div-float/2addr v14, v13

    .line 287
    div-float/2addr v15, v13

    .line 288
    :goto_f
    move v4, v3

    .line 289
    const/4 v13, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    :goto_10
    if-ge v4, v8, :cond_19

    .line 293
    .line 294
    if-eq v12, v4, :cond_18

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    sub-float v18, v18, v14

    .line 301
    .line 302
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    add-float v18, v18, v13

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    sub-float/2addr v13, v15

    .line 313
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    add-float v13, v13, v16

    .line 318
    .line 319
    move/from16 v16, v13

    .line 320
    .line 321
    move/from16 v13, v18

    .line 322
    .line 323
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_19
    int-to-float v1, v9

    .line 327
    div-float/2addr v13, v1

    .line 328
    div-float v16, v16, v1

    .line 329
    .line 330
    int-to-float v1, v11

    .line 331
    mul-float/2addr v13, v1

    .line 332
    mul-float v1, v1, v16

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->b()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_1a

    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_1a
    float-to-double v8, v13

    .line 342
    float-to-double v12, v1

    .line 343
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    double-to-float v1, v8

    .line 348
    :goto_11
    iget-boolean v4, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 349
    .line 350
    invoke-static {v14}, Lcom/yelp/android/l72/a;->b(F)I

    .line 351
    .line 352
    .line 353
    invoke-static {v15}, Lcom/yelp/android/l72/a;->b(F)I

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->b()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_1c

    .line 361
    .line 362
    iget-boolean v8, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 363
    .line 364
    if-eqz v8, :cond_1c

    .line 365
    .line 366
    int-to-float v8, v3

    .line 367
    cmpg-float v8, v1, v8

    .line 368
    .line 369
    if-ltz v8, :cond_1b

    .line 370
    .line 371
    if-eqz v10, :cond_1c

    .line 372
    .line 373
    :cond_1b
    new-instance v8, Lcom/yelp/android/q1/a$a$b;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->a()F

    .line 376
    .line 377
    .line 378
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v8}, Lcom/yelp/android/p1/q;->a(Lcom/yelp/android/q1/a$a;)V

    .line 382
    .line 383
    .line 384
    iput-boolean v3, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 385
    .line 386
    iput v1, v2, Lcom/yelp/android/q1/a;->h:F

    .line 387
    .line 388
    :cond_1c
    if-eqz v10, :cond_1d

    .line 389
    .line 390
    iput v1, v2, Lcom/yelp/android/q1/a;->e:F

    .line 391
    .line 392
    iput v1, v2, Lcom/yelp/android/q1/a;->f:F

    .line 393
    .line 394
    iput v1, v2, Lcom/yelp/android/q1/a;->h:F

    .line 395
    .line 396
    :cond_1d
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->b()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_1e

    .line 401
    .line 402
    move v3, v5

    .line 403
    :cond_1e
    iget-boolean v8, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 404
    .line 405
    if-nez v8, :cond_20

    .line 406
    .line 407
    int-to-float v3, v3

    .line 408
    cmpl-float v3, v1, v3

    .line 409
    .line 410
    if-ltz v3, :cond_20

    .line 411
    .line 412
    if-nez v4, :cond_1f

    .line 413
    .line 414
    iget v3, v2, Lcom/yelp/android/q1/a;->h:F

    .line 415
    .line 416
    sub-float v3, v1, v3

    .line 417
    .line 418
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-float v4, v5

    .line 423
    cmpl-float v3, v3, v4

    .line 424
    .line 425
    if-lez v3, :cond_20

    .line 426
    .line 427
    :cond_1f
    iput v1, v2, Lcom/yelp/android/q1/a;->e:F

    .line 428
    .line 429
    iput v1, v2, Lcom/yelp/android/q1/a;->f:F

    .line 430
    .line 431
    new-instance v3, Lcom/yelp/android/q1/a$a$a;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v3}, Lcom/yelp/android/p1/q;->a(Lcom/yelp/android/q1/a$a;)V

    .line 437
    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    iput-boolean v3, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 441
    .line 442
    :cond_20
    if-ne v7, v11, :cond_22

    .line 443
    .line 444
    iput v1, v2, Lcom/yelp/android/q1/a;->e:F

    .line 445
    .line 446
    iget-boolean v1, v2, Lcom/yelp/android/q1/a;->g:Z

    .line 447
    .line 448
    if-eqz v1, :cond_21

    .line 449
    .line 450
    new-instance v1, Lcom/yelp/android/q1/a$a$c;

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/yelp/android/q1/a;->a()F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-direct {v1, v3}, Lcom/yelp/android/q1/a$a$c;-><init>(F)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v1}, Lcom/yelp/android/p1/q;->a(Lcom/yelp/android/q1/a$a;)V

    .line 460
    .line 461
    .line 462
    :cond_21
    iget v1, v2, Lcom/yelp/android/q1/a;->e:F

    .line 463
    .line 464
    iput v1, v2, Lcom/yelp/android/q1/a;->f:F

    .line 465
    .line 466
    const/16 v17, 0x1

    .line 467
    .line 468
    return v17

    .line 469
    :cond_22
    const/16 v17, 0x1

    .line 470
    .line 471
    :goto_12
    return v17
.end method

.method public final performClick()Z
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/camera/view/PreviewView;->l:Landroid/view/MotionEvent;

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Landroidx/camera/view/PreviewView;->l:Landroid/view/MotionEvent;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float v1, v2, v1

    .line 37
    .line 38
    :goto_1
    iget-object v2, p0, Landroidx/camera/view/PreviewView;->h:Lcom/yelp/android/p1/f;

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/camera/view/PreviewView;->i:Lcom/yelp/android/p1/u;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/yelp/android/p1/f;->A:Lcom/yelp/android/v8/j;

    .line 43
    .line 44
    iget-wide v5, v2, Lcom/yelp/android/p1/f;->G:J

    .line 45
    .line 46
    const-string v7, "CameraController"

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yelp/android/p1/f;->j()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    const-string v0, "Use cases not attached to camera."

    .line 55
    .line 56
    invoke-static {v7, v0}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    iget-boolean v8, v2, Lcom/yelp/android/p1/f;->w:Z

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    const-string v0, "Tap to focus disabled. "

    .line 66
    .line 67
    invoke-static {v7, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    new-instance v8, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-direct {v8, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    iget v10, v8, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    const v11, 0x3e2aaaab

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v9, v10, v11}, Lcom/yelp/android/i0/z0;->a(FFF)Lcom/yelp/android/i0/y0;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    iget v11, v8, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    const/high16 v12, 0x3e800000    # 0.25f

    .line 93
    .line 94
    invoke-virtual {v3, v10, v11, v12}, Lcom/yelp/android/i0/z0;->a(FFF)Lcom/yelp/android/i0/y0;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v10, Lcom/yelp/android/i0/z$a;

    .line 99
    .line 100
    invoke-direct {v10, v9}, Lcom/yelp/android/i0/z$a;-><init>(Lcom/yelp/android/i0/y0;)V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    invoke-virtual {v10, v3, v9}, Lcom/yelp/android/i0/z$a;->a(Lcom/yelp/android/i0/y0;I)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v11, 0x0

    .line 108
    .line 109
    cmp-long v3, v5, v11

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    if-lez v3, :cond_5

    .line 113
    .line 114
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    const-wide/16 v13, 0x1

    .line 117
    .line 118
    cmp-long v13, v5, v13

    .line 119
    .line 120
    if-ltz v13, :cond_4

    .line 121
    .line 122
    move v13, v9

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 v13, 0x0

    .line 125
    :goto_2
    const-string v14, "autoCancelDuration must be at least 1"

    .line 126
    .line 127
    invoke-static {v13, v14}, Lcom/yelp/android/d6/n;->b(ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    iput-wide v13, v10, Lcom/yelp/android/i0/z$a;->d:J

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iput-wide v11, v10, Lcom/yelp/android/i0/z$a;->d:J

    .line 138
    .line 139
    :goto_3
    new-instance v3, Lcom/yelp/android/i0/z;

    .line 140
    .line 141
    invoke-direct {v3, v10}, Lcom/yelp/android/i0/z;-><init>(Lcom/yelp/android/i0/z$a;)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v13, "Tap to focus started: "

    .line 147
    .line 148
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", "

    .line 155
    .line 156
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v7, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v2, Lcom/yelp/android/p1/f;->x:Lcom/yelp/android/p1/f$b;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget-object v1, v0, Lcom/yelp/android/p1/f$b;->c:Ljava/lang/Object;

    .line 174
    .line 175
    monitor-enter v1

    .line 176
    :try_start_0
    iput-boolean v9, v0, Lcom/yelp/android/p1/f$b;->a:Z

    .line 177
    .line 178
    monitor-exit v1

    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    throw v0

    .line 183
    :cond_6
    :goto_4
    new-instance v0, Lcom/yelp/android/p1/c0;

    .line 184
    .line 185
    invoke-direct {v0, v9}, Lcom/yelp/android/p1/c0;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lcom/yelp/android/v8/j;->k(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/p1/f$b;

    .line 192
    .line 193
    invoke-direct {v0, v8, v4}, Lcom/yelp/android/p1/f$b;-><init>(Landroid/graphics/PointF;Lcom/yelp/android/v8/j;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v2, Lcom/yelp/android/p1/f;->x:Lcom/yelp/android/p1/f$b;

    .line 197
    .line 198
    iget-object v1, v2, Lcom/yelp/android/p1/f;->o:Lcom/yelp/android/i0/h;

    .line 199
    .line 200
    invoke-interface {v1}, Lcom/yelp/android/i0/h;->a()Landroidx/camera/core/CameraControl;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-interface {v1, v3}, Landroidx/camera/core/CameraControl;->i(Lcom/yelp/android/i0/z;)Lcom/yelp/android/gr/k;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lcom/yelp/android/t0/l$b;

    .line 213
    .line 214
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 221
    .line 222
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "Tap to focus auto cancel duration: "

    .line 229
    .line 230
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v4, " ms"

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v7, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    cmp-long v3, v1, v11

    .line 249
    .line 250
    if-lez v3, :cond_7

    .line 251
    .line 252
    new-instance v3, Landroid/os/Handler;

    .line 253
    .line 254
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lcom/yelp/android/b0/f3;

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/b0/f3;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 271
    iput-object v0, p0, Landroidx/camera/view/PreviewView;->l:Landroid/view/MotionEvent;

    .line 272
    .line 273
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    return v0
.end method
