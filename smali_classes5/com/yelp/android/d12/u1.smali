.class public final synthetic Lcom/yelp/android/d12/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/ui/util/SimpleImageRadioButton;->u:I

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/ui/util/SimpleImageRadioButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/ui/util/SimpleImageRadioButton;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/SimpleImageRadioButton;->toggle()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
