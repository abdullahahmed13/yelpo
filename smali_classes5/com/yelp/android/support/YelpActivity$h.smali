.class public final Lcom/yelp/android/support/YelpActivity$h;
.super Lcom/yelp/android/d12/k2$b;
.source "YelpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/YelpActivity;->hideHotButtonsWithAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$h;->a:Lcom/yelp/android/support/YelpActivity;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/YelpActivity$h;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/support/YelpActivity;->u7(Lcom/yelp/android/support/YelpActivity;)Lcom/yelp/android/views/KeyboardAwareLinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
