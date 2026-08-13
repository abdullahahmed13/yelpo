.class public final Lcom/yelp/android/b5/j;
.super Lcom/yelp/android/p7/a;
.source "AndroidComposeView.android.kt"


# instance fields
.field public final synthetic d:Landroidx/compose/ui/platform/f;

.field public final synthetic e:Landroidx/compose/ui/node/LayoutNode;

.field public final synthetic f:Landroidx/compose/ui/platform/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/platform/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b5/j;->d:Landroidx/compose/ui/platform/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b5/j;->e:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b5/j;->f:Landroidx/compose/ui/platform/f;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 6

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
    iget-object p1, p0, Lcom/yelp/android/b5/j;->d:Landroidx/compose/ui/platform/f;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/compose/ui/platform/f;->w:Landroidx/compose/ui/platform/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/g;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v1}, Lcom/yelp/android/q7/m;->i0(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/b5/j;->e:Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v4, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v2, v3

    .line 50
    :goto_1
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget v2, v2, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :cond_3
    const/4 v2, -0x1

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v4, p1, Landroidx/compose/ui/platform/f;->v:Lcom/yelp/android/i5/b0;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v4, v4, Lcom/yelp/android/i5/x;->g:I

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v5, v4, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lcom/yelp/android/b5/j;->f:Landroidx/compose/ui/platform/f;

    .line 84
    .line 85
    invoke-virtual {p2, v4, v3}, Lcom/yelp/android/q7/m;->S(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    iget v1, v1, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 89
    .line 90
    iget-object v3, v0, Landroidx/compose/ui/platform/g;->C:Lcom/yelp/android/u1/t;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/yelp/android/u1/t;->d(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eq v3, v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/platform/f;->l()Lcom/yelp/android/b5/f1;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v3}, Lcom/yelp/android/b5/q3;->d(Lcom/yelp/android/b5/f1;I)Lcom/yelp/android/g6/b;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Lcom/yelp/android/q7/m;->g0(Lcom/yelp/android/g6/b;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {p2, v4, v3}, Lcom/yelp/android/q7/m;->f0(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/q7/m;->j0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v5, v0, Landroidx/compose/ui/platform/g;->E:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, v1, v3, v5}, Landroidx/compose/ui/platform/f;->e(Landroidx/compose/ui/platform/f;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v3, v0, Landroidx/compose/ui/platform/g;->D:Lcom/yelp/android/u1/t;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lcom/yelp/android/u1/t;->d(I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eq v3, v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/compose/ui/platform/f;->l()Lcom/yelp/android/b5/f1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v3}, Lcom/yelp/android/b5/q3;->d(Lcom/yelp/android/b5/f1;I)Lcom/yelp/android/g6/b;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2, v2}, Lcom/yelp/android/q7/m;->d0(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-virtual {p2, v4, v3}, Lcom/yelp/android/q7/m;->e0(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-virtual {p2}, Lcom/yelp/android/q7/m;->j0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object v0, v0, Landroidx/compose/ui/platform/g;->F:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1, v1, p2, v0}, Landroidx/compose/ui/platform/f;->e(Landroidx/compose/ui/platform/f;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-void
.end method
