.class public final Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;
.super Landroid/widget/FrameLayout;
.source "CookbookBadgedButtonLayoutExperimental.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;",
        "Landroid/widget/FrameLayout;",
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


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookButton;

.field public final b:Lcom/yelp/android/cookbook/CookbookBadge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const p3, 0x7f040190

    :cond_0
    const p4, 0x7f140256

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance v0, Lcom/yelp/android/cookbook/CookbookButton;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 5
    new-instance v4, Lcom/yelp/android/cookbook/CookbookBadge;

    invoke-direct {v4, p1, v1, v2, v3}, Lcom/yelp/android/cookbook/CookbookBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;->b:Lcom/yelp/android/cookbook/CookbookBadge;

    const/4 v1, 0x6

    .line 6
    invoke-static {v0, p2, v2, v1}, Lcom/yelp/android/cookbook/CookbookButton;->r(Lcom/yelp/android/cookbook/CookbookButton;Landroid/util/AttributeSet;II)V

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v3, Lcom/yelp/android/jt0/ea;->c:[I

    const v5, 0x7f04018f

    const v6, 0x7f140242

    .line 11
    invoke-virtual {v1, p2, v3, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 12
    invoke-virtual {v4, v1}, Lcom/yelp/android/cookbook/CookbookBadge;->s(Landroid/content/res/TypedArray;)V

    .line 13
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v5, 0x10

    invoke-direct {v1, v3, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    sget-object v1, Lcom/yelp/android/jt0/ea;->d:[I

    .line 16
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 20
    invoke-virtual {v0, p3}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :cond_2
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 22
    invoke-virtual {v4, p3}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 23
    :cond_3
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental$a;

    invoke-direct {p3, p0}, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental$a;-><init>(Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070475

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 26
    iget p3, v0, Lcom/google/android/material/button/MaterialButton;->m:I

    if-eq p3, p2, :cond_4

    .line 27
    iput p2, v0, Lcom/google/android/material/button/MaterialButton;->m:I

    .line 28
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_4
    const p2, 0x7f020002

    .line 29
    invoke-static {p1, p2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    return-void
.end method


# virtual methods
.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/view/CookbookBadgedButtonLayoutExperimental;->a:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
