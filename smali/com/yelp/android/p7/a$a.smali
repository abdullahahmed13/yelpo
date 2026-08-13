.class public final Lcom/yelp/android/p7/a$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "AccessibilityDelegateCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p7/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p7/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/p7/a;->b(Landroid/view/View;)Lcom/yelp/android/q7/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/q7/n;->a:Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p7/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/yelp/android/q7/m;->k0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lcom/yelp/android/q7/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/p7/s0;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/p7/s0;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/w0$b;->c(Landroid/view/View;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->W(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/p7/v0;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/yelp/android/p7/v0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/w0$b;->c(Landroid/view/View;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v2

    .line 55
    :goto_1
    invoke-virtual {v0, v3}, Lcom/yelp/android/q7/m;->J(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/p7/t0;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/yelp/android/p7/t0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/w0$b;->c(Landroid/view/View;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->Q(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/p7/u0;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/yelp/android/p7/u0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/yelp/android/p7/w0$b;->c(Landroid/view/View;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/q7/m;->a0(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/p7/a;->d(Landroid/view/View;Lcom/yelp/android/q7/m;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    const p2, 0x7f0a11c3

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    if-nez p1, :cond_2

    .line 104
    .line 105
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 106
    .line 107
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ge v2, p2, :cond_3

    .line 112
    .line 113
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/yelp/android/q7/m$a;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p7/a;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/p7/a;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/p7/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p7/a;->h(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p7/a$a;->a:Lcom/yelp/android/p7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/p7/a;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
