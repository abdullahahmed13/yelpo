.class public Lcom/yelp/android/widgets/EditTextAndClearButton;
.super Landroid/widget/RelativeLayout;
.source "EditTextAndClearButton.java"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/widgets/EditTextAndClearButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    const p3, 0x7f0a0442

    .line 4
    invoke-virtual {v0, p3}, Landroid/view/View;->setId(I)V

    .line 5
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    const v0, 0x7f13051d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    new-instance p3, Landroid/widget/EditText;

    invoke-direct {p3, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    const p1, 0x7f0a0694

    .line 8
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 9
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xb

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0708e4

    .line 12
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 13
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    const v1, 0x7f0708e9

    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    const v0, 0x7f080fb0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x9

    .line 18
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p2, v3, p3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    invoke-virtual {p3, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    invoke-virtual {p3, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    iget-object p3, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p2, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object p1, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    new-instance p2, Lcom/yelp/android/x22/a;

    invoke-direct {p2, p0}, Lcom/yelp/android/x22/a;-><init>(Lcom/yelp/android/widgets/EditTextAndClearButton;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object p1, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    new-instance p2, Lcom/yelp/android/x22/b;

    invoke-direct {p2, p0}, Lcom/yelp/android/x22/b;-><init>(Lcom/yelp/android/widgets/EditTextAndClearButton;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/widgets/EditTextAndClearButton;->a:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
