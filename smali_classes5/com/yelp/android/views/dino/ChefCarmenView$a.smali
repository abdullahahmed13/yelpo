.class public final Lcom/yelp/android/views/dino/ChefCarmenView$a;
.super Ljava/lang/Object;
.source "ChefCarmenView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/views/dino/ChefCarmenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/views/dino/ChefCarmenView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/views/dino/ChefCarmenView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView$a;->a:Lcom/yelp/android/views/dino/ChefCarmenView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/views/dino/ChefCarmenView$a;->a:Lcom/yelp/android/views/dino/ChefCarmenView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
