.class public interface abstract Lcom/yelp/android/r90/b;
.super Ljava/lang/Object;
.source "ActionableCellTextStyler.kt"


# virtual methods
.method public g(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "textView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f060701

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
