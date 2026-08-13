.class public final Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;
.super Landroid/widget/LinearLayout;
.source "CookbookPaginationDots.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;",
        "Landroid/widget/LinearLayout;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/yelp/android/pt0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04019b

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140287

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p3, 0x7f0805f6

    .line 3
    iput p3, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a:I

    const p3, 0x7f0705b4

    .line 4
    iput p3, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b:I

    .line 5
    sget-object p3, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->NONE:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

    iput-object p3, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->c:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz p2, :cond_2

    .line 10
    sget-object v2, Lcom/yelp/android/jt0/ea;->o:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget p2, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a:I

    .line 12
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 13
    iput p2, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a:I

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b()V

    const/4 p2, 0x2

    .line 15
    iget v2, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 16
    iput p2, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b:I

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b()V

    .line 18
    sget-object p2, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->Companion:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation$a;

    .line 19
    invoke-virtual {p3}, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->getTypeNum()I

    move-result v2

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p3}, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->getTypeNum()I

    move-result p2

    if-ne v1, p2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object p3, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->SLIDE_SWAP:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

    invoke-virtual {p3}, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->getTypeNum()I

    move-result p2

    if-ne v1, p2, :cond_1

    .line 24
    :goto_0
    iput-object p3, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->c:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unknown typeNum "

    const-string p3, "."

    .line 27
    invoke-static {v1, p2, p3}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_2
    :goto_1
    new-instance p1, Lcom/yelp/android/pt0/d;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x5

    :cond_3
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/pt0/d;-><init>(Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;I)V

    iput-object p1, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->e:Lcom/yelp/android/pt0/d;

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->e:Lcom/yelp/android/pt0/d;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/pt0/d;->b:I

    .line 4
    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    add-int/lit8 v6, v5, 0x1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Landroid/widget/ImageView;

    .line 52
    .line 53
    if-ne v0, v5, :cond_0

    .line 54
    .line 55
    move v5, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v5, v4

    .line 58
    :goto_1
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const-string v1, ", outside of bounds "

    .line 70
    .line 71
    const-string v2, "."

    .line 72
    .line 73
    const-string v3, "Cannot change selection to "

    .line 74
    .line 75
    invoke-static {v3, v0, p2, v1, v2}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->c:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;->NONE:Lcom/yelp/android/cookbook/pagination/PaginationDotAnimation;

    .line 86
    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    add-int/lit8 v0, p1, 0x1

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-ge v0, v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    add-int/2addr v2, v1

    .line 118
    div-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    const/high16 v1, 0x3f000000    # 0.5f

    .line 121
    .line 122
    cmpg-float v1, p2, v1

    .line 123
    .line 124
    if-gez v1, :cond_3

    .line 125
    .line 126
    int-to-float v1, v2

    .line 127
    mul-float v2, v1, p2

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 130
    .line 131
    .line 132
    neg-float p1, p2

    .line 133
    mul-float/2addr v1, p1

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    int-to-float v1, v2

    .line 139
    int-to-float v2, v3

    .line 140
    sub-float/2addr v2, p2

    .line 141
    mul-float p2, v1, v2

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 144
    .line 145
    .line 146
    neg-float p1, v2

    .line 147
    mul-float/2addr v1, p1

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->a:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->b:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/pt0/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/pt0/a;-><init>(Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/pt0/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/pt0/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/pt0/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/cookbook/pagination/CookbookPaginationDots;->e:Lcom/yelp/android/pt0/d;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f130067

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
