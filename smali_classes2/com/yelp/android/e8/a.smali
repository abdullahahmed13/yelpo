.class public abstract Lcom/yelp/android/e8/a;
.super Lcom/yelp/android/p7/a;
.source "ExploreByTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e8/a$c;
    }
.end annotation


# static fields
.field public static final n:Landroid/graphics/Rect;

.field public static final o:Lcom/yelp/android/e8/a$a;

.field public static final p:Lcom/yelp/android/e8/a$b;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final i:Landroid/view/View;

.field public j:Lcom/yelp/android/e8/a$c;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/e8/a;->n:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/e8/a$a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/e8/a;->o:Lcom/yelp/android/e8/a$a;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/e8/a$b;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/e8/a;->p:Lcom/yelp/android/e8/a$b;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/e8/a;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/e8/a;->e:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/e8/a;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/e8/a;->g:[I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    iput v0, p0, Lcom/yelp/android/e8/a;->k:I

    .line 33
    .line 34
    iput v0, p0, Lcom/yelp/android/e8/a;->l:I

    .line 35
    .line 36
    iput v0, p0, Lcom/yelp/android/e8/a;->m:I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accessibility"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/e8/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private y(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/e8/a;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/yelp/android/e8/a;->m:I

    .line 7
    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/e8/a;->x(II)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x100

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/e8/a;->x(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lcom/yelp/android/q7/n;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/e8/a;->j:Lcom/yelp/android/e8/a$c;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/e8/a$c;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/yelp/android/e8/a$c;-><init>(Lcom/yelp/android/e8/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/e8/a;->j:Lcom/yelp/android/e8/a$c;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/e8/a;->j:Lcom/yelp/android/e8/a$c;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/yelp/android/q7/m;->j0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/yelp/android/e8/a;->t(Lcom/yelp/android/q7/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/e8/a;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/yelp/android/e8/a;->l:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/e8/a;->v(IZ)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e8/a;->x(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final k(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/e8/a;->r(I)Lcom/yelp/android/q7/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/q7/m;->m()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_2
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public final l(I)Lcom/yelp/android/q7/m;
    .locals 11

    .line 1
    invoke-static {}, Lcom/yelp/android/q7/m;->q()Lcom/yelp/android/q7/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Lcom/yelp/android/q7/m;->F(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yelp/android/q7/m;->H(Z)V

    .line 12
    .line 13
    .line 14
    const-string v3, "android.view.View"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/yelp/android/q7/m;->x(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/e8/a;->n:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/yelp/android/q7/m;->u(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lcom/yelp/android/q7/m;->R(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e8/a;->u(ILcom/yelp/android/q7/m;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/q7/m;->m()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/e8/a;->e:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/yelp/android/q7/m;->h(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_f

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    and-int/lit8 v7, v6, 0x40

    .line 72
    .line 73
    if-nez v7, :cond_e

    .line 74
    .line 75
    const/16 v7, 0x80

    .line 76
    .line 77
    and-int/2addr v6, v7

    .line 78
    if-nez v6, :cond_d

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0, v6}, Lcom/yelp/android/q7/m;->P(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/q7/m;->Z(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    iget v6, p0, Lcom/yelp/android/e8/a;->k:I

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-ne v6, p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/yelp/android/q7/m;->s(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lcom/yelp/android/q7/m;->a(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v0, v8}, Lcom/yelp/android/q7/m;->s(Z)V

    .line 107
    .line 108
    .line 109
    const/16 v6, 0x40

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lcom/yelp/android/q7/m;->a(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget v6, p0, Lcom/yelp/android/e8/a;->l:I

    .line 115
    .line 116
    if-ne v6, p1, :cond_3

    .line 117
    .line 118
    move p1, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move p1, v8

    .line 121
    :goto_2
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->a(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/yelp/android/q7/m;->a(I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_3
    invoke-virtual {v0, p1}, Lcom/yelp/android/q7/m;->I(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/e8/a;->g:[I

    .line 141
    .line 142
    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/yelp/android/e8/a;->d:Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->i(Landroid/graphics/Rect;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->h(Landroid/graphics/Rect;)V

    .line 157
    .line 158
    .line 159
    iget v6, v0, Lcom/yelp/android/q7/m;->b:I

    .line 160
    .line 161
    const/4 v7, -0x1

    .line 162
    if-eq v6, v7, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/yelp/android/q7/m;->q()Lcom/yelp/android/q7/m;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget v9, v0, Lcom/yelp/android/q7/m;->b:I

    .line 169
    .line 170
    :goto_4
    if-eq v9, v7, :cond_6

    .line 171
    .line 172
    invoke-virtual {v6, v4, v7}, Lcom/yelp/android/q7/m;->S(Landroid/view/View;I)V

    .line 173
    .line 174
    .line 175
    iget-object v10, v6, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 176
    .line 177
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v9, v6}, Lcom/yelp/android/e8/a;->u(ILcom/yelp/android/q7/m;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v5}, Lcom/yelp/android/q7/m;->h(Landroid/graphics/Rect;)V

    .line 184
    .line 185
    .line 186
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 187
    .line 188
    iget v10, v5, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 191
    .line 192
    .line 193
    iget v9, v6, Lcom/yelp/android/q7/m;->b:I

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    aget v3, p1, v8

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    sub-int/2addr v3, v5

    .line 203
    aget v5, p1, v2

    .line 204
    .line 205
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    sub-int/2addr v5, v6

    .line 210
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v3, p0, Lcom/yelp/android/e8/a;->f:Landroid/graphics/Rect;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_c

    .line 220
    .line 221
    aget v5, p1, v8

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    sub-int/2addr v5, v6

    .line 228
    aget p1, p1, v2

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    sub-int/2addr p1, v6

    .line 235
    invoke-virtual {v3, v5, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->u(Landroid/graphics/Rect;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_9

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_5
    instance-of v1, p1, Landroid/view/View;

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    check-cast p1, Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v3, 0x0

    .line 276
    cmpg-float v1, v1, v3

    .line 277
    .line 278
    if-lez v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    if-eqz p1, :cond_c

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lcom/yelp/android/q7/m;->i0(Z)V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_6
    return-object v0

    .line 298
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 299
    .line 300
    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 301
    .line 302
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    .line 307
    .line 308
    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 309
    .line 310
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    .line 315
    .line 316
    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e8/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x7

    .line 21
    const/4 v2, 0x1

    .line 22
    const/high16 v3, -0x80000000

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 p1, 0xa

    .line 31
    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p1, p0, Lcom/yelp/android/e8/a;->m:I

    .line 36
    .line 37
    if-eq p1, v3, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/yelp/android/e8/a;->y(I)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/e8/a;->n(FF)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, p1}, Lcom/yelp/android/e8/a;->y(I)V

    .line 56
    .line 57
    .line 58
    if-eq p1, v3, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public abstract n(FF)I
.end method

.method public abstract o(Ljava/util/ArrayList;)V
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/e8/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x800

    .line 22
    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/e8/a;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final q(ILandroid/graphics/Rect;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/yelp/android/e8/a;->o(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/yelp/android/u1/v0;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/yelp/android/u1/v0;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ge v6, v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v0, v7}, Lcom/yelp/android/e8/a;->l(I)Lcom/yelp/android/q7/m;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v4, v8, v7}, Lcom/yelp/android/u1/v0;->f(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v3, v0, Lcom/yelp/android/e8/a;->l:I

    .line 58
    .line 59
    const/high16 v7, -0x80000000

    .line 60
    .line 61
    if-ne v3, v7, :cond_1

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v4, v3}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yelp/android/q7/m;

    .line 70
    .line 71
    :goto_1
    sget-object v8, Lcom/yelp/android/e8/a;->o:Lcom/yelp/android/e8/a$a;

    .line 72
    .line 73
    sget-object v9, Lcom/yelp/android/e8/a;->p:Lcom/yelp/android/e8/a$b;

    .line 74
    .line 75
    iget-object v10, v0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 76
    .line 77
    const/4 v11, 0x2

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v1, v13, :cond_15

    .line 80
    .line 81
    if-eq v1, v11, :cond_15

    .line 82
    .line 83
    const/16 v11, 0x82

    .line 84
    .line 85
    const/16 v14, 0x42

    .line 86
    .line 87
    const/16 v15, 0x21

    .line 88
    .line 89
    const/16 v6, 0x11

    .line 90
    .line 91
    if-eq v1, v6, :cond_2

    .line 92
    .line 93
    if-eq v1, v15, :cond_2

    .line 94
    .line 95
    if-eq v1, v14, :cond_2

    .line 96
    .line 97
    if-ne v1, v11, :cond_3

    .line 98
    .line 99
    :cond_2
    move/from16 v17, v13

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :goto_2
    new-instance v13, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 113
    .line 114
    .line 115
    iget v5, v0, Lcom/yelp/android/e8/a;->l:I

    .line 116
    .line 117
    const-string v12, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 118
    .line 119
    if-eq v5, v7, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/yelp/android/e8/a;->r(I)Lcom/yelp/android/q7/m;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v13}, Lcom/yelp/android/q7/m;->h(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    const/4 v10, -0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v13, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eq v1, v6, :cond_9

    .line 145
    .line 146
    if-eq v1, v15, :cond_8

    .line 147
    .line 148
    if-eq v1, v14, :cond_7

    .line 149
    .line 150
    if-ne v1, v11, :cond_6

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v10, -0x1

    .line 154
    invoke-virtual {v13, v5, v10, v2, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_7
    const/4 v2, 0x0

    .line 165
    const/4 v10, -0x1

    .line 166
    invoke-virtual {v13, v10, v2, v10, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    const/4 v7, 0x0

    .line 171
    const/4 v10, -0x1

    .line 172
    invoke-virtual {v13, v7, v5, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const/4 v7, 0x0

    .line 177
    const/4 v10, -0x1

    .line 178
    invoke-virtual {v13, v2, v7, v2, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 179
    .line 180
    .line 181
    :goto_4
    new-instance v2, Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-direct {v2, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 184
    .line 185
    .line 186
    if-eq v1, v6, :cond_d

    .line 187
    .line 188
    if-eq v1, v15, :cond_c

    .line 189
    .line 190
    if-eq v1, v14, :cond_b

    .line 191
    .line 192
    if-ne v1, v11, :cond_a

    .line 193
    .line 194
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    neg-int v5, v5

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1

    .line 212
    :cond_b
    const/4 v7, 0x0

    .line 213
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    neg-int v5, v5

    .line 220
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_c
    const/4 v7, 0x0

    .line 225
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    invoke-virtual {v2, v7, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    const/4 v7, 0x0

    .line 236
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    add-int/lit8 v5, v5, 0x1

    .line 241
    .line 242
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/yelp/android/u1/v0;->g()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    new-instance v6, Landroid/graphics/Rect;

    .line 253
    .line 254
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 255
    .line 256
    .line 257
    move v9, v7

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    :goto_6
    if-ge v9, v5, :cond_14

    .line 261
    .line 262
    invoke-virtual {v4, v9}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lcom/yelp/android/q7/m;

    .line 267
    .line 268
    if-ne v11, v3, :cond_e

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v6}, Lcom/yelp/android/q7/m;->h(Landroid/graphics/Rect;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v13, v6}, Lcom/yelp/android/e8/b;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-nez v12, :cond_f

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    invoke-static {v1, v13, v2}, Lcom/yelp/android/e8/b;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_10

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_10
    invoke-static {v1, v13, v6, v2}, Lcom/yelp/android/e8/b;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-eqz v12, :cond_11

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_11
    invoke-static {v1, v13, v2, v6}, Lcom/yelp/android/e8/b;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_12

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_12
    invoke-static {v1, v13, v6}, Lcom/yelp/android/e8/b;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-static {v1, v13, v6}, Lcom/yelp/android/e8/b;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    mul-int/lit8 v15, v12, 0xd

    .line 314
    .line 315
    mul-int/2addr v15, v12

    .line 316
    mul-int/2addr v14, v14

    .line 317
    add-int/2addr v14, v15

    .line 318
    invoke-static {v1, v13, v2}, Lcom/yelp/android/e8/b;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-static {v1, v13, v2}, Lcom/yelp/android/e8/b;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    mul-int/lit8 v17, v12, 0xd

    .line 327
    .line 328
    mul-int v17, v17, v12

    .line 329
    .line 330
    mul-int/2addr v15, v15

    .line 331
    add-int v15, v15, v17

    .line 332
    .line 333
    if-ge v14, v15, :cond_13

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v16, v11

    .line 339
    .line 340
    :cond_13
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_14
    move v2, v10

    .line 344
    :goto_9
    move-object/from16 v1, v16

    .line 345
    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_15
    move/from16 v17, v13

    .line 349
    .line 350
    const/4 v2, -0x1

    .line 351
    const/4 v7, 0x0

    .line 352
    sget-object v5, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 353
    .line 354
    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    move/from16 v6, v17

    .line 359
    .line 360
    if-ne v5, v6, :cond_16

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    goto :goto_a

    .line 364
    :cond_16
    move v5, v7

    .line 365
    :goto_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/yelp/android/u1/v0;->g()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    new-instance v9, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    move v10, v7

    .line 378
    :goto_b
    if-ge v10, v6, :cond_17

    .line 379
    .line 380
    invoke-virtual {v4, v10}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    check-cast v12, Lcom/yelp/android/q7/m;

    .line 385
    .line 386
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_17
    new-instance v6, Lcom/yelp/android/e8/b$b;

    .line 393
    .line 394
    invoke-direct {v6, v5, v8}, Lcom/yelp/android/e8/b$b;-><init>(ZLcom/yelp/android/e8/b$a;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    if-eq v1, v6, :cond_1b

    .line 402
    .line 403
    if-ne v1, v11, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v3, :cond_18

    .line 410
    .line 411
    move v10, v2

    .line 412
    goto :goto_c

    .line 413
    :cond_18
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    :goto_c
    add-int/2addr v10, v6

    .line 418
    if-ge v10, v1, :cond_19

    .line 419
    .line 420
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    goto :goto_f

    .line 425
    :cond_19
    const/4 v6, 0x0

    .line 426
    goto :goto_f

    .line 427
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v3, :cond_1c

    .line 440
    .line 441
    :goto_d
    const/16 v17, 0x1

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_1c
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    goto :goto_d

    .line 449
    :goto_e
    add-int/lit8 v1, v1, -0x1

    .line 450
    .line 451
    if-ltz v1, :cond_19

    .line 452
    .line 453
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    :goto_f
    move-object/from16 v16, v6

    .line 458
    .line 459
    check-cast v16, Lcom/yelp/android/q7/m;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :goto_10
    if-nez v1, :cond_1d

    .line 463
    .line 464
    const/high16 v7, -0x80000000

    .line 465
    .line 466
    goto :goto_13

    .line 467
    :cond_1d
    iget-boolean v3, v4, Lcom/yelp/android/u1/v0;->a:Z

    .line 468
    .line 469
    if-eqz v3, :cond_1e

    .line 470
    .line 471
    invoke-static {v4}, Lcom/yelp/android/u1/w0;->a(Lcom/yelp/android/u1/v0;)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    iget v3, v4, Lcom/yelp/android/u1/v0;->d:I

    .line 475
    .line 476
    move v5, v7

    .line 477
    :goto_11
    if-ge v5, v3, :cond_20

    .line 478
    .line 479
    iget-object v6, v4, Lcom/yelp/android/u1/v0;->c:[Ljava/lang/Object;

    .line 480
    .line 481
    aget-object v6, v6, v5

    .line 482
    .line 483
    if-ne v6, v1, :cond_1f

    .line 484
    .line 485
    move v12, v5

    .line 486
    goto :goto_12

    .line 487
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_20
    move v12, v2

    .line 491
    :goto_12
    invoke-virtual {v4, v12}, Lcom/yelp/android/u1/v0;->d(I)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    :goto_13
    invoke-virtual {v0, v7}, Lcom/yelp/android/e8/a;->w(I)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    return v1
.end method

.method public final r(I)Lcom/yelp/android/q7/m;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/q7/m;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/yelp/android/q7/m;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/yelp/android/e8/a;->o(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v0, "Views cannot have both real and virtual children"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1, p1, v4}, Lcom/yelp/android/q7/m;->d(Landroid/view/View;I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object v1

    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/e8/a;->l(I)Lcom/yelp/android/q7/m;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public abstract s(IILandroid/os/Bundle;)Z
.end method

.method public t(Lcom/yelp/android/q7/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract u(ILcom/yelp/android/q7/m;)V
.end method

.method public v(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/yelp/android/e8/a;->l:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/e8/a;->j(I)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_3
    iput p1, p0, Lcom/yelp/android/e8/a;->l:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e8/a;->v(IZ)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/e8/a;->x(II)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public final x(II)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/e8/a;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e8/a;->i:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e8/a;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method
