.class public final Lcom/yelp/android/x22/j$b;
.super Lcom/yelp/android/d12/k2$b;
.source "PanelPullDownHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/x22/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x22/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x22/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x22/j$b;->a:Lcom/yelp/android/x22/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/j$b;->a:Lcom/yelp/android/x22/j;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/x22/j;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p1, Lcom/yelp/android/x22/j;->j:Z

    .line 7
    .line 8
    iget-boolean v2, p1, Lcom/yelp/android/x22/j;->k:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/x22/j;->h:Landroid/view/animation/Animation;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x4

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-boolean v1, p1, Lcom/yelp/android/x22/j;->i:Z

    .line 23
    .line 24
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/j$b;->a:Lcom/yelp/android/x22/j;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/x22/j;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lcom/yelp/android/x22/j;->i:Z

    .line 11
    .line 12
    return-void
.end method
