.class public final Lcom/yelp/android/do1/s;
.super Lcom/yelp/android/p7/a;
.source "FiltersAccessibilityDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/do1/s$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final f:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public final g:Lcom/yelp/android/cookbook/CookbookCheckbox;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookRadioButton;Lcom/yelp/android/cookbook/CookbookCheckbox;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    const-string p5, "optionType"

    .line 13
    .line 14
    invoke-static {p1, p5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/do1/s;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/do1/s;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yelp/android/do1/s;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yelp/android/do1/s;->g:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/do1/s$a;->a:[I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/do1/s;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/do1/s;->g:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/do1/s;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 52
    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/p7/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 3

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p7/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/do1/s$a;->a:[I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/do1/s;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget p1, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    const-class p1, Landroid/widget/CheckBox;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->V(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcom/yelp/android/q7/m;->v(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/do1/s;->g:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 53
    .line 54
    if-ne p1, v1, :cond_0

    .line 55
    .line 56
    move v0, v1

    .line 57
    :cond_0
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->w(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    const-class p1, Landroid/widget/RadioButton;

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->V(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lcom/yelp/android/q7/m;->v(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/yelp/android/do1/s;->f:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 90
    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_3
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->w(Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/do1/s;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->B(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
