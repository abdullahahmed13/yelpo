.class public final Lcom/yelp/android/t22/g$a;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t22/g;->a(Lcom/yelp/android/t22/h0;Landroid/view/View;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/t22/h0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t22/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t22/g$a;->a:Lcom/yelp/android/t22/h0;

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
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/yelp/android/t22/g$a;->a:Lcom/yelp/android/t22/h0;

    .line 3
    .line 4
    iput p1, v0, Lcom/yelp/android/t22/h0;->d:F

    .line 5
    .line 6
    iget p1, v0, Lcom/yelp/android/t22/h0;->b:F

    .line 7
    .line 8
    iput p1, v0, Lcom/yelp/android/t22/h0;->c:F

    .line 9
    .line 10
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
