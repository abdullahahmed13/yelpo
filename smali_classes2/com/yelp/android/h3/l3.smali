.class public final Lcom/yelp/android/h3/l3;
.super Lcom/yelp/android/g/s;
.source "ModalBottomSheet.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h3/l3$b;,
        Lcom/yelp/android/h3/l3$c;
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

.field public e:Lcom/yelp/android/h3/w4;

.field public f:J

.field public final g:Landroid/view/View;

.field public final h:Lcom/yelp/android/h3/j3;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/w4;JLandroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/d6/d;Ljava/util/UUID;Lcom/yelp/android/x1/c;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140314

    .line 3
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/g/s;-><init>(Landroid/content/Context;I)V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/h3/l3;->d:Lcom/yelp/android/i72/a;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/l3;->e:Lcom/yelp/android/h3/w4;

    .line 7
    iput-wide p3, p0, Lcom/yelp/android/h3/l3;->f:J

    .line 8
    iput-object p5, p0, Lcom/yelp/android/h3/l3;->g:Landroid/view/View;

    const/16 p2, 0x8

    int-to-float p2, p2

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_4

    const/4 p4, 0x1

    .line 10
    invoke-virtual {p3, p4}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    .line 11
    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    invoke-static {p3, v1}, Lcom/yelp/android/p7/n1;->a(Landroid/view/Window;Z)V

    .line 13
    new-instance v0, Lcom/yelp/android/h3/j3;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yelp/android/h3/j3;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a04fe

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    invoke-interface {p7, p2}, Lcom/yelp/android/d6/d;->F1(F)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    .line 17
    new-instance p2, Lcom/yelp/android/h3/l3$a;

    .line 18
    invoke-direct {p2}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 19
    invoke-virtual {v0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 20
    iput-object v0, p0, Lcom/yelp/android/h3/l3;->h:Lcom/yelp/android/h3/j3;

    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/s;->setContentView(Landroid/view/View;)V

    .line 22
    invoke-static {p5}, Lcom/yelp/android/ki/c;->b(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yelp/android/ki/c;->c(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 23
    invoke-static {p5}, Lcom/yelp/android/sy0/d;->a(Landroid/view/View;)Lcom/yelp/android/v8/t;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/yelp/android/sy0/d;->b(Landroid/view/View;Lcom/yelp/android/v8/t;)V

    .line 24
    invoke-static {p5}, Lcom/yelp/android/gc/h;->a(Landroid/view/View;)Lcom/yelp/android/gc/f;

    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lcom/yelp/android/gc/h;->b(Landroid/view/View;Lcom/yelp/android/gc/f;)V

    .line 26
    iget-object v3, p0, Lcom/yelp/android/h3/l3;->d:Lcom/yelp/android/i72/a;

    iget-object v4, p0, Lcom/yelp/android/h3/l3;->e:Lcom/yelp/android/h3/w4;

    iget-wide v5, p0, Lcom/yelp/android/h3/l3;->f:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/h3/l3;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/w4;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 27
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 28
    new-instance p2, Lcom/yelp/android/p7/g0;

    invoke-direct {p2, p1}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 29
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    .line 30
    new-instance p1, Lcom/yelp/android/p7/v2$f;

    invoke-direct {p1, p3, p2}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    .line 31
    new-instance p1, Lcom/yelp/android/p7/v2$d;

    invoke-direct {p1, p3, p2}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lcom/yelp/android/p7/v2$c;

    invoke-direct {p1, p3, p2}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 33
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/h3/l3;->e:Lcom/yelp/android/h3/w4;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-wide p2, p0, Lcom/yelp/android/h3/l3;->f:J

    .line 36
    sget-wide v3, Lcom/yelp/android/h4/k1;->g:J

    .line 37
    invoke-static {p2, p3, v3, v4}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    move-result v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Lcom/yelp/android/h4/m1;->h(J)F

    move-result p2

    float-to-double p2, p2

    cmpg-double p2, p2, v5

    if-gtz p2, :cond_2

    move p2, p4

    goto :goto_1

    :cond_2
    move p2, v1

    .line 38
    :goto_1
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/v2$g;->e(Z)V

    .line 39
    iget-object p2, p0, Lcom/yelp/android/h3/l3;->e:Lcom/yelp/android/h3/w4;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-wide p2, p0, Lcom/yelp/android/h3/l3;->f:J

    .line 42
    invoke-static {p2, p3, v3, v4}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p3}, Lcom/yelp/android/h4/m1;->h(J)F

    move-result p2

    float-to-double p2, p2

    cmpg-double p2, p2, v5

    if-gtz p2, :cond_3

    move v1, p4

    .line 43
    :cond_3
    invoke-virtual {p1, v1}, Lcom/yelp/android/p7/v2$g;->d(Z)V

    .line 44
    iget-object p1, p0, Lcom/yelp/android/g/s;->c:Landroidx/activity/OnBackPressedDispatcher;

    .line 45
    new-instance p2, Lcom/yelp/android/h3/l3$b;

    .line 46
    iget-object p3, p0, Lcom/yelp/android/h3/l3;->e:Lcom/yelp/android/h3/w4;

    .line 47
    iget-boolean p3, p3, Lcom/yelp/android/h3/w4;->b:Z

    .line 48
    new-instance p4, Lcom/yelp/android/h3/k3;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcom/yelp/android/h3/k3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    .line 49
    invoke-direct {p2, p3, v1, v0, p4}, Lcom/yelp/android/h3/l3$b;-><init>(ZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/x1/c;Lcom/yelp/android/h3/k3;)V

    .line 50
    invoke-virtual {p1, p0, p2}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    return-void

    .line 51
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/w4;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/h3/w4;",
            "J",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/l3;->d:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/l3;->e:Lcom/yelp/android/h3/w4;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yelp/android/h3/l3;->f:J

    .line 6
    .line 7
    iget-object p1, p2, Lcom/yelp/android/h3/w4;->a:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/h3/l3;->g:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    const/4 p3, 0x1

    .line 28
    const/16 p4, 0x2000

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    and-int/2addr p2, p4

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p2, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v0

    .line 41
    :goto_1
    sget-object v1, Lcom/yelp/android/i3/a0;->a:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v1, p1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq p1, p3, :cond_4

    .line 51
    .line 52
    if-eq p1, v1, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    move p2, p3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move p2, v0

    .line 67
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    move p2, p4

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/16 p2, -0x2001

    .line 79
    .line 80
    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/h3/l3$c;->a:[I

    .line 84
    .line 85
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    aget p1, p1, p2

    .line 90
    .line 91
    if-eq p1, p3, :cond_7

    .line 92
    .line 93
    if-ne p1, v1, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 97
    .line 98
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_7
    move p3, v0

    .line 103
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/h3/l3;->h:Lcom/yelp/android/h3/j3;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    const/4 p2, -0x1

    .line 115
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 116
    .line 117
    .line 118
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 p3, 0x1e

    .line 127
    .line 128
    if-lt p2, p3, :cond_9

    .line 129
    .line 130
    const/16 p2, 0x30

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    const/16 p2, 0x10

    .line 134
    .line 135
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 136
    .line 137
    .line 138
    :cond_a
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/h3/l3;->d:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
