.class public final Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;
.super Lcom/yelp/android/p7/a;
.source "FoodOrderingCartHeaderViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;->d:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;->d:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->p:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/p7/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 2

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
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->v(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$b;->d:Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder;->p:Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->w(Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Switch"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->V(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f1305ea

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->B(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
