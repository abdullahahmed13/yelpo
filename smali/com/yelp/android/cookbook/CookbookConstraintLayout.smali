.class public final Lcom/yelp/android/cookbook/CookbookConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CookbookConstraintLayout.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookConstraintLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "CookbookLayoutParams",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/cookbook/CookbookConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d020e

    const/4 p3, 0x1

    .line 3
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final c(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookConstraintLayout;->c(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;

    .line 3
    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;

    .line 9
    .line 10
    if-eqz v1, :cond_b

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;

    .line 13
    .line 14
    iget v1, v0, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;->m0:I

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/cookbook/CookbookConstraintLayout$CookbookLayoutParams;->n0:[Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const v5, 0x7f0a0573

    .line 21
    .line 22
    .line 23
    const v6, 0x7f0a0574

    .line 24
    .line 25
    .line 26
    const v7, 0x7f0a0575

    .line 27
    .line 28
    .line 29
    const v8, 0x7f0a0576

    .line 30
    .line 31
    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v11, 0x4

    .line 36
    const/4 v12, 0x1

    .line 37
    if-ge v4, v11, :cond_5

    .line 38
    .line 39
    aget-object v13, v2, v4

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    and-int v14, v13, v1

    .line 46
    .line 47
    if-ne v14, v13, :cond_4

    .line 48
    .line 49
    if-eq v13, v12, :cond_3

    .line 50
    .line 51
    if-eq v13, v10, :cond_2

    .line 52
    .line 53
    if-eq v13, v11, :cond_1

    .line 54
    .line 55
    if-eq v13, v9, :cond_0

    .line 56
    .line 57
    move v4, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v4, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v4, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v4, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v4, v5

    .line 66
    :goto_1
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v13, v3

    .line 84
    :goto_3
    if-ge v13, v4, :cond_b

    .line 85
    .line 86
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    and-int v15, v14, v1

    .line 97
    .line 98
    if-ne v15, v14, :cond_a

    .line 99
    .line 100
    if-eq v14, v12, :cond_9

    .line 101
    .line 102
    if-eq v14, v10, :cond_8

    .line 103
    .line 104
    if-eq v14, v11, :cond_7

    .line 105
    .line 106
    if-eq v14, v9, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v3, v8

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move v3, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    move v3, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    move v3, v5

    .line 116
    :goto_4
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_b
    return-void
.end method
