.class public final Lcom/yelp/android/search/ui/SearchTagFiltersPanel$h;
.super Lcom/yelp/android/p7/a;
.source "SearchTagFiltersPanel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/SearchTagFiltersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public d:Ljava/lang/String;


# virtual methods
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
    new-instance p1, Lcom/yelp/android/q7/m$a;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$h;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/q7/m$a;-><init>(ILjava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->b(Lcom/yelp/android/q7/m$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
