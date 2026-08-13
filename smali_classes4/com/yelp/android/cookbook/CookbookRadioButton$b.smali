.class public final Lcom/yelp/android/cookbook/CookbookRadioButton$b;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cookbook/CookbookRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookRadioButton;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookRadioButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton$b;->a:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    sget p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->w:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookRadioButton$b;->a:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->m:F

    .line 17
    .line 18
    iput v0, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->n:F

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
