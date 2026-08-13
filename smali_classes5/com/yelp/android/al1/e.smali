.class public final Lcom/yelp/android/al1/e;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookBadge;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookBadge;Lcom/yelp/android/cookbook/CookbookBadge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/al1/e;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/al1/e;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
