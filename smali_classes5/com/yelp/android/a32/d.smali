.class public final Lcom/yelp/android/a32/d;
.super Ljava/lang/Object;
.source "Darwin.java"


# instance fields
.field public a:Z

.field public b:Landroid/view/animation/Animation;

.field public c:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/a32/d;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/a32/d;->b:Landroid/view/animation/Animation;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/a32/d;->c:Landroid/view/animation/Animation;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a32/d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/a32/d;->a:Z

    .line 8
    .line 9
    new-instance v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f080652

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroidx/constraintlayout/widget/a;

    .line 40
    .line 41
    invoke-direct {v3}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v7, 0x3

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v5, 0x3

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v7, 0x4

    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f01005a

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lcom/yelp/android/a32/d;->c:Landroid/view/animation/Animation;

    .line 91
    .line 92
    const-wide/16 v1, 0x190

    .line 93
    .line 94
    invoke-virtual {p2, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/a32/d;->c:Landroid/view/animation/Animation;

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/a32/b;

    .line 100
    .line 101
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/a32/b;-><init>(Lcom/yelp/android/a32/d;Landroid/widget/ImageView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 105
    .line 106
    .line 107
    const p2, 0x7f010053

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/a32/d;->b:Landroid/view/animation/Animation;

    .line 115
    .line 116
    const-wide/16 v1, 0x12c

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/a32/d;->b:Landroid/view/animation/Animation;

    .line 122
    .line 123
    new-instance p2, Lcom/yelp/android/a32/c;

    .line 124
    .line 125
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/a32/c;-><init>(Lcom/yelp/android/a32/d;Landroid/widget/ImageView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/yelp/android/a32/a;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/a32/a;-><init>(Lcom/yelp/android/a32/d;Landroid/widget/ImageView;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v1, 0xc8

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method
