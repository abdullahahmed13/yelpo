.class public Lcom/yelp/android/ui/widgets/QuantityDropDownView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "QuantityDropDownView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;,
        Lcom/yelp/android/ui/widgets/QuantityDropDownView$b;,
        Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

.field public n:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04049c

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/widgets/QuantityDropDownView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object v0, Lcom/yelp/android/c32/a;->b:[I

    .line 4
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->i:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->j:I

    const/4 p2, 0x2

    const v0, 0x1090009

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->l:I

    const/4 p2, 0x4

    const v0, 0x1010076

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->k:I

    const/4 p2, 0x6

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->g:I

    const/4 p2, 0x3

    const p3, 0x3fffffff    # 1.9999999f

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->h:I

    .line 11
    iget p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->g:I

    iput p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-super {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    iget p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->g:I

    iget p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->h:I

    if-gt p1, p2, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Lcom/yelp/android/k12/b;

    invoke-direct {p1, p0}, Lcom/yelp/android/k12/b;-><init>(Lcom/yelp/android/ui/widgets/QuantityDropDownView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->g:I

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->h:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    .line 19
    const-string p3, "StartRange[%d] is greater than EndRange[%d]"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final setEnabled(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/k12/b;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/yelp/android/k12/b;-><init>(Lcom/yelp/android/ui/widgets/QuantityDropDownView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->m:Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0, p0}, Lcom/yelp/android/ui/widgets/QuantityDropDownView$a;->a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
