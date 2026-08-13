.class public final Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;
.super Ljava/lang/Object;
.source "SpannableWidget.java"

# interfaces
.implements Lcom/yelp/android/ui/widgets/SpannableWidget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/widgets/SpannableWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpannableWidgetUtil"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final c:Z

.field public d:Lcom/yelp/android/k12/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/c32/a;->d:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    iput-boolean p3, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->c:Z

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput p3, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 25
    .line 26
    .line 27
    iput-boolean p2, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)[I
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    and-int/2addr v2, v3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/ui/widgets/SpannableWidget;->A0:[I

    .line 13
    .line 14
    invoke-static {v2, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v5

    .line 20
    :goto_0
    iget v3, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 21
    .line 22
    and-int/2addr v3, v4

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/ui/widgets/SpannableWidget;->B0:[I

    .line 26
    .line 27
    invoke-static {v3, v5, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    :cond_1
    iget v3, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    and-int/2addr v3, v4

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/ui/widgets/SpannableWidget;->C0:[I

    .line 39
    .line 40
    invoke-static {v3, v5, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    :cond_2
    iget v3, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    and-int/2addr v3, v6

    .line 50
    if-ne v3, v6, :cond_3

    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/ui/widgets/SpannableWidget;->D0:[I

    .line 53
    .line 54
    invoke-static {v3, v5, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :cond_3
    if-eq v2, v0, :cond_4

    .line 60
    .line 61
    new-array v0, v2, [I

    .line 62
    .line 63
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    move-object v1, v0

    .line 67
    :cond_4
    array-length v0, v1

    .line 68
    iget-boolean v2, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->c:Z

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    :cond_6
    new-array v0, v0, [I

    .line 87
    .line 88
    array-length v3, v1

    .line 89
    invoke-static {v1, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v1, v1

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    iget-boolean v2, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x1

    .line 100
    .line 101
    const v3, 0x10100a0

    .line 102
    .line 103
    .line 104
    aput v3, v0, v1

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    const p1, 0x7f04054e

    .line 114
    .line 115
    .line 116
    aput p1, v0, v1

    .line 117
    .line 118
    :cond_8
    return-object v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Instance:",
            "Landroid/view/View;",
            ":",
            "Landroid/widget/Checkable;",
            ">(TInstance;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Instance:",
            "Landroid/view/View;",
            ":",
            "Landroid/widget/Checkable;",
            ">(TInstance;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean p2, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d:Lcom/yelp/android/k12/a;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/yelp/android/k12/a;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Instance:",
            "Landroid/view/View;",
            ":",
            "Landroid/widget/Checkable;",
            ">(TInstance;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->c(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setLeft(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x3

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public final setMiddle(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public final setRight(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 9
    .line 10
    and-int/lit8 p1, p1, -0x5

    .line 11
    .line 12
    :goto_0
    iput p1, p0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 13
    .line 14
    return-void
.end method
