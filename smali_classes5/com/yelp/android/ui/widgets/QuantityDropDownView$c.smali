.class public final Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;
.super Ljava/lang/Object;
.source "QuantityDropDownView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/widgets/QuantityDropDownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 2
    .line 3
    long-to-int p2, p4

    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->x(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 2
    .line 3
    long-to-int p2, p4

    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->x(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/widgets/QuantityDropDownView$c;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->n:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
