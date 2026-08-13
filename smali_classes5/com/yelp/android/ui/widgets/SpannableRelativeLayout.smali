.class public Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "SpannableRelativeLayout.java"

# interfaces
.implements Lcom/yelp/android/ui/widgets/SpannableWidget;
.implements Landroid/widget/Checkable;


# instance fields
.field final mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b:Z

    .line 4
    .line 5
    return v0
.end method

.method public isCompressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a(Landroid/view/View;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    array-length v1, v0

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->c(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClickable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCompressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    :goto_0
    iput p1, v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->a:I

    .line 15
    .line 16
    return-void
.end method

.method public setLeft(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->setLeft(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMiddle(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->setMiddle(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/yelp/android/k12/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d:Lcom/yelp/android/k12/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRight(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->setRight(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->mUtil:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
