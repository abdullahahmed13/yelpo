.class public final Lcom/yelp/android/x22/j$a;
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
    iput-object p1, p0, Lcom/yelp/android/x22/j$a;->a:Lcom/yelp/android/x22/j;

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
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/x22/j$a;->a:Lcom/yelp/android/x22/j;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/x22/j;->j:Z

    .line 5
    .line 6
    iget-boolean p1, v0, Lcom/yelp/android/x22/j;->k:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/x22/j;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/x22/j;->g:Landroid/view/animation/Animation;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v0, Lcom/yelp/android/x22/j;->i:Z

    .line 19
    .line 20
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x22/j$a;->a:Lcom/yelp/android/x22/j;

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
