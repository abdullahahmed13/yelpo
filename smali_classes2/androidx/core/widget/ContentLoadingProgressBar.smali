.class public Landroidx/core/widget/ContentLoadingProgressBar;
.super Landroid/widget/ProgressBar;
.source "ContentLoadingProgressBar.java"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/yelp/android/u7/c;

.field public final b:Lcom/yelp/android/u7/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/u7/c;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/yelp/android/u7/c;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:Lcom/yelp/android/u7/c;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/u7/d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/yelp/android/u7/d;-><init>(Landroidx/core/widget/ContentLoadingProgressBar;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Lcom/yelp/android/u7/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:Lcom/yelp/android/u7/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Lcom/yelp/android/u7/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->a:Lcom/yelp/android/u7/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Lcom/yelp/android/u7/d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
